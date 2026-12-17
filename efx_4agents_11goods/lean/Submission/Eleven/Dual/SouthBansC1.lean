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

theorem ban983_1009_1089 (_rows : Late q) : hit983 q → hit1009 q → hit1089 q → False :=
  fun h983 h1009 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1009 h1009))) (Strict.weak (up1089 h1089))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban983_1009_1050 (_rows : Late q) : hit983 q → hit1009 q → hit1050 q → False :=
  fun h983 h1009 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (Strict.weak (up1009 h1009))) (Strict.weak (up1050 h1050))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban983_1009_1048_1078 (_rows : Late q) : hit983 q → hit1009 q → hit1048 q → hit1078 q → False :=
  fun h983 h1009 h1048 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (Strict.weak (up1009 h1009))) (Strict.weak (up1048 h1048))) (Strict.weak (up1078 h1078))) (rowBound121 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) (rowBound31 _rows)) rfl

theorem ban983_1008 (_rows : Late q) : hit983 q → hit1008 q → False :=
  fun h983 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1008 h1008))) (rowBound127 _rows)) (rowBound61 _rows)) rfl

theorem ban983_1007 (_rows : Late q) : hit983 q → hit1007 q → False :=
  fun h983 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1007 h1007))) (rowBound127 _rows)) (rowBound60 _rows)) rfl

theorem ban983_1006_1078 (_rows : Late q) : hit983 q → hit1006 q → hit1078 q → False :=
  fun h983 h1006 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1006 h1006))) (Strict.weak (up1078 h1078))) (rowBound121 _rows)) (rowBound57 _rows)) (rowBound31 _rows)) rfl

theorem ban983_1003 (_rows : Late q) : hit983 q → hit1003 q → False :=
  fun h983 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1003 h1003))) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban983_1002_1080 (_rows : Late q) : hit983 q → hit1002 q → hit1080 q → False :=
  fun h983 h1002 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1002 h1002))) (Strict.weak (up1080 h1080))) (rowBound127 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban983_1002_1079 (_rows : Late q) : hit983 q → hit1002 q → hit1079 q → False :=
  fun h983 h1002 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1002 h1002))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban983_1002_1078 (_rows : Late q) : hit983 q → hit1002 q → hit1078 q → False :=
  fun h983 h1002 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up983 h983))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1078 h1078))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban983_991_1027_1103 (_rows : Late q) : hit983 q → hit991 q → hit1027 q → hit1103 q → False :=
  fun h983 h991 h1027 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up991 h991))) (Strict.weak (up1027 h1027))) (Strict.weak (up1103 h1103))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban983_991_1027_1065 (_rows : Late q) : hit983 q → hit991 q → hit1027 q → hit1065 q → False :=
  fun h983 h991 h1027 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up1027 h1027))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban983_991_1009 (_rows : Late q) : hit983 q → hit991 q → hit1009 q → False :=
  fun h983 h991 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up991 h991))) (Strict.weak (up1009 h1009))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban982_1116 (_rows : Late q) : hit982 q → hit1116 q → False :=
  fun h982 h1116 => Strict.close (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1116 h1116))) (rowBound64 _rows)) rfl

theorem ban982_1051_1063 (_rows : Late q) : hit982 q → hit1051 q → hit1063 q → False :=
  fun h982 h1051 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1051 h1051))) (Strict.weak (up1063 h1063))) (rowBound117 _rows)) (rowBound64 _rows)) rfl

theorem ban982_1051_1062 (_rows : Late q) : hit982 q → hit1051 q → hit1062 q → False :=
  fun h982 h1051 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1062 h1062))) (rowBound117 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban982_1051_1060 (_rows : Late q) : hit982 q → hit1051 q → hit1060 q → False :=
  fun h982 h1051 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1051 h1051))) (Strict.weak (up1060 h1060))) (rowBound117 _rows)) (rowBound25 _rows)) rfl

theorem ban982_1051_1055 (_rows : Late q) : hit982 q → hit1051 q → hit1055 q → False :=
  fun h982 h1051 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1051 h1051))) (Strict.weak (up1055 h1055))) (rowBound117 _rows)) (rowBound24 _rows)) rfl

theorem ban982_1051_1054 (_rows : Late q) : hit982 q → hit1051 q → hit1054 q → False :=
  fun h982 h1051 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1051 h1051))) (Strict.weak (up1054 h1054))) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban982_1050_1081 (_rows : Late q) : hit982 q → hit1050 q → hit1081 q → False :=
  fun h982 h1050 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1050 h1050))) (Strict.weak (up1081 h1081))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban982_1047_1064 (_rows : Late q) : hit982 q → hit1047 q → hit1064 q → False :=
  fun h982 h1047 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1047 h1047))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound21 _rows)) rfl

theorem ban982_1045_1081 (_rows : Late q) : hit982 q → hit1045 q → hit1081 q → False :=
  fun h982 h1045 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1045 h1045))) (Strict.weak (up1081 h1081))) (rowBound121 _rows)) (rowBound62 _rows)) rfl

theorem ban982_1027_1045_1078 (_rows : Late q) : hit982 q → hit1027 q → hit1045 q → hit1078 q → False :=
  fun h982 h1027 h1045 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1045 h1045))) (Strict.weak (up1078 h1078))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban982_1027_1045_1064 (_rows : Late q) : hit982 q → hit1027 q → hit1045 q → hit1064 q → False :=
  fun h982 h1027 h1045 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban982_1026 (_rows : Late q) : hit982 q → hit1026 q → False :=
  fun h982 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1026 h1026))) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban982_1025 (_rows : Late q) : hit982 q → hit1025 q → False :=
  fun h982 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1025 h1025))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban982_1017_1118 (_rows : Late q) : hit982 q → hit1017 q → hit1118 q → False :=
  fun h982 h1017 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1017 h1017))) (Strict.weak (up1118 h1118))) (rowBound58 _rows)) rfl

theorem ban982_1017_1111 (_rows : Late q) : hit982 q → hit1017 q → hit1111 q → False :=
  fun h982 h1017 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1017 h1017))) (Strict.weak (up1111 h1111))) (rowBound117 _rows)) rfl

theorem ban982_1016_1045_1064 (_rows : Late q) : hit982 q → hit1016 q → hit1045 q → hit1064 q → False :=
  fun h982 h1016 h1045 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1016 h1016))) (Strict.weak (up1045 h1045))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban982_1015_1096 (_rows : Late q) : hit982 q → hit1015 q → hit1096 q → False :=
  fun h982 h1015 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1015 h1015))) (Strict.weak (up1096 h1096))) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban982_1015_1080 (_rows : Late q) : hit982 q → hit1015 q → hit1080 q → False :=
  fun h982 h1015 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1015 h1015))) (Strict.weak (up1080 h1080))) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban982_1015_1064 (_rows : Late q) : hit982 q → hit1015 q → hit1064 q → False :=
  fun h982 h1015 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1015 h1015))) (Strict.weak (up1015 h1015))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban982_1015_1062 (_rows : Late q) : hit982 q → hit1015 q → hit1062 q → False :=
  fun h982 h1015 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1015 h1015))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban982_1015_1054 (_rows : Late q) : hit982 q → hit1015 q → hit1054 q → False :=
  fun h982 h1015 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1015 h1015))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban982_1014_1062 (_rows : Late q) : hit982 q → hit1014 q → hit1062 q → False :=
  fun h982 h1014 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1014 h1014))) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban982_1009_1089 (_rows : Late q) : hit982 q → hit1009 q → hit1089 q → False :=
  fun h982 h1009 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1009 h1009))) (Strict.weak (up1089 h1089))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban982_1009_1051 (_rows : Late q) : hit982 q → hit1009 q → hit1051 q → False :=
  fun h982 h1009 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up1009 h1009))) (Strict.weak (up1051 h1051))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban982_1009_1049_1079 (_rows : Late q) : hit982 q → hit1009 q → hit1049 q → hit1079 q → False :=
  fun h982 h1009 h1049 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up1009 h1009))) (Strict.weak (up1049 h1049))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound31 _rows)) rfl

theorem ban982_1009_1047_1079 (_rows : Late q) : hit982 q → hit1009 q → hit1047 q → hit1079 q → False :=
  fun h982 h1009 h1047 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up1009 h1009))) (Strict.weak (up1047 h1047))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban982_1008 (_rows : Late q) : hit982 q → hit1008 q → False :=
  fun h982 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1008 h1008))) (rowBound129 _rows)) (rowBound61 _rows)) rfl

theorem ban982_1007 (_rows : Late q) : hit982 q → hit1007 q → False :=
  fun h982 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1007 h1007))) (rowBound129 _rows)) (rowBound60 _rows)) rfl

theorem ban982_1006_1079 (_rows : Late q) : hit982 q → hit1006 q → hit1079 q → False :=
  fun h982 h1006 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1006 h1006))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound57 _rows)) (rowBound31 _rows)) rfl

theorem ban982_1005_1079 (_rows : Late q) : hit982 q → hit1005 q → hit1079 q → False :=
  fun h982 h1005 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1005 h1005))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban982_1004_1079 (_rows : Late q) : hit982 q → hit1004 q → hit1079 q → False :=
  fun h982 h1004 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1004 h1004))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound56 _rows)) (rowBound31 _rows)) rfl

theorem ban982_1003 (_rows : Late q) : hit982 q → hit1003 q → False :=
  fun h982 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1003 h1003))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban982_1002_1095 (_rows : Late q) : hit982 q → hit1002 q → hit1095 q → False :=
  fun h982 h1002 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1002 h1002))) (Strict.weak (up1095 h1095))) (rowBound117 _rows)) (rowBound64 _rows)) rfl

theorem ban982_1002_1080 (_rows : Late q) : hit982 q → hit1002 q → hit1080 q → False :=
  fun h982 h1002 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1002 h1002))) (Strict.weak (up1080 h1080))) (rowBound129 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban982_1002_1079 (_rows : Late q) : hit982 q → hit1002 q → hit1079 q → False :=
  fun h982 h1002 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1079 h1079))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban982_1002_1078 (_rows : Late q) : hit982 q → hit1002 q → hit1078 q → False :=
  fun h982 h1002 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1002 h1002))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban982_1002_1068 (_rows : Late q) : hit982 q → hit1002 q → hit1068 q → False :=
  fun h982 h1002 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1002 h1002))) (Strict.weak (up1068 h1068))) (rowBound117 _rows)) (rowBound60 _rows)) (rowBound31 _rows)) rfl

theorem ban982_997_1047_1065 (_rows : Late q) : hit982 q → hit997 q → hit1047 q → hit1065 q → False :=
  fun h982 h997 h1047 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up997 h997))) (Strict.weak (up1047 h1047))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban982_995_1009_1079 (_rows : Late q) : hit982 q → hit995 q → hit1009 q → hit1079 q → False :=
  fun h982 h995 h1009 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up995 h995))) (Strict.weak (up1009 h1009))) (Strict.weak (up1079 h1079))) (rowBound117 _rows)) (rowBound57 _rows)) (rowBound31 _rows)) rfl

theorem ban982_991_1027_1065 (_rows : Late q) : hit982 q → hit991 q → hit1027 q → hit1065 q → False :=
  fun h982 h991 h1027 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up991 h991))) (Strict.weak (up991 h991))) (Strict.weak (up1027 h1027))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban982_991_1027_1062 (_rows : Late q) : hit982 q → hit991 q → hit1027 q → hit1062 q → False :=
  fun h982 h991 h1027 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up991 h991))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban982_991_1027_1054 (_rows : Late q) : hit982 q → hit991 q → hit1027 q → hit1054 q → False :=
  fun h982 h991 h1027 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up991 h991))) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban982_991_1015_1065 (_rows : Late q) : hit982 q → hit991 q → hit1015 q → hit1065 q → False :=
  fun h982 h991 h1015 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up991 h991))) (Strict.weak (up1015 h1015))) (Strict.weak (up1065 h1065))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban981_n974 (_rows : Late q) : hit981 q → ¬ hit974 q → False :=
  fun h981 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down974 h974)) (down974 h974)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban980_n974 (_rows : Late q) : hit980 q → ¬ hit974 q → False :=
  fun h980 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down974 h974)) (down974 h974)) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban979_1078_1118 (_rows : Late q) : hit979 q → hit1078 q → hit1118 q → False :=
  fun h979 h1078 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1078 h1078))) (Strict.weak (up1118 h1118))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) (rowBound21 _rows)) rfl

theorem ban979_1003_1025_1095 (_rows : Late q) : hit979 q → hit1003 q → hit1025 q → hit1095 q → False :=
  fun h979 h1003 h1025 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1003 h1003))) (Strict.weak (up1025 h1025))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound25 _rows)) rfl

theorem ban979_n974 (_rows : Late q) : hit979 q → ¬ hit974 q → False :=
  fun h979 h974 => Strict.close (Strict.combine (Strict.combine (up979 h979) (down974 h974)) (rowBound25 _rows)) rfl

theorem ban978_n974 (_rows : Late q) : hit978 q → ¬ hit974 q → False :=
  fun h978 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down974 h974)) (down974 h974)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban977_n974 (_rows : Late q) : hit977 q → ¬ hit974 q → False :=
  fun h977 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down974 h974)) (down974 h974)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban976_1118 (_rows : Late q) : hit976 q → hit1118 q → False :=
  fun h976 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1118 h1118))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban976_1082_1116 (_rows : Late q) : hit976 q → hit1082 q → hit1116 q → False :=
  fun h976 h1082 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1082 h1082))) (Strict.weak (up1116 h1116))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban976_1078_1116 (_rows : Late q) : hit976 q → hit1078 q → hit1116 q → False :=
  fun h976 h1078 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1078 h1078))) (Strict.weak (up1116 h1116))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound21 _rows)) rfl

theorem ban976_1064_1087 (_rows : Late q) : hit976 q → hit1064 q → hit1087 q → False :=
  fun h976 h1064 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1064 h1064))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban976_n974 (_rows : Late q) : hit976 q → ¬ hit974 q → False :=
  fun h976 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down974 h974)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban976_n1017 (_rows : Late q) : hit976 q → ¬ hit1017 q → False :=
  fun h976 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1017 h1017)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban975_n974 (_rows : Late q) : hit975 q → ¬ hit974 q → False :=
  fun h975 h974 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down974 h974)) (rowBound24 _rows)) rfl

theorem ban974_1087_1126 (_rows : Late q) : hit974 q → hit1087 q → hit1126 q → False :=
  fun h974 h1087 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up974 h974))) (Strict.weak (up1087 h1087))) (Strict.weak (up1126 h1126))) (rowBound117 _rows)) rfl

theorem ban974_1079_1126 (_rows : Late q) : hit974 q → hit1079 q → hit1126 q → False :=
  fun h974 h1079 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1079 h1079))) (Strict.weak (up1126 h1126))) (rowBound127 _rows)) (rowBound59 _rows)) rfl

theorem ban974_1079_1120 (_rows : Late q) : hit974 q → hit1079 q → hit1120 q → False :=
  fun h974 h1079 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1079 h1079))) (Strict.weak (up1120 h1120))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban974_1078_1111 (_rows : Late q) : hit974 q → hit1078 q → hit1111 q → False :=
  fun h974 h1078 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1078 h1078))) (Strict.weak (up1111 h1111))) (rowBound121 _rows)) rfl

theorem ban974_1051_1064 (_rows : Late q) : hit974 q → hit1051 q → hit1064 q → False :=
  fun h974 h1051 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1051 h1051))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) rfl

theorem ban974_1051_1054_1078 (_rows : Late q) : hit974 q → hit1051 q → hit1054 q → hit1078 q → False :=
  fun h974 h1051 h1054 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1051 h1051))) (Strict.weak (up1054 h1054))) (Strict.weak (up1078 h1078))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban974_1050_1064 (_rows : Late q) : hit974 q → hit1050 q → hit1064 q → False :=
  fun h974 h1050 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1050 h1050))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) rfl

theorem ban974_1050_1054_1079 (_rows : Late q) : hit974 q → hit1050 q → hit1054 q → hit1079 q → False :=
  fun h974 h1050 h1054 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1050 h1050))) (Strict.weak (up1054 h1054))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban974_1045_1078_1118 (_rows : Late q) : hit974 q → hit1045 q → hit1078 q → hit1118 q → False :=
  fun h974 h1045 h1078 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up974 h974))) (Strict.weak (up1045 h1045))) (Strict.weak (up1078 h1078))) (Strict.weak (up1118 h1118))) (rowBound121 _rows)) rfl

theorem ban974_1043_1064 (_rows : Late q) : hit974 q → hit1043 q → hit1064 q → False :=
  fun h974 h1043 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1043 h1043))) (Strict.weak (up1064 h1064))) (rowBound121 _rows)) rfl

theorem ban974_1025_1118 (_rows : Late q) : hit974 q → hit1025 q → hit1118 q → False :=
  fun h974 h1025 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1025 h1025))) (Strict.weak (up1118 h1118))) (rowBound59 _rows)) rfl

theorem ban974_1025_1111 (_rows : Late q) : hit974 q → hit1025 q → hit1111 q → False :=
  fun h974 h1025 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1025 h1025))) (Strict.weak (up1111 h1111))) (rowBound115 _rows)) rfl

theorem ban974_1025_1051_1054 (_rows : Late q) : hit974 q → hit1025 q → hit1051 q → hit1054 q → False :=
  fun h974 h1025 h1051 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1025 h1025))) (Strict.weak (up1051 h1051))) (Strict.weak (up1054 h1054))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban974_1008_1095 (_rows : Late q) : hit974 q → hit1008 q → hit1095 q → False :=
  fun h974 h1008 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1008 h1008))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) rfl

theorem ban974_1008_1094 (_rows : Late q) : hit974 q → hit1008 q → hit1094 q → False :=
  fun h974 h1008 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1008 h1008))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) rfl

theorem ban974_1008_1087 (_rows : Late q) : hit974 q → hit1008 q → hit1087 q → False :=
  fun h974 h1008 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1008 h1008))) (Strict.weak (up1087 h1087))) (rowBound115 _rows)) rfl

theorem ban974_991_1026_1064 (_rows : Late q) : hit974 q → hit991 q → hit1026 q → hit1064 q → False :=
  fun h974 h991 h1026 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up991 h991))) (Strict.weak (up1026 h1026))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban974_991_1025_1064 (_rows : Late q) : hit974 q → hit991 q → hit1025 q → hit1064 q → False :=
  fun h974 h991 h1025 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up991 h991))) (Strict.weak (up1025 h1025))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban974_989_1008_1078 (_rows : Late q) : hit974 q → hit989 q → hit1008 q → hit1078 q → False :=
  fun h974 h989 h1008 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up989 h989))) (Strict.weak (up1008 h1008))) (Strict.weak (up1078 h1078))) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban973_n974 (_rows : Late q) : hit973 q → ¬ hit974 q → False :=
  fun h973 h974 => Strict.close (Strict.combine (Strict.combine (up973 h973) (down974 h974)) (rowBound60 _rows)) rfl

theorem ban972_1082_1118 (_rows : Late q) : hit972 q → hit1082 q → hit1118 q → False :=
  fun h972 h1082 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1082 h1082))) (Strict.weak (up1118 h1118))) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban972_1082_1116 (_rows : Late q) : hit972 q → hit1082 q → hit1116 q → False :=
  fun h972 h1082 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1082 h1082))) (Strict.weak (up1116 h1116))) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban972_1081_1089 (_rows : Late q) : hit972 q → hit1081 q → hit1089 q → False :=
  fun h972 h1081 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up1081 h1081))) (Strict.weak (up1089 h1089))) (rowBound117 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban972_1080 (_rows : Late q) : hit972 q → hit1080 q → False :=
  fun h972 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1080 h1080))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban972_1079 (_rows : Late q) : hit972 q → hit1079 q → False :=
  fun h972 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1079 h1079))) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban972_1078 (_rows : Late q) : hit972 q → hit1078 q → False :=
  fun h972 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1078 h1078))) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban972_1064_1087 (_rows : Late q) : hit972 q → hit1064 q → hit1087 q → False :=
  fun h972 h1064 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up1064 h1064))) (Strict.weak (up1087 h1087))) (rowBound117 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban972_1062_1066 (_rows : Late q) : hit972 q → hit1062 q → hit1066 q → False :=
  fun h972 h1062 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban972_1045_1081 (_rows : Late q) : hit972 q → hit1045 q → hit1081 q → False :=
  fun h972 h1045 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1045 h1045))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban972_1043_1062_1085 (_rows : Late q) : hit972 q → hit1043 q → hit1062 q → hit1085 q → False :=
  fun h972 h1043 h1062 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up1043 h1043))) (Strict.weak (up1062 h1062))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban972_1027_1062_1087 (_rows : Late q) : hit972 q → hit1027 q → hit1062 q → hit1087 q → False :=
  fun h972 h1027 h1062 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (Strict.weak (up1087 h1087))) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban972_1026_1103 (_rows : Late q) : hit972 q → hit1026 q → hit1103 q → False :=
  fun h972 h1026 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1026 h1026))) (Strict.weak (up1103 h1103))) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban972_1026_1084 (_rows : Late q) : hit972 q → hit1026 q → hit1084 q → False :=
  fun h972 h1026 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1026 h1026))) (Strict.weak (up1084 h1084))) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban972_1026_1064 (_rows : Late q) : hit972 q → hit1026 q → hit1064 q → False :=
  fun h972 h1026 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up1026 h1026))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban972_1026_1063 (_rows : Late q) : hit972 q → hit1026 q → hit1063 q → False :=
  fun h972 h1026 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1026 h1026))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban972_1025_1096 (_rows : Late q) : hit972 q → hit1025 q → hit1096 q → False :=
  fun h972 h1025 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1025 h1025))) (Strict.weak (up1096 h1096))) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban972_1025_1095 (_rows : Late q) : hit972 q → hit1025 q → hit1095 q → False :=
  fun h972 h1025 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1025 h1025))) (Strict.weak (up1095 h1095))) (rowBound60 _rows)) (rowBound23 _rows)) rfl

theorem ban972_1025_1084 (_rows : Late q) : hit972 q → hit1025 q → hit1084 q → False :=
  fun h972 h1025 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1025 h1025))) (Strict.weak (up1084 h1084))) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban972_1025_1082 (_rows : Late q) : hit972 q → hit1025 q → hit1082 q → False :=
  fun h972 h1025 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1025 h1025))) (Strict.weak (up1082 h1082))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban972_1025_1064 (_rows : Late q) : hit972 q → hit1025 q → hit1064 q → False :=
  fun h972 h1025 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up1025 h1025))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban972_1025_1063 (_rows : Late q) : hit972 q → hit1025 q → hit1063 q → False :=
  fun h972 h1025 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1025 h1025))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban972_1025_1054 (_rows : Late q) : hit972 q → hit1025 q → hit1054 q → False :=
  fun h972 h1025 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1025 h1025))) (Strict.weak (up1054 h1054))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban972_1014_1062 (_rows : Late q) : hit972 q → hit1014 q → hit1062 q → False :=
  fun h972 h1014 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1014 h1014))) (Strict.weak (up1062 h1062))) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban972_1007_1085_1087 (_rows : Late q) : hit972 q → hit1007 q → hit1085 q → hit1087 q → False :=
  fun h972 h1007 h1085 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up1007 h1007))) (Strict.weak (up1085 h1085))) (Strict.weak (up1087 h1087))) (rowBound117 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban972_1007_1083 (_rows : Late q) : hit972 q → hit1007 q → hit1083 q → False :=
  fun h972 h1007 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1007 h1007))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban972_1007_1082 (_rows : Late q) : hit972 q → hit1007 q → hit1082 q → False :=
  fun h972 h1007 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1007 h1007))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban972_1007_1066 (_rows : Late q) : hit972 q → hit1007 q → hit1066 q → False :=
  fun h972 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban972_989_1062_1081 (_rows : Late q) : hit972 q → hit989 q → hit1062 q → hit1081 q → False :=
  fun h972 h989 h1062 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up972 h972))) (Strict.weak (up989 h989))) (Strict.weak (up1062 h1062))) (Strict.weak (up1081 h1081))) (rowBound117 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban972_n974 (_rows : Late q) : hit972 q → ¬ hit974 q → False :=
  fun h972 h974 => Strict.close (Strict.combine (Strict.combine (up972 h972) (down974 h974)) (rowBound22 _rows)) rfl

theorem ban971_1121 (_rows : Late q) : hit971 q → hit1121 q → False :=
  fun h971 h1121 => Strict.close (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) rfl

theorem ban971_1081_1111 (_rows : Late q) : hit971 q → hit1081 q → hit1111 q → False :=
  fun h971 h1081 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1081 h1081))) (Strict.weak (up1111 h1111))) (rowBound121 _rows)) (rowBound63 _rows)) rfl

theorem ban971_1065_1089 (_rows : Late q) : hit971 q → hit1065 q → hit1089 q → False :=
  fun h971 h1065 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1065 h1065))) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban971_1064 (_rows : Late q) : hit971 q → hit1064 q → False :=
  fun h971 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1064 h1064))) (rowBound121 _rows)) (rowBound58 _rows)) rfl

theorem ban971_1062 (_rows : Late q) : hit971 q → hit1062 q → False :=
  fun h971 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1062 h1062))) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban971_1045_1065 (_rows : Late q) : hit971 q → hit1045 q → hit1065 q → False :=
  fun h971 h1045 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1045 h1045))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban971_1026_1065_1095 (_rows : Late q) : hit971 q → hit1026 q → hit1065 q → hit1095 q → False :=
  fun h971 h1026 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1026 h1026))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban971_1026_1063 (_rows : Late q) : hit971 q → hit1026 q → hit1063 q → False :=
  fun h971 h1026 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1026 h1026))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban971_1025_1063 (_rows : Late q) : hit971 q → hit1025 q → hit1063 q → False :=
  fun h971 h1025 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1025 h1025))) (Strict.weak (up1063 h1063))) (rowBound121 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban971_1015_1063 (_rows : Late q) : hit971 q → hit1015 q → hit1063 q → False :=
  fun h971 h1015 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1015 h1015))) (Strict.weak (up1063 h1063))) (rowBound117 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban971_1010_1118 (_rows : Late q) : hit971 q → hit1010 q → hit1118 q → False :=
  fun h971 h1010 h1118 => Strict.close (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1010 h1010))) (Strict.weak (up1118 h1118))) rfl

theorem ban971_1009_1089 (_rows : Late q) : hit971 q → hit1009 q → hit1089 q → False :=
  fun h971 h1009 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1009 h1009))) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban971_1008 (_rows : Late q) : hit971 q → hit1008 q → False :=
  fun h971 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1008 h1008))) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban971_1007 (_rows : Late q) : hit971 q → hit1007 q → False :=
  fun h971 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1007 h1007))) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban971_1002_1085_1095 (_rows : Late q) : hit971 q → hit1002 q → hit1085 q → hit1095 q → False :=
  fun h971 h1002 h1085 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1002 h1002))) (Strict.weak (up1002 h1002))) (Strict.weak (up1085 h1085))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban971_1002_1084 (_rows : Late q) : hit971 q → hit1002 q → hit1084 q → False :=
  fun h971 h1002 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1002 h1002))) (Strict.weak (up1084 h1084))) (rowBound117 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban971_1002_1080 (_rows : Late q) : hit971 q → hit1002 q → hit1080 q → False :=
  fun h971 h1002 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1002 h1002))) (Strict.weak (up1080 h1080))) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban971_1002_1079 (_rows : Late q) : hit971 q → hit1002 q → hit1079 q → False :=
  fun h971 h1002 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1002 h1002))) (Strict.weak (up1079 h1079))) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban971_1002_1063 (_rows : Late q) : hit971 q → hit1002 q → hit1063 q → False :=
  fun h971 h1002 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (Strict.weak (up1002 h1002))) (Strict.weak (up1063 h1063))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban971_997_1002_1065 (_rows : Late q) : hit971 q → hit997 q → hit1002 q → hit1065 q → False :=
  fun h971 h997 h1002 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up997 h997))) (Strict.weak (up1002 h1002))) (Strict.weak (up1065 h1065))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban971_991_1065 (_rows : Late q) : hit971 q → hit991 q → hit1065 q → False :=
  fun h971 h991 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up991 h991))) (Strict.weak (up1065 h1065))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban971_n974 (_rows : Late q) : hit971 q → ¬ hit974 q → False :=
  fun h971 h974 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down974 h974)) (rowBound23 _rows)) rfl

theorem ban970_n967 (_rows : Late q) : hit970 q → ¬ hit967 q → False :=
  fun h970 h967 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down967 h967)) (rowBound25 _rows)) rfl

theorem ban969_n967 (_rows : Late q) : hit969 q → ¬ hit967 q → False :=
  fun h969 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down967 h967)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban968_n967 (_rows : Late q) : hit968 q → ¬ hit967 q → False :=
  fun h968 h967 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down967 h967)) (rowBound24 _rows)) rfl

theorem ban966_1087 (_rows : Late q) : hit966 q → hit1087 q → False :=
  fun h966 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban966_1079_1094 (_rows : Late q) : hit966 q → hit1079 q → hit1094 q → False :=
  fun h966 h1079 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1079 h1079))) (Strict.weak (up1094 h1094))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound58 _rows)) rfl

theorem ban966_1079_1089 (_rows : Late q) : hit966 q → hit1079 q → hit1089 q → False :=
  fun h966 h1079 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1079 h1079))) (Strict.weak (up1089 h1089))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban966_1066_1116 (_rows : Late q) : hit966 q → hit1066 q → hit1116 q → False :=
  fun h966 h1066 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1116 h1116))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban966_1066_1089 (_rows : Late q) : hit966 q → hit1066 q → hit1089 q → False :=
  fun h966 h1066 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1066 h1066))) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban966_1051_1079 (_rows : Late q) : hit966 q → hit1051 q → hit1079 q → False :=
  fun h966 h1051 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1051 h1051))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban966_1051_1078 (_rows : Late q) : hit966 q → hit1051 q → hit1078 q → False :=
  fun h966 h1051 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1078 h1078))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban966_1051_1067 (_rows : Late q) : hit966 q → hit1051 q → hit1067 q → False :=
  fun h966 h1051 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1051 h1051))) (Strict.weak (up1067 h1067))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban966_1051_1066 (_rows : Late q) : hit966 q → hit1051 q → hit1066 q → False :=
  fun h966 h1051 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1051 h1051))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban966_1050_1079 (_rows : Late q) : hit966 q → hit1050 q → hit1079 q → False :=
  fun h966 h1050 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1050 h1050))) (Strict.weak (up1079 h1079))) (rowBound123 _rows)) (rowBound115 _rows)) rfl

theorem ban966_1050_1068 (_rows : Late q) : hit966 q → hit1050 q → hit1068 q → False :=
  fun h966 h1050 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1050 h1050))) (Strict.weak (up1068 h1068))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban966_1050_1066 (_rows : Late q) : hit966 q → hit1050 q → hit1066 q → False :=
  fun h966 h1050 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1050 h1050))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban966_1050_1063_1081 (_rows : Late q) : hit966 q → hit1050 q → hit1063 q → hit1081 q → False :=
  fun h966 h1050 h1063 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1063 h1063))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban966_1045_1079 (_rows : Late q) : hit966 q → hit1045 q → hit1079 q → False :=
  fun h966 h1045 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1045 h1045))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban966_1045_1066 (_rows : Late q) : hit966 q → hit1045 q → hit1066 q → False :=
  fun h966 h1045 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1045 h1045))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban966_1043 (_rows : Late q) : hit966 q → hit1043 q → False :=
  fun h966 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1043 h1043))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban966_1026_1118 (_rows : Late q) : hit966 q → hit1026 q → hit1118 q → False :=
  fun h966 h1026 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1026 h1026))) (Strict.weak (up1118 h1118))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound59 _rows)) rfl

theorem ban966_1026_1117 (_rows : Late q) : hit966 q → hit1026 q → hit1117 q → False :=
  fun h966 h1026 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1026 h1026))) (Strict.weak (up1117 h1117))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound60 _rows)) rfl

theorem ban966_1026_1111 (_rows : Late q) : hit966 q → hit1026 q → hit1111 q → False :=
  fun h966 h1026 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1026 h1026))) (Strict.weak (up1111 h1111))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban966_1026_1095 (_rows : Late q) : hit966 q → hit1026 q → hit1095 q → False :=
  fun h966 h1026 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1026 h1026))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound63 _rows)) rfl

theorem ban966_1026_1094 (_rows : Late q) : hit966 q → hit1026 q → hit1094 q → False :=
  fun h966 h1026 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1094 h1094))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban966_1026_1089 (_rows : Late q) : hit966 q → hit1026 q → hit1089 q → False :=
  fun h966 h1026 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1026 h1026))) (Strict.weak (up1089 h1089))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban966_1026_1051_1063 (_rows : Late q) : hit966 q → hit1026 q → hit1051 q → hit1063 q → False :=
  fun h966 h1026 h1051 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1026 h1026))) (Strict.weak (up1051 h1051))) (Strict.weak (up1063 h1063))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban966_1026_1045 (_rows : Late q) : hit966 q → hit1026 q → hit1045 q → False :=
  fun h966 h1026 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1026 h1026))) (Strict.weak (up1045 h1045))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban966_1025_1066_1114 (_rows : Late q) : hit966 q → hit1025 q → hit1066 q → hit1114 q → False :=
  fun h966 h1025 h1066 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1025 h1025))) (Strict.weak (up1066 h1066))) (Strict.weak (up1114 h1114))) (rowBound115 _rows)) (rowBound56 _rows)) (rowBound31 _rows)) rfl

theorem ban966_1014_1095 (_rows : Late q) : hit966 q → hit1014 q → hit1095 q → False :=
  fun h966 h1014 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1014 h1014))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) rfl

theorem ban966_1014_1094 (_rows : Late q) : hit966 q → hit1014 q → hit1094 q → False :=
  fun h966 h1014 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1014 h1014))) (Strict.weak (up1094 h1094))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban966_997_1014 (_rows : Late q) : hit966 q → hit997 q → hit1014 q → False :=
  fun h966 h997 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up997 h997))) (Strict.weak (up1014 h1014))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) rfl

theorem ban966_995_1026_1082 (_rows : Late q) : hit966 q → hit995 q → hit1026 q → hit1082 q → False :=
  fun h966 h995 h1026 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up995 h995))) (Strict.weak (up1026 h1026))) (Strict.weak (up1082 h1082))) (rowBound117 _rows)) (rowBound57 _rows)) (rowBound31 _rows)) rfl

theorem ban966_991_1066 (_rows : Late q) : hit966 q → hit991 q → hit1066 q → False :=
  fun h966 h991 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up991 h991))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban966_989 (_rows : Late q) : hit966 q → hit989 q → False :=
  fun h966 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up989 h989))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban966_982_1045 (_rows : Late q) : hit966 q → hit982 q → hit1045 q → False :=
  fun h966 h982 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up982 h982))) (Strict.weak (up1045 h1045))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban966_971_1089 (_rows : Late q) : hit966 q → hit971 q → hit1089 q → False :=
  fun h966 h971 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up971 h971))) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban966_n859 (_rows : Late q) : hit966 q → ¬ hit859 q → False :=
  fun h966 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down859 h859)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban966_n860 (_rows : Late q) : hit966 q → ¬ hit860 q → False :=
  fun h966 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down860 h860)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban966_n923 (_rows : Late q) : hit966 q → ¬ hit923 q → False :=
  fun h966 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down923 h923)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban966_n974 (_rows : Late q) : hit966 q → ¬ hit974 q → False :=
  fun h966 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down974 h974)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban965_1079 (_rows : Late q) : hit965 q → hit1079 q → False :=
  fun h965 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound58 _rows)) rfl

theorem ban965_1078 (_rows : Late q) : hit965 q → hit1078 q → False :=
  fun h965 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound58 _rows)) rfl

theorem ban965_1066 (_rows : Late q) : hit965 q → hit1066 q → False :=
  fun h965 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban965_1051_1081 (_rows : Late q) : hit965 q → hit1051 q → hit1081 q → False :=
  fun h965 h1051 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1051 h1051))) (Strict.weak (up1081 h1081))) (rowBound127 _rows)) (rowBound61 _rows)) rfl

theorem ban965_1051_1067 (_rows : Late q) : hit965 q → hit1051 q → hit1067 q → False :=
  fun h965 h1051 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1051 h1051))) (Strict.weak (up1067 h1067))) (rowBound117 _rows)) (rowBound29 _rows)) rfl

theorem ban965_1050_1081 (_rows : Late q) : hit965 q → hit1050 q → hit1081 q → False :=
  fun h965 h1050 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1050 h1050))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound61 _rows)) rfl

theorem ban965_1050_1068 (_rows : Late q) : hit965 q → hit1050 q → hit1068 q → False :=
  fun h965 h1050 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1050 h1050))) (Strict.weak (up1068 h1068))) (rowBound117 _rows)) (rowBound29 _rows)) rfl

theorem ban965_1047_1083 (_rows : Late q) : hit965 q → hit1047 q → hit1083 q → False :=
  fun h965 h1047 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1047 h1047))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban965_1047_1082 (_rows : Late q) : hit965 q → hit1047 q → hit1082 q → False :=
  fun h965 h1047 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1047 h1047))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban965_1045_1081 (_rows : Late q) : hit965 q → hit1045 q → hit1081 q → False :=
  fun h965 h1045 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1045 h1045))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban965_1045_1067 (_rows : Late q) : hit965 q → hit1045 q → hit1067 q → False :=
  fun h965 h1045 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1045 h1045))) (Strict.weak (up1067 h1067))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban965_1043_1086 (_rows : Late q) : hit965 q → hit1043 q → hit1086 q → False :=
  fun h965 h1043 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1086 h1086))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban965_1043_1085 (_rows : Late q) : hit965 q → hit1043 q → hit1085 q → False :=
  fun h965 h1043 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound30 _rows)) rfl

theorem ban965_1043_1081 (_rows : Late q) : hit965 q → hit1043 q → hit1081 q → False :=
  fun h965 h1043 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1081 h1081))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban965_1043_1075 (_rows : Late q) : hit965 q → hit1043 q → hit1075 q → False :=
  fun h965 h1043 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1043 h1043))) (Strict.weak (up1075 h1075))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban965_1043_1070 (_rows : Late q) : hit965 q → hit1043 q → hit1070 q → False :=
  fun h965 h1043 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1070 h1070))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound22 _rows)) rfl

theorem ban965_1043_1067 (_rows : Late q) : hit965 q → hit1043 q → hit1067 q → False :=
  fun h965 h1043 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1043 h1043))) (Strict.weak (up1067 h1067))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban965_1026 (_rows : Late q) : hit965 q → hit1026 q → False :=
  fun h965 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1026 h1026))) (rowBound127 _rows)) (rowBound61 _rows)) rfl

theorem ban965_1025 (_rows : Late q) : hit965 q → hit1025 q → False :=
  fun h965 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1025 h1025))) (rowBound129 _rows)) (rowBound61 _rows)) rfl

theorem ban965_1017_1087 (_rows : Late q) : hit965 q → hit1017 q → hit1087 q → False :=
  fun h965 h1017 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1017 h1017))) (Strict.weak (up1087 h1087))) (rowBound117 _rows)) rfl

theorem ban965_1014 (_rows : Late q) : hit965 q → hit1014 q → False :=
  fun h965 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1014 h1014))) (rowBound117 _rows)) (rowBound61 _rows)) rfl

theorem ban965_1010_1043_1083 (_rows : Late q) : hit965 q → hit1010 q → hit1043 q → hit1083 q → False :=
  fun h965 h1010 h1043 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1010 h1010))) (Strict.weak (up1043 h1043))) (Strict.weak (up1083 h1083))) (rowBound117 _rows)) rfl

theorem ban965_998_1043_1082 (_rows : Late q) : hit965 q → hit998 q → hit1043 q → hit1082 q → False :=
  fun h965 h998 h1043 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up998 h998))) (Strict.weak (up1043 h1043))) (Strict.weak (up1082 h1082))) (rowBound117 _rows)) rfl

theorem ban965_989_1086 (_rows : Late q) : hit965 q → hit989 q → hit1086 q → False :=
  fun h965 h989 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up989 h989))) (Strict.weak (up1086 h1086))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban965_989_1081 (_rows : Late q) : hit965 q → hit989 q → hit1081 q → False :=
  fun h965 h989 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up989 h989))) (Strict.weak (up1081 h1081))) (rowBound117 _rows)) (rowBound58 _rows)) rfl

theorem ban965_971_1082_1116 (_rows : Late q) : hit965 q → hit971 q → hit1082 q → hit1116 q → False :=
  fun h965 h971 h1082 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up971 h971))) (Strict.weak (up1082 h1082))) (Strict.weak (up1116 h1116))) (rowBound117 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) rfl

theorem ban965_971_1080 (_rows : Late q) : hit965 q → hit971 q → hit1080 q → False :=
  fun h965 h971 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up971 h971))) (Strict.weak (up1080 h1080))) (rowBound117 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban965_971_1048_1065 (_rows : Late q) : hit965 q → hit971 q → hit1048 q → hit1065 q → False :=
  fun h965 h971 h1048 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up1048 h1048))) (Strict.weak (up1065 h1065))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound56 _rows)) (rowBound31 _rows)) rfl

theorem ban965_971_1038 (_rows : Late q) : hit965 q → hit971 q → hit1038 q → False :=
  fun h965 h971 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up971 h971))) (Strict.weak (up1038 h1038))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban965_971_1017_1089 (_rows : Late q) : hit965 q → hit971 q → hit1017 q → hit1089 q → False :=
  fun h965 h971 h1017 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up971 h971))) (Strict.weak (up1017 h1017))) (Strict.weak (up1089 h1089))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban965_971_991_1056 (_rows : Late q) : hit965 q → hit971 q → hit991 q → hit1056 q → False :=
  fun h965 h971 h991 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up991 h991))) (Strict.weak (up1056 h1056))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban964_1051_1081 (_rows : Late q) : hit964 q → hit1051 q → hit1081 q → False :=
  fun h964 h1051 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1051 h1051))) (Strict.weak (up1081 h1081))) (rowBound127 _rows)) (rowBound60 _rows)) rfl

theorem ban964_1051_1078 (_rows : Late q) : hit964 q → hit1051 q → hit1078 q → False :=
  fun h964 h1051 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1051 h1051))) (Strict.weak (up1078 h1078))) (rowBound122 _rows)) (rowBound60 _rows)) rfl

theorem ban964_1051_1067 (_rows : Late q) : hit964 q → hit1051 q → hit1067 q → False :=
  fun h964 h1051 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1051 h1051))) (Strict.weak (up1067 h1067))) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban964_1050_1081 (_rows : Late q) : hit964 q → hit1050 q → hit1081 q → False :=
  fun h964 h1050 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1050 h1050))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound60 _rows)) rfl

theorem ban964_1050_1068 (_rows : Late q) : hit964 q → hit1050 q → hit1068 q → False :=
  fun h964 h1050 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1050 h1050))) (Strict.weak (up1068 h1068))) (rowBound117 _rows)) (rowBound28 _rows)) rfl

theorem ban964_1045_1064_1066 (_rows : Late q) : hit964 q → hit1045 q → hit1064 q → hit1066 q → False :=
  fun h964 h1045 h1064 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1045 h1045))) (Strict.weak (up1064 h1064))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound64 _rows)) rfl

theorem ban964_1043_1086 (_rows : Late q) : hit964 q → hit1043 q → hit1086 q → False :=
  fun h964 h1043 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1043 h1043))) (Strict.weak (up1086 h1086))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban964_1043_1081 (_rows : Late q) : hit964 q → hit1043 q → hit1081 q → False :=
  fun h964 h1043 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1043 h1043))) (Strict.weak (up1081 h1081))) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban964_1032_1079 (_rows : Late q) : hit964 q → hit1032 q → hit1079 q → False :=
  fun h964 h1032 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1032 h1032))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban964_1027_1087 (_rows : Late q) : hit964 q → hit1027 q → hit1087 q → False :=
  fun h964 h1027 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1027 h1027))) (Strict.weak (up1087 h1087))) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban964_1026 (_rows : Late q) : hit964 q → hit1026 q → False :=
  fun h964 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1026 h1026))) (rowBound127 _rows)) (rowBound60 _rows)) rfl

theorem ban964_1025 (_rows : Late q) : hit964 q → hit1025 q → False :=
  fun h964 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1025 h1025))) (rowBound129 _rows)) (rowBound60 _rows)) rfl

theorem ban964_1023_1066 (_rows : Late q) : hit964 q → hit1023 q → hit1066 q → False :=
  fun h964 h1023 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1023 h1023))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban964_1020_1066 (_rows : Late q) : hit964 q → hit1020 q → hit1066 q → False :=
  fun h964 h1020 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1020 h1020))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban964_1015_1079 (_rows : Late q) : hit964 q → hit1015 q → hit1079 q → False :=
  fun h964 h1015 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1015 h1015))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban964_1015_1078 (_rows : Late q) : hit964 q → hit1015 q → hit1078 q → False :=
  fun h964 h1015 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1015 h1015))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban964_1015_1066 (_rows : Late q) : hit964 q → hit1015 q → hit1066 q → False :=
  fun h964 h1015 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1015 h1015))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban964_1014 (_rows : Late q) : hit964 q → hit1014 q → False :=
  fun h964 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1014 h1014))) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban964_1007_1066 (_rows : Late q) : hit964 q → hit1007 q → hit1066 q → False :=
  fun h964 h1007 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban964_989_1015_1081 (_rows : Late q) : hit964 q → hit989 q → hit1015 q → hit1081 q → False :=
  fun h964 h989 h1015 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up989 h989))) (Strict.weak (up1015 h1015))) (Strict.weak (up1081 h1081))) (rowBound117 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban964_984_1045_1066 (_rows : Late q) : hit964 q → hit984 q → hit1045 q → hit1066 q → False :=
  fun h964 h984 h1045 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up984 h984))) (Strict.weak (up1045 h1045))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban963_1026_1082 (_rows : Late q) : hit963 q → hit1026 q → hit1082 q → False :=
  fun h963 h1026 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1026 h1026))) (Strict.weak (up1082 h1082))) (rowBound121 _rows)) (rowBound57 _rows)) (rowBound31 _rows)) rfl

theorem ban963_1025_1095 (_rows : Late q) : hit963 q → hit1025 q → hit1095 q → False :=
  fun h963 h1025 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1025 h1025))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound25 _rows)) rfl

theorem ban962_1026_1094 (_rows : Late q) : hit962 q → hit1026 q → hit1094 q → False :=
  fun h962 h1026 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1026 h1026))) (Strict.weak (up1094 h1094))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban962_996_1079 (_rows : Late q) : hit962 q → hit996 q → hit1079 q → False :=
  fun h962 h996 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up996 h996))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound21 _rows)) rfl

theorem ban961_1051_1078 (_rows : Late q) : hit961 q → hit1051 q → hit1078 q → False :=
  fun h961 h1051 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1051 h1051))) (Strict.weak (up1078 h1078))) (rowBound115 _rows)) (rowBound24 _rows)) rfl

theorem ban961_1026_1082 (_rows : Late q) : hit961 q → hit1026 q → hit1082 q → False :=
  fun h961 h1026 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1026 h1026))) (Strict.weak (up1082 h1082))) (rowBound121 _rows)) (rowBound56 _rows)) (rowBound31 _rows)) rfl

theorem ban960_1081_1087 (_rows : Late q) : hit960 q → hit1081 q → hit1087 q → False :=
  fun h960 h1081 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1081 h1081))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban960_1079 (_rows : Late q) : hit960 q → hit1079 q → False :=
  fun h960 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban960_1078 (_rows : Late q) : hit960 q → hit1078 q → False :=
  fun h960 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban960_1066 (_rows : Late q) : hit960 q → hit1066 q → False :=
  fun h960 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban960_1051_1081 (_rows : Late q) : hit960 q → hit1051 q → hit1081 q → False :=
  fun h960 h1051 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1051 h1051))) (Strict.weak (up1081 h1081))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban960_1051_1067 (_rows : Late q) : hit960 q → hit1051 q → hit1067 q → False :=
  fun h960 h1051 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1051 h1051))) (Strict.weak (up1067 h1067))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban960_1050_1081 (_rows : Late q) : hit960 q → hit1050 q → hit1081 q → False :=
  fun h960 h1050 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1050 h1050))) (Strict.weak (up1081 h1081))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban960_1043_1085 (_rows : Late q) : hit960 q → hit1043 q → hit1085 q → False :=
  fun h960 h1043 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1043 h1043))) (Strict.weak (up1085 h1085))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban960_1043_1081 (_rows : Late q) : hit960 q → hit1043 q → hit1081 q → False :=
  fun h960 h1043 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1043 h1043))) (Strict.weak (up1081 h1081))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban960_1027_1087 (_rows : Late q) : hit960 q → hit1027 q → hit1087 q → False :=
  fun h960 h1027 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1027 h1027))) (Strict.weak (up1087 h1087))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban960_1026 (_rows : Late q) : hit960 q → hit1026 q → False :=
  fun h960 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1026 h1026))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban960_1025 (_rows : Late q) : hit960 q → hit1025 q → False :=
  fun h960 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1025 h1025))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban960_989_1081 (_rows : Late q) : hit960 q → hit989 q → hit1081 q → False :=
  fun h960 h989 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up989 h989))) (Strict.weak (up1081 h1081))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban960_984_1087 (_rows : Late q) : hit960 q → hit984 q → hit1087 q → False :=
  fun h960 h984 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up984 h984))) (Strict.weak (up1087 h1087))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban960_n1121 (_rows : Late q) : hit960 q → ¬ hit1121 q → False :=
  fun h960 h1121 => Strict.close (Strict.combine (Strict.combine (up960 h960) (down1121 h1121)) (rowBound117 _rows)) rfl

theorem ban959_1081_1087 (_rows : Late q) : hit959 q → hit1081 q → hit1087 q → False :=
  fun h959 h1081 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1081 h1081))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban959_1079 (_rows : Late q) : hit959 q → hit1079 q → False :=
  fun h959 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound60 _rows)) rfl

theorem ban959_1078 (_rows : Late q) : hit959 q → hit1078 q → False :=
  fun h959 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound60 _rows)) rfl

theorem ban959_1066 (_rows : Late q) : hit959 q → hit1066 q → False :=
  fun h959 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban959_1043_1085 (_rows : Late q) : hit959 q → hit1043 q → hit1085 q → False :=
  fun h959 h1043 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1043 h1043))) (Strict.weak (up1085 h1085))) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban959_1043_1081 (_rows : Late q) : hit959 q → hit1043 q → hit1081 q → False :=
  fun h959 h1043 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1043 h1043))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban959_1027_1083_1087 (_rows : Late q) : hit959 q → hit1027 q → hit1083 q → hit1087 q → False :=
  fun h959 h1027 h1083 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1027 h1027))) (Strict.weak (up1083 h1083))) (Strict.weak (up1087 h1087))) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban959_1027_1082_1087 (_rows : Late q) : hit959 q → hit1027 q → hit1082 q → hit1087 q → False :=
  fun h959 h1027 h1082 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1027 h1027))) (Strict.weak (up1082 h1082))) (Strict.weak (up1087 h1087))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban959_1027_1062_1087 (_rows : Late q) : hit959 q → hit1027 q → hit1062 q → hit1087 q → False :=
  fun h959 h1027 h1062 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban959_1026_1085_1089 (_rows : Late q) : hit959 q → hit1026 q → hit1085 q → hit1089 q → False :=
  fun h959 h1026 h1085 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1085 h1085))) (Strict.weak (up1089 h1089))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban959_1026_1084 (_rows : Late q) : hit959 q → hit1026 q → hit1084 q → False :=
  fun h959 h1026 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1026 h1026))) (Strict.weak (up1084 h1084))) (rowBound127 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban959_1026_1083 (_rows : Late q) : hit959 q → hit1026 q → hit1083 q → False :=
  fun h959 h1026 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1026 h1026))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban959_1026_1082 (_rows : Late q) : hit959 q → hit1026 q → hit1082 q → False :=
  fun h959 h1026 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1026 h1026))) (Strict.weak (up1082 h1082))) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) rfl

theorem ban959_1026_1065_1095 (_rows : Late q) : hit959 q → hit1026 q → hit1065 q → hit1095 q → False :=
  fun h959 h1026 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban959_1025_1084 (_rows : Late q) : hit959 q → hit1025 q → hit1084 q → False :=
  fun h959 h1025 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1025 h1025))) (Strict.weak (up1084 h1084))) (rowBound129 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban959_1025_1083 (_rows : Late q) : hit959 q → hit1025 q → hit1083 q → False :=
  fun h959 h1025 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1083 h1083))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban959_1025_1082 (_rows : Late q) : hit959 q → hit1025 q → hit1082 q → False :=
  fun h959 h1025 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1025 h1025))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban959_1025_1081_1094 (_rows : Late q) : hit959 q → hit1025 q → hit1081 q → hit1094 q → False :=
  fun h959 h1025 h1081 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (Strict.weak (up1025 h1025))) (Strict.weak (up1081 h1081))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban959_1014_1084 (_rows : Late q) : hit959 q → hit1014 q → hit1084 q → False :=
  fun h959 h1014 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1014 h1014))) (Strict.weak (up1084 h1084))) (rowBound117 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban959_1014_1083 (_rows : Late q) : hit959 q → hit1014 q → hit1083 q → False :=
  fun h959 h1014 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1014 h1014))) (Strict.weak (up1083 h1083))) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban959_1014_1082 (_rows : Late q) : hit959 q → hit1014 q → hit1082 q → False :=
  fun h959 h1014 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1014 h1014))) (Strict.weak (up1082 h1082))) (rowBound117 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban959_1014_1081_1094 (_rows : Late q) : hit959 q → hit1014 q → hit1081 q → hit1094 q → False :=
  fun h959 h1014 h1081 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1081 h1081))) (Strict.weak (up1094 h1094))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban959_1014_1080 (_rows : Late q) : hit959 q → hit1014 q → hit1080 q → False :=
  fun h959 h1014 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1014 h1014))) (Strict.weak (up1080 h1080))) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban959_1014_1062 (_rows : Late q) : hit959 q → hit1014 q → hit1062 q → False :=
  fun h959 h1014 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1062 h1062))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban959_989_1081 (_rows : Late q) : hit959 q → hit989 q → hit1081 q → False :=
  fun h959 h989 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up989 h989))) (Strict.weak (up1081 h1081))) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban959_971_1082_1116 (_rows : Late q) : hit959 q → hit971 q → hit1082 q → hit1116 q → False :=
  fun h959 h971 h1082 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up971 h971))) (Strict.weak (up1082 h1082))) (Strict.weak (up1116 h1116))) (rowBound117 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban959_971_1081_1089 (_rows : Late q) : hit959 q → hit971 q → hit1081 q → hit1089 q → False :=
  fun h959 h971 h1081 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up1081 h1081))) (Strict.weak (up1089 h1089))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban959_971_1080 (_rows : Late q) : hit959 q → hit971 q → hit1080 q → False :=
  fun h959 h971 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up971 h971))) (Strict.weak (up1080 h1080))) (rowBound117 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban958_n955 (_rows : Late q) : hit958 q → ¬ hit955 q → False :=
  fun h958 h955 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down955 h955)) (rowBound25 _rows)) rfl

theorem ban957_n955 (_rows : Late q) : hit957 q → ¬ hit955 q → False :=
  fun h957 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down955 h955)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban956_n955 (_rows : Late q) : hit956 q → ¬ hit955 q → False :=
  fun h956 h955 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down955 h955)) (rowBound24 _rows)) rfl

theorem ban954_n951 (_rows : Late q) : hit954 q → ¬ hit951 q → False :=
  fun h954 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down951 h951)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban953_n951 (_rows : Late q) : hit953 q → ¬ hit951 q → False :=
  fun h953 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down951 h951)) (down951 h951)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban952_n951 (_rows : Late q) : hit952 q → ¬ hit951 q → False :=
  fun h952 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down951 h951)) (down951 h951)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban950_1079_1124 (_rows : Late q) : hit950 q → hit1079 q → hit1124 q → False :=
  fun h950 h1079 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1079 h1079))) (Strict.weak (up1124 h1124))) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban950_1078_1124 (_rows : Late q) : hit950 q → hit1078 q → hit1124 q → False :=
  fun h950 h1078 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1078 h1078))) (Strict.weak (up1124 h1124))) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban950_1078_1115 (_rows : Late q) : hit950 q → hit1078 q → hit1115 q → False :=
  fun h950 h1078 h1115 => Strict.close (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1078 h1078))) (Strict.weak (up1115 h1115))) rfl

theorem ban950_1051_1060_1078 (_rows : Late q) : hit950 q → hit1051 q → hit1060 q → hit1078 q → False :=
  fun h950 h1051 h1060 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1051 h1051))) (Strict.weak (up1060 h1060))) (Strict.weak (up1078 h1078))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban950_1026_1082_1115 (_rows : Late q) : hit950 q → hit1026 q → hit1082 q → hit1115 q → False :=
  fun h950 h1026 h1082 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1026 h1026))) (Strict.weak (up1082 h1082))) (Strict.weak (up1115 h1115))) (rowBound63 _rows)) rfl

theorem ban950_1026_1050_1060 (_rows : Late q) : hit950 q → hit1026 q → hit1050 q → hit1060 q → False :=
  fun h950 h1026 h1050 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1026 h1026))) (Strict.weak (up1050 h1050))) (Strict.weak (up1060 h1060))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban950_1025_1084_1115 (_rows : Late q) : hit950 q → hit1025 q → hit1084 q → hit1115 q → False :=
  fun h950 h1025 h1084 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1025 h1025))) (Strict.weak (up1084 h1084))) (Strict.weak (up1115 h1115))) (rowBound60 _rows)) rfl

theorem ban950_1025_1083_1115 (_rows : Late q) : hit950 q → hit1025 q → hit1083 q → hit1115 q → False :=
  fun h950 h1025 h1083 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1025 h1025))) (Strict.weak (up1083 h1083))) (Strict.weak (up1115 h1115))) (rowBound63 _rows)) rfl

theorem ban950_1025_1082_1115 (_rows : Late q) : hit950 q → hit1025 q → hit1082 q → hit1115 q → False :=
  fun h950 h1025 h1082 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1025 h1025))) (Strict.weak (up1082 h1082))) (Strict.weak (up1115 h1115))) (rowBound62 _rows)) rfl

theorem ban950_1025_1060_1095 (_rows : Late q) : hit950 q → hit1025 q → hit1060 q → hit1095 q → False :=
  fun h950 h1025 h1060 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1025 h1025))) (Strict.weak (up1060 h1060))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban950_1025_1051_1060 (_rows : Late q) : hit950 q → hit1025 q → hit1051 q → hit1060 q → False :=
  fun h950 h1025 h1051 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1025 h1025))) (Strict.weak (up1051 h1051))) (Strict.weak (up1060 h1060))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban950_1022_1118 (_rows : Late q) : hit950 q → hit1022 q → hit1118 q → False :=
  fun h950 h1022 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1022 h1022))) (Strict.weak (up1118 h1118))) (rowBound127 _rows)) rfl

theorem ban950_1022_1082_1116 (_rows : Late q) : hit950 q → hit1022 q → hit1082 q → hit1116 q → False :=
  fun h950 h1022 h1082 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1022 h1022))) (Strict.weak (up1082 h1082))) (Strict.weak (up1116 h1116))) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban950_1022_1078_1117 (_rows : Late q) : hit950 q → hit1022 q → hit1078 q → hit1117 q → False :=
  fun h950 h1022 h1078 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1022 h1022))) (Strict.weak (up1078 h1078))) (Strict.weak (up1117 h1117))) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban950_1006_1079_1094 (_rows : Late q) : hit950 q → hit1006 q → hit1079 q → hit1094 q → False :=
  fun h950 h1006 h1079 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1006 h1006))) (Strict.weak (up1079 h1079))) (Strict.weak (up1094 h1094))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban950_995_1026_1064 (_rows : Late q) : hit950 q → hit995 q → hit1026 q → hit1064 q → False :=
  fun h950 h995 h1026 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up995 h995))) (Strict.weak (up1026 h1026))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) rfl

theorem ban950_995_1025_1085_1116 (_rows : Late q) : hit950 q → hit995 q → hit1025 q → hit1085 q → hit1116 q → False :=
  fun h950 h995 h1025 h1085 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up995 h995))) (Strict.weak (up1025 h1025))) (Strict.weak (up1085 h1085))) (Strict.weak (up1116 h1116))) (rowBound60 _rows)) rfl

theorem ban950_995_1025_1064 (_rows : Late q) : hit950 q → hit995 q → hit1025 q → hit1064 q → False :=
  fun h950 h995 h1025 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up995 h995))) (Strict.weak (up1025 h1025))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) rfl

theorem ban950_979_1078_1116 (_rows : Late q) : hit950 q → hit979 q → hit1078 q → hit1116 q → False :=
  fun h950 h979 h1078 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up979 h979))) (Strict.weak (up1078 h1078))) (Strict.weak (up1116 h1116))) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban949_n946 (_rows : Late q) : hit949 q → ¬ hit946 q → False :=
  fun h949 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down946 h946)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban948_n946 (_rows : Late q) : hit948 q → ¬ hit946 q → False :=
  fun h948 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down946 h946)) (down946 h946)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban947_n946 (_rows : Late q) : hit947 q → ¬ hit946 q → False :=
  fun h947 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down946 h946)) (down946 h946)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban945_1123 (_rows : Late q) : hit945 q → hit1123 q → False :=
  fun h945 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1123 h1123))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban945_1118 (_rows : Late q) : hit945 q → hit1118 q → False :=
  fun h945 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1118 h1118))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban945_1094_1115 (_rows : Late q) : hit945 q → hit1094 q → hit1115 q → False :=
  fun h945 h1094 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1094 h1094))) (Strict.weak (up1115 h1115))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban945_1094_1114 (_rows : Late q) : hit945 q → hit1094 q → hit1114 q → False :=
  fun h945 h1094 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1094 h1094))) (Strict.weak (up1114 h1114))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban945_1094_1113 (_rows : Late q) : hit945 q → hit1094 q → hit1113 q → False :=
  fun h945 h1094 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up1094 h1094))) (Strict.weak (up1113 h1113))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban945_1091 (_rows : Late q) : hit945 q → hit1091 q → False :=
  fun h945 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1091 h1091))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban945_1085_1087_1113 (_rows : Late q) : hit945 q → hit1085 q → hit1087 q → hit1113 q → False :=
  fun h945 h1085 h1087 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up1085 h1085))) (Strict.weak (up1087 h1087))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban945_1084_1113 (_rows : Late q) : hit945 q → hit1084 q → hit1113 q → False :=
  fun h945 h1084 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1084 h1084))) (Strict.weak (up1113 h1113))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban945_1083_1113 (_rows : Late q) : hit945 q → hit1083 q → hit1113 q → False :=
  fun h945 h1083 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1083 h1083))) (Strict.weak (up1113 h1113))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) rfl

theorem ban945_1082_1116 (_rows : Late q) : hit945 q → hit1082 q → hit1116 q → False :=
  fun h945 h1082 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1082 h1082))) (Strict.weak (up1116 h1116))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban945_1082_1115 (_rows : Late q) : hit945 q → hit1082 q → hit1115 q → False :=
  fun h945 h1082 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1082 h1082))) (Strict.weak (up1115 h1115))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban945_1082_1114 (_rows : Late q) : hit945 q → hit1082 q → hit1114 q → False :=
  fun h945 h1082 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1082 h1082))) (Strict.weak (up1114 h1114))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban945_1082_1112 (_rows : Late q) : hit945 q → hit1082 q → hit1112 q → False :=
  fun h945 h1082 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1082 h1082))) (Strict.weak (up1112 h1112))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban945_1081_1094_1111 (_rows : Late q) : hit945 q → hit1081 q → hit1094 q → hit1111 q → False :=
  fun h945 h1081 h1094 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1081 h1081))) (Strict.weak (up1094 h1094))) (Strict.weak (up1111 h1111))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban945_1079_1113 (_rows : Late q) : hit945 q → hit1079 q → hit1113 q → False :=
  fun h945 h1079 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1079 h1079))) (Strict.weak (up1113 h1113))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban945_1078_1114 (_rows : Late q) : hit945 q → hit1078 q → hit1114 q → False :=
  fun h945 h1078 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1078 h1078))) (Strict.weak (up1114 h1114))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban945_1077_1114 (_rows : Late q) : hit945 q → hit1077 q → hit1114 q → False :=
  fun h945 h1077 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1077 h1077))) (Strict.weak (up1114 h1114))) (rowBound127 _rows)) (rowBound31 _rows)) rfl

theorem ban945_1077_1113 (_rows : Late q) : hit945 q → hit1077 q → hit1113 q → False :=
  fun h945 h1077 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1077 h1077))) (Strict.weak (up1113 h1113))) (rowBound127 _rows)) (rowBound57 _rows)) rfl

theorem ban945_1077_1094_1116 (_rows : Late q) : hit945 q → hit1077 q → hit1094 q → hit1116 q → False :=
  fun h945 h1077 h1094 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up1077 h1077))) (Strict.weak (up1094 h1094))) (Strict.weak (up1116 h1116))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban945_1075_1115 (_rows : Late q) : hit945 q → hit1075 q → hit1115 q → False :=
  fun h945 h1075 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1075 h1075))) (Strict.weak (up1115 h1115))) (rowBound127 _rows)) (rowBound31 _rows)) rfl

theorem ban945_1075_1113 (_rows : Late q) : hit945 q → hit1075 q → hit1113 q → False :=
  fun h945 h1075 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1075 h1075))) (Strict.weak (up1113 h1113))) (rowBound127 _rows)) (rowBound56 _rows)) rfl

theorem ban945_1075_1111 (_rows : Late q) : hit945 q → hit1075 q → hit1111 q → False :=
  fun h945 h1075 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1075 h1075))) (Strict.weak (up1111 h1111))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban945_1075_1094_1116 (_rows : Late q) : hit945 q → hit1075 q → hit1094 q → hit1116 q → False :=
  fun h945 h1075 h1094 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up1075 h1075))) (Strict.weak (up1094 h1094))) (Strict.weak (up1116 h1116))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban945_1075_1089 (_rows : Late q) : hit945 q → hit1075 q → hit1089 q → False :=
  fun h945 h1075 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1075 h1075))) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban945_1074_1111 (_rows : Late q) : hit945 q → hit1074 q → hit1111 q → False :=
  fun h945 h1074 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1074 h1074))) (Strict.weak (up1111 h1111))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban945_1074_1089 (_rows : Late q) : hit945 q → hit1074 q → hit1089 q → False :=
  fun h945 h1074 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1074 h1074))) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban945_1073_1117 (_rows : Late q) : hit945 q → hit1073 q → hit1117 q → False :=
  fun h945 h1073 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1073 h1073))) (Strict.weak (up1117 h1117))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound60 _rows)) rfl

theorem ban945_1073_1111 (_rows : Late q) : hit945 q → hit1073 q → hit1111 q → False :=
  fun h945 h1073 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1073 h1073))) (Strict.weak (up1111 h1111))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban945_1073_1095 (_rows : Late q) : hit945 q → hit1073 q → hit1095 q → False :=
  fun h945 h1073 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1073 h1073))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound63 _rows)) rfl

theorem ban945_1073_1094 (_rows : Late q) : hit945 q → hit1073 q → hit1094 q → False :=
  fun h945 h1073 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1073 h1073))) (Strict.weak (up1094 h1094))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound62 _rows)) rfl

theorem ban945_1073_1089 (_rows : Late q) : hit945 q → hit1073 q → hit1089 q → False :=
  fun h945 h1073 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1073 h1073))) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban945_1067_1113 (_rows : Late q) : hit945 q → hit1067 q → hit1113 q → False :=
  fun h945 h1067 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1067 h1067))) (Strict.weak (up1113 h1113))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban945_1066_1113 (_rows : Late q) : hit945 q → hit1066 q → hit1113 q → False :=
  fun h945 h1066 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1066 h1066))) (Strict.weak (up1113 h1113))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban945_1064_1113 (_rows : Late q) : hit945 q → hit1064 q → hit1113 q → False :=
  fun h945 h1064 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1064 h1064))) (Strict.weak (up1113 h1113))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban945_1064_1066_1089 (_rows : Late q) : hit945 q → hit1064 q → hit1066 q → hit1089 q → False :=
  fun h945 h1064 h1066 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1064 h1064))) (Strict.weak (up1066 h1066))) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban945_1063_1072_1087 (_rows : Late q) : hit945 q → hit1063 q → hit1072 q → hit1087 q → False :=
  fun h945 h1063 h1072 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1063 h1063))) (Strict.weak (up1072 h1072))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban945_1056_1095 (_rows : Late q) : hit945 q → hit1056 q → hit1095 q → False :=
  fun h945 h1056 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1056 h1056))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban945_1056_1094 (_rows : Late q) : hit945 q → hit1056 q → hit1094 q → False :=
  fun h945 h1056 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1056 h1056))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban945_1056_1087 (_rows : Late q) : hit945 q → hit1056 q → hit1087 q → False :=
  fun h945 h1056 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1056 h1056))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban945_1051_1077 (_rows : Late q) : hit945 q → hit1051 q → hit1077 q → False :=
  fun h945 h1051 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1051 h1051))) (Strict.weak (up1077 h1077))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) rfl

theorem ban945_1051_1075 (_rows : Late q) : hit945 q → hit1051 q → hit1075 q → False :=
  fun h945 h1051 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1051 h1051))) (Strict.weak (up1075 h1075))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound63 _rows)) rfl

theorem ban945_1051_1074 (_rows : Late q) : hit945 q → hit1051 q → hit1074 q → False :=
  fun h945 h1051 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1051 h1051))) (Strict.weak (up1074 h1074))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban945_1051_1073 (_rows : Late q) : hit945 q → hit1051 q → hit1073 q → False :=
  fun h945 h1051 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1051 h1051))) (Strict.weak (up1073 h1073))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban945_1051_1064 (_rows : Late q) : hit945 q → hit1051 q → hit1064 q → False :=
  fun h945 h1051 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1051 h1051))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban945_1051_1058 (_rows : Late q) : hit945 q → hit1051 q → hit1058 q → False :=
  fun h945 h1051 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1051 h1051))) (Strict.weak (up1058 h1058))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban945_1051_1055_1094 (_rows : Late q) : hit945 q → hit1051 q → hit1055 q → hit1094 q → False :=
  fun h945 h1051 h1055 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1051 h1051))) (Strict.weak (up1055 h1055))) (Strict.weak (up1094 h1094))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban945_1050_1077 (_rows : Late q) : hit945 q → hit1050 q → hit1077 q → False :=
  fun h945 h1050 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1050 h1050))) (Strict.weak (up1077 h1077))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban945_1050_1075 (_rows : Late q) : hit945 q → hit1050 q → hit1075 q → False :=
  fun h945 h1050 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1050 h1050))) (Strict.weak (up1075 h1075))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban945_1050_1074 (_rows : Late q) : hit945 q → hit1050 q → hit1074 q → False :=
  fun h945 h1050 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1050 h1050))) (Strict.weak (up1074 h1074))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban945_1050_1073 (_rows : Late q) : hit945 q → hit1050 q → hit1073 q → False :=
  fun h945 h1050 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1050 h1050))) (Strict.weak (up1073 h1073))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban945_1050_1060_1095 (_rows : Late q) : hit945 q → hit1050 q → hit1060 q → hit1095 q → False :=
  fun h945 h1050 h1060 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1050 h1050))) (Strict.weak (up1060 h1060))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban945_1050_1056 (_rows : Late q) : hit945 q → hit1050 q → hit1056 q → False :=
  fun h945 h1050 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1050 h1050))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban945_1050_1055_1095 (_rows : Late q) : hit945 q → hit1050 q → hit1055 q → hit1095 q → False :=
  fun h945 h1050 h1055 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1050 h1050))) (Strict.weak (up1055 h1055))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban945_1049_1082_1117 (_rows : Late q) : hit945 q → hit1049 q → hit1082 q → hit1117 q → False :=
  fun h945 h1049 h1082 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1049 h1049))) (Strict.weak (up1082 h1082))) (Strict.weak (up1117 h1117))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound28 _rows)) rfl

theorem ban945_1047 (_rows : Late q) : hit945 q → hit1047 q → False :=
  fun h945 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1047 h1047))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban945_1045_1077 (_rows : Late q) : hit945 q → hit1045 q → hit1077 q → False :=
  fun h945 h1045 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1045 h1045))) (Strict.weak (up1077 h1077))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban945_1045_1075 (_rows : Late q) : hit945 q → hit1045 q → hit1075 q → False :=
  fun h945 h1045 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1045 h1045))) (Strict.weak (up1075 h1075))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban945_1045_1074 (_rows : Late q) : hit945 q → hit1045 q → hit1074 q → False :=
  fun h945 h1045 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1045 h1045))) (Strict.weak (up1074 h1074))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban945_1045_1073 (_rows : Late q) : hit945 q → hit1045 q → hit1073 q → False :=
  fun h945 h1045 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1045 h1045))) (Strict.weak (up1073 h1073))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban945_1045_1056_1083 (_rows : Late q) : hit945 q → hit1045 q → hit1056 q → hit1083 q → False :=
  fun h945 h1045 h1056 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1045 h1045))) (Strict.weak (up1056 h1056))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban945_1045_1056_1079 (_rows : Late q) : hit945 q → hit1045 q → hit1056 q → hit1079 q → False :=
  fun h945 h1045 h1056 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1045 h1045))) (Strict.weak (up1056 h1056))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban945_1043_1063_1077 (_rows : Late q) : hit945 q → hit1043 q → hit1063 q → hit1077 q → False :=
  fun h945 h1043 h1063 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1043 h1043))) (Strict.weak (up1063 h1063))) (Strict.weak (up1077 h1077))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban945_1043_1063_1075 (_rows : Late q) : hit945 q → hit1043 q → hit1063 q → hit1075 q → False :=
  fun h945 h1043 h1063 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1043 h1043))) (Strict.weak (up1063 h1063))) (Strict.weak (up1075 h1075))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban945_1043_1063_1074 (_rows : Late q) : hit945 q → hit1043 q → hit1063 q → hit1074 q → False :=
  fun h945 h1043 h1063 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1043 h1043))) (Strict.weak (up1063 h1063))) (Strict.weak (up1074 h1074))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban945_1043_1061 (_rows : Late q) : hit945 q → hit1043 q → hit1061 q → False :=
  fun h945 h1043 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1043 h1043))) (Strict.weak (up1061 h1061))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban945_1043_1056 (_rows : Late q) : hit945 q → hit1043 q → hit1056 q → False :=
  fun h945 h1043 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1043 h1043))) (Strict.weak (up1056 h1056))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban945_1040_1051 (_rows : Late q) : hit945 q → hit1040 q → hit1051 q → False :=
  fun h945 h1040 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1040 h1040))) (Strict.weak (up1051 h1051))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban945_1040_1045_1083 (_rows : Late q) : hit945 q → hit1040 q → hit1045 q → hit1083 q → False :=
  fun h945 h1040 h1045 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1040 h1040))) (Strict.weak (up1045 h1045))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban945_1034_1064_1095 (_rows : Late q) : hit945 q → hit1034 q → hit1064 q → hit1095 q → False :=
  fun h945 h1034 h1064 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1034 h1034))) (Strict.weak (up1064 h1064))) (Strict.weak (up1095 h1095))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban945_1033_1095 (_rows : Late q) : hit945 q → hit1033 q → hit1095 q → False :=
  fun h945 h1033 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1033 h1033))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban945_1025_1113 (_rows : Late q) : hit945 q → hit1025 q → hit1113 q → False :=
  fun h945 h1025 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1025 h1025))) (Strict.weak (up1113 h1113))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound61 _rows)) rfl

theorem ban945_1025_1112 (_rows : Late q) : hit945 q → hit1025 q → hit1112 q → False :=
  fun h945 h1025 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1025 h1025))) (Strict.weak (up1112 h1112))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban945_1019_1095 (_rows : Late q) : hit945 q → hit1019 q → hit1095 q → False :=
  fun h945 h1019 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1019 h1019))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban945_1019_1094 (_rows : Late q) : hit945 q → hit1019 q → hit1094 q → False :=
  fun h945 h1019 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1019 h1019))) (Strict.weak (up1094 h1094))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban945_1019_1050_1063 (_rows : Late q) : hit945 q → hit1019 q → hit1050 q → hit1063 q → False :=
  fun h945 h1019 h1050 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1019 h1019))) (Strict.weak (up1050 h1050))) (Strict.weak (up1063 h1063))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban945_1019_1045 (_rows : Late q) : hit945 q → hit1019 q → hit1045 q → False :=
  fun h945 h1019 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1019 h1019))) (Strict.weak (up1045 h1045))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban945_1008_1043_1060 (_rows : Late q) : hit945 q → hit1008 q → hit1043 q → hit1060 q → False :=
  fun h945 h1008 h1043 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1008 h1008))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1060 h1060))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban945_1005_1094 (_rows : Late q) : hit945 q → hit1005 q → hit1094 q → False :=
  fun h945 h1005 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1005 h1005))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban945_1005_1043 (_rows : Late q) : hit945 q → hit1005 q → hit1043 q → False :=
  fun h945 h1005 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1005 h1005))) (Strict.weak (up1043 h1043))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban945_1003_1077_1095 (_rows : Late q) : hit945 q → hit1003 q → hit1077 q → hit1095 q → False :=
  fun h945 h1003 h1077 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1003 h1003))) (Strict.weak (up1077 h1077))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban945_1003_1075_1087 (_rows : Late q) : hit945 q → hit1003 q → hit1075 q → hit1087 q → False :=
  fun h945 h1003 h1075 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1003 h1003))) (Strict.weak (up1075 h1075))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban945_1002_1077_1094 (_rows : Late q) : hit945 q → hit1002 q → hit1077 q → hit1094 q → False :=
  fun h945 h1002 h1077 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1002 h1002))) (Strict.weak (up1077 h1077))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban945_1002_1075_1095 (_rows : Late q) : hit945 q → hit1002 q → hit1075 q → hit1095 q → False :=
  fun h945 h1002 h1075 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1002 h1002))) (Strict.weak (up1075 h1075))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban945_1002_1075_1087 (_rows : Late q) : hit945 q → hit1002 q → hit1075 q → hit1087 q → False :=
  fun h945 h1002 h1075 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1002 h1002))) (Strict.weak (up1075 h1075))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban945_1002_1043_1077 (_rows : Late q) : hit945 q → hit1002 q → hit1043 q → hit1077 q → False :=
  fun h945 h1002 h1043 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1002 h1002))) (Strict.weak (up1043 h1043))) (Strict.weak (up1077 h1077))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban945_1002_1043_1074 (_rows : Late q) : hit945 q → hit1002 q → hit1043 q → hit1074 q → False :=
  fun h945 h1002 h1043 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1002 h1002))) (Strict.weak (up1043 h1043))) (Strict.weak (up1074 h1074))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban945_997_1073 (_rows : Late q) : hit945 q → hit997 q → hit1073 q → False :=
  fun h945 h997 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up997 h997))) (Strict.weak (up1073 h1073))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) rfl

theorem ban945_997_1065_1113 (_rows : Late q) : hit945 q → hit997 q → hit1065 q → hit1113 q → False :=
  fun h945 h997 h1065 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up997 h997))) (Strict.weak (up1065 h1065))) (Strict.weak (up1113 h1113))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban945_997_1056 (_rows : Late q) : hit945 q → hit997 q → hit1056 q → False :=
  fun h945 h997 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up997 h997))) (Strict.weak (up1056 h1056))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban945_997_1050_1060 (_rows : Late q) : hit945 q → hit997 q → hit1050 q → hit1060 q → False :=
  fun h945 h997 h1050 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up997 h997))) (Strict.weak (up1050 h1050))) (Strict.weak (up1060 h1060))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban945_997_1049_1064 (_rows : Late q) : hit945 q → hit997 q → hit1049 q → hit1064 q → False :=
  fun h945 h997 h1049 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up997 h997))) (Strict.weak (up1049 h1049))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban945_997_1048_1064 (_rows : Late q) : hit945 q → hit997 q → hit1048 q → hit1064 q → False :=
  fun h945 h997 h1048 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up997 h997))) (Strict.weak (up1048 h1048))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban945_997_1046_1064 (_rows : Late q) : hit945 q → hit997 q → hit1046 q → hit1064 q → False :=
  fun h945 h997 h1046 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up997 h997))) (Strict.weak (up1046 h1046))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban945_997_1040 (_rows : Late q) : hit945 q → hit997 q → hit1040 q → False :=
  fun h945 h997 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up997 h997))) (Strict.weak (up1040 h1040))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban945_997_1033 (_rows : Late q) : hit945 q → hit997 q → hit1033 q → False :=
  fun h945 h997 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up997 h997))) (Strict.weak (up1033 h1033))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban945_997_1019 (_rows : Late q) : hit945 q → hit997 q → hit1019 q → False :=
  fun h945 h997 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up997 h997))) (Strict.weak (up1019 h1019))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban945_997_1007_1075 (_rows : Late q) : hit945 q → hit997 q → hit1007 q → hit1075 q → False :=
  fun h945 h997 h1007 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up997 h997))) (Strict.weak (up1007 h1007))) (Strict.weak (up1075 h1075))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban945_997_1006_1075 (_rows : Late q) : hit945 q → hit997 q → hit1006 q → hit1075 q → False :=
  fun h945 h997 h1006 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up997 h997))) (Strict.weak (up1006 h1006))) (Strict.weak (up1075 h1075))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban945_997_1005 (_rows : Late q) : hit945 q → hit997 q → hit1005 q → False :=
  fun h945 h997 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up997 h997))) (Strict.weak (up1005 h1005))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban945_997_1003_1075 (_rows : Late q) : hit945 q → hit997 q → hit1003 q → hit1075 q → False :=
  fun h945 h997 h1003 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up997 h997))) (Strict.weak (up1003 h1003))) (Strict.weak (up1075 h1075))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban945_997_1002_1077 (_rows : Late q) : hit945 q → hit997 q → hit1002 q → hit1077 q → False :=
  fun h945 h997 h1002 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up997 h997))) (Strict.weak (up1002 h1002))) (Strict.weak (up1077 h1077))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban945_997_1002_1075 (_rows : Late q) : hit945 q → hit997 q → hit1002 q → hit1075 q → False :=
  fun h945 h997 h1002 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up997 h997))) (Strict.weak (up1002 h1002))) (Strict.weak (up1075 h1075))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban945_996_1112 (_rows : Late q) : hit945 q → hit996 q → hit1112 q → False :=
  fun h945 h996 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up996 h996))) (Strict.weak (up1112 h1112))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban945_996_1093_1114 (_rows : Late q) : hit945 q → hit996 q → hit1093 q → hit1114 q → False :=
  fun h945 h996 h1093 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up996 h996))) (Strict.weak (up1093 h1093))) (Strict.weak (up1114 h1114))) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban945_996_1093_1113 (_rows : Late q) : hit945 q → hit996 q → hit1093 q → hit1113 q → False :=
  fun h945 h996 h1093 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up1093 h1093))) (Strict.weak (up1113 h1113))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban945_996_1092_1115 (_rows : Late q) : hit945 q → hit996 q → hit1092 q → hit1115 q → False :=
  fun h945 h996 h1092 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up996 h996))) (Strict.weak (up1092 h1092))) (Strict.weak (up1115 h1115))) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban945_996_1092_1113 (_rows : Late q) : hit945 q → hit996 q → hit1092 q → hit1113 q → False :=
  fun h945 h996 h1092 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up996 h996))) (Strict.weak (up1092 h1092))) (Strict.weak (up1113 h1113))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban945_996_1081_1116 (_rows : Late q) : hit945 q → hit996 q → hit1081 q → hit1116 q → False :=
  fun h945 h996 h1081 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up996 h996))) (Strict.weak (up1081 h1081))) (Strict.weak (up1116 h1116))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban945_996_1081_1115 (_rows : Late q) : hit945 q → hit996 q → hit1081 q → hit1115 q → False :=
  fun h945 h996 h1081 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up996 h996))) (Strict.weak (up1081 h1081))) (Strict.weak (up1115 h1115))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban945_996_1081_1114 (_rows : Late q) : hit945 q → hit996 q → hit1081 q → hit1114 q → False :=
  fun h945 h996 h1081 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up996 h996))) (Strict.weak (up1081 h1081))) (Strict.weak (up1114 h1114))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban945_996_1073 (_rows : Late q) : hit945 q → hit996 q → hit1073 q → False :=
  fun h945 h996 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up996 h996))) (Strict.weak (up1073 h1073))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban945_996_1068_1113 (_rows : Late q) : hit945 q → hit996 q → hit1068 q → hit1113 q → False :=
  fun h945 h996 h1068 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up996 h996))) (Strict.weak (up1068 h1068))) (Strict.weak (up1113 h1113))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban945_996_1056 (_rows : Late q) : hit945 q → hit996 q → hit1056 q → False :=
  fun h945 h996 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up996 h996))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban945_996_1051_1060 (_rows : Late q) : hit945 q → hit996 q → hit1051 q → hit1060 q → False :=
  fun h945 h996 h1051 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up996 h996))) (Strict.weak (up1051 h1051))) (Strict.weak (up1060 h1060))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban945_996_1051_1055 (_rows : Late q) : hit945 q → hit996 q → hit1051 q → hit1055 q → False :=
  fun h945 h996 h1051 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up996 h996))) (Strict.weak (up1051 h1051))) (Strict.weak (up1055 h1055))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban945_996_1049_1065_1095 (_rows : Late q) : hit945 q → hit996 q → hit1049 q → hit1065 q → hit1095 q → False :=
  fun h945 h996 h1049 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up996 h996))) (Strict.weak (up1049 h1049))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban945_996_1049_1064 (_rows : Late q) : hit945 q → hit996 q → hit1049 q → hit1064 q → False :=
  fun h945 h996 h1049 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up996 h996))) (Strict.weak (up1049 h1049))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban945_996_1048_1064 (_rows : Late q) : hit945 q → hit996 q → hit1048 q → hit1064 q → False :=
  fun h945 h996 h1048 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up996 h996))) (Strict.weak (up1048 h1048))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban945_996_1027_1093_1117 (_rows : Late q) : hit945 q → hit996 q → hit1027 q → hit1093 q → hit1117 q → False :=
  fun h945 h996 h1027 h1093 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up996 h996))) (Strict.weak (up1027 h1027))) (Strict.weak (up1093 h1093))) (Strict.weak (up1117 h1117))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound28 _rows)) rfl

theorem ban945_996_1025_1064 (_rows : Late q) : hit945 q → hit996 q → hit1025 q → hit1064 q → False :=
  fun h945 h996 h1025 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up996 h996))) (Strict.weak (up1025 h1025))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) rfl

theorem ban945_996_1006_1095 (_rows : Late q) : hit945 q → hit996 q → hit1006 q → hit1095 q → False :=
  fun h945 h996 h1006 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up996 h996))) (Strict.weak (up1006 h1006))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban945_996_1005 (_rows : Late q) : hit945 q → hit996 q → hit1005 q → False :=
  fun h945 h996 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up996 h996))) (Strict.weak (up1005 h1005))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban945_996_1004_1095 (_rows : Late q) : hit945 q → hit996 q → hit1004 q → hit1095 q → False :=
  fun h945 h996 h1004 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up996 h996))) (Strict.weak (up1004 h1004))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban945_996_1002_1077 (_rows : Late q) : hit945 q → hit996 q → hit1002 q → hit1077 q → False :=
  fun h945 h996 h1002 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up996 h996))) (Strict.weak (up1002 h1002))) (Strict.weak (up1077 h1077))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban945_996_1002_1075 (_rows : Late q) : hit945 q → hit996 q → hit1002 q → hit1075 q → False :=
  fun h945 h996 h1002 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up996 h996))) (Strict.weak (up1002 h1002))) (Strict.weak (up1075 h1075))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban945_995_1075 (_rows : Late q) : hit945 q → hit995 q → hit1075 q → False :=
  fun h945 h995 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up995 h995))) (Strict.weak (up1075 h1075))) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban945_995_1064_1079 (_rows : Late q) : hit945 q → hit995 q → hit1064 q → hit1079 q → False :=
  fun h945 h995 h1064 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up995 h995))) (Strict.weak (up1064 h1064))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban945_995_1048_1064_1095 (_rows : Late q) : hit945 q → hit995 q → hit1048 q → hit1064 q → hit1095 q → False :=
  fun h945 h995 h1048 h1064 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up995 h995))) (Strict.weak (up1048 h1048))) (Strict.weak (up1064 h1064))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban945_995_1048_1064_1094 (_rows : Late q) : hit945 q → hit995 q → hit1048 q → hit1064 q → hit1094 q → False :=
  fun h945 h995 h1048 h1064 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up995 h995))) (Strict.weak (up1048 h1048))) (Strict.weak (up1064 h1064))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban945_994_1077 (_rows : Late q) : hit945 q → hit994 q → hit1077 q → False :=
  fun h945 h994 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up994 h994))) (Strict.weak (up1077 h1077))) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban945_994_1064_1079 (_rows : Late q) : hit945 q → hit994 q → hit1064 q → hit1079 q → False :=
  fun h945 h994 h1064 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up994 h994))) (Strict.weak (up1064 h1064))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban945_994_1064_1066 (_rows : Late q) : hit945 q → hit994 q → hit1064 q → hit1066 q → False :=
  fun h945 h994 h1064 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up994 h994))) (Strict.weak (up1064 h1064))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban945_994_1049_1064_1095 (_rows : Late q) : hit945 q → hit994 q → hit1049 q → hit1064 q → hit1095 q → False :=
  fun h945 h994 h1049 h1064 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up994 h994))) (Strict.weak (up1049 h1049))) (Strict.weak (up1064 h1064))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban945_994_1026_1064 (_rows : Late q) : hit945 q → hit994 q → hit1026 q → hit1064 q → False :=
  fun h945 h994 h1026 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up994 h994))) (Strict.weak (up1026 h1026))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban945_994_1025_1064 (_rows : Late q) : hit945 q → hit994 q → hit1025 q → hit1064 q → False :=
  fun h945 h994 h1025 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up994 h994))) (Strict.weak (up1025 h1025))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban945_993_1084 (_rows : Late q) : hit945 q → hit993 q → hit1084 q → False :=
  fun h945 h993 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up993 h993))) (Strict.weak (up1084 h1084))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban945_993_1083 (_rows : Late q) : hit945 q → hit993 q → hit1083 q → False :=
  fun h945 h993 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up993 h993))) (Strict.weak (up1083 h1083))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) rfl

theorem ban945_993_1080 (_rows : Late q) : hit945 q → hit993 q → hit1080 q → False :=
  fun h945 h993 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up993 h993))) (Strict.weak (up1080 h1080))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban945_993_1077 (_rows : Late q) : hit945 q → hit993 q → hit1077 q → False :=
  fun h945 h993 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up993 h993))) (Strict.weak (up1077 h1077))) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban945_993_1075 (_rows : Late q) : hit945 q → hit993 q → hit1075 q → False :=
  fun h945 h993 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up993 h993))) (Strict.weak (up1075 h1075))) (rowBound117 _rows)) (rowBound56 _rows)) rfl

theorem ban945_993_1064 (_rows : Late q) : hit945 q → hit993 q → hit1064 q → False :=
  fun h945 h993 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up993 h993))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban945_993_1026_1054 (_rows : Late q) : hit945 q → hit993 q → hit1026 q → hit1054 q → False :=
  fun h945 h993 h1026 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up993 h993))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1054 h1054))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban945_991_1077 (_rows : Late q) : hit945 q → hit991 q → hit1077 q → False :=
  fun h945 h991 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up991 h991))) (Strict.weak (up1077 h1077))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban945_991_1074 (_rows : Late q) : hit945 q → hit991 q → hit1074 q → False :=
  fun h945 h991 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up991 h991))) (Strict.weak (up1074 h1074))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban945_991_1073 (_rows : Late q) : hit945 q → hit991 q → hit1073 q → False :=
  fun h945 h991 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up991 h991))) (Strict.weak (up1073 h1073))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban945_991_1064_1066 (_rows : Late q) : hit945 q → hit991 q → hit1064 q → hit1066 q → False :=
  fun h945 h991 h1064 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up991 h991))) (Strict.weak (up1064 h1064))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban945_991_1040_1083 (_rows : Late q) : hit945 q → hit991 q → hit1040 q → hit1083 q → False :=
  fun h945 h991 h1040 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up991 h991))) (Strict.weak (up1040 h1040))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban945_991_1019 (_rows : Late q) : hit945 q → hit991 q → hit1019 q → False :=
  fun h945 h991 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up991 h991))) (Strict.weak (up1019 h1019))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban945_991_1014_1056 (_rows : Late q) : hit945 q → hit991 q → hit1014 q → hit1056 q → False :=
  fun h945 h991 h1014 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up991 h991))) (Strict.weak (up1014 h1014))) (Strict.weak (up1056 h1056))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban945_989_1064 (_rows : Late q) : hit945 q → hit989 q → hit1064 q → False :=
  fun h945 h989 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up989 h989))) (Strict.weak (up1064 h1064))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban945_989_1062_1077 (_rows : Late q) : hit945 q → hit989 q → hit1062 q → hit1077 q → False :=
  fun h945 h989 h1062 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up989 h989))) (Strict.weak (up1062 h1062))) (Strict.weak (up1077 h1077))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban945_989_1062_1075 (_rows : Late q) : hit945 q → hit989 q → hit1062 q → hit1075 q → False :=
  fun h945 h989 h1062 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up989 h989))) (Strict.weak (up1062 h1062))) (Strict.weak (up1075 h1075))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban945_989_1062_1073 (_rows : Late q) : hit945 q → hit989 q → hit1062 q → hit1073 q → False :=
  fun h945 h989 h1062 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up989 h989))) (Strict.weak (up1062 h1062))) (Strict.weak (up1073 h1073))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban945_989_1057 (_rows : Late q) : hit945 q → hit989 q → hit1057 q → False :=
  fun h945 h989 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up989 h989))) (Strict.weak (up1057 h1057))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban945_989_1008_1055 (_rows : Late q) : hit945 q → hit989 q → hit1008 q → hit1055 q → False :=
  fun h945 h989 h1008 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1008 h1008))) (Strict.weak (up1055 h1055))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban945_989_1005 (_rows : Late q) : hit945 q → hit989 q → hit1005 q → False :=
  fun h945 h989 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up989 h989))) (Strict.weak (up1005 h1005))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban945_984_1049_1094_1117 (_rows : Late q) : hit945 q → hit984 q → hit1049 q → hit1094 q → hit1117 q → False :=
  fun h945 h984 h1049 h1094 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up984 h984))) (Strict.weak (up1049 h1049))) (Strict.weak (up1094 h1094))) (Strict.weak (up1117 h1117))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound28 _rows)) rfl

theorem ban945_984_1048_1094_1117 (_rows : Late q) : hit945 q → hit984 q → hit1048 q → hit1094 q → hit1117 q → False :=
  fun h945 h984 h1048 h1094 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up984 h984))) (Strict.weak (up1048 h1048))) (Strict.weak (up1094 h1094))) (Strict.weak (up1117 h1117))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound28 _rows)) rfl

theorem ban945_983_1045_1056 (_rows : Late q) : hit945 q → hit983 q → hit1045 q → hit1056 q → False :=
  fun h945 h983 h1045 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up983 h983))) (Strict.weak (up983 h983))) (Strict.weak (up1045 h1045))) (Strict.weak (up1056 h1056))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) rfl

theorem ban945_982_1112 (_rows : Late q) : hit945 q → hit982 q → hit1112 q → False :=
  fun h945 h982 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up982 h982))) (Strict.weak (up1112 h1112))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban945_982_1092_1115 (_rows : Late q) : hit945 q → hit982 q → hit1092 q → hit1115 q → False :=
  fun h945 h982 h1092 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up982 h982))) (Strict.weak (up1092 h1092))) (Strict.weak (up1115 h1115))) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban945_982_1049_1064 (_rows : Late q) : hit945 q → hit982 q → hit1049 q → hit1064 q → False :=
  fun h945 h982 h1049 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up982 h982))) (Strict.weak (up1049 h1049))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban945_982_1045_1056 (_rows : Late q) : hit945 q → hit982 q → hit1045 q → hit1056 q → False :=
  fun h945 h982 h1045 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up982 h982))) (Strict.weak (up1045 h1045))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban945_982_993_1062 (_rows : Late q) : hit945 q → hit982 q → hit993 q → hit1062 q → False :=
  fun h945 h982 h993 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up982 h982))) (Strict.weak (up993 h993))) (Strict.weak (up1062 h1062))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban945_976_1116 (_rows : Late q) : hit945 q → hit976 q → hit1116 q → False :=
  fun h945 h976 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up976 h976))) (Strict.weak (up1116 h1116))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban945_976_1095 (_rows : Late q) : hit945 q → hit976 q → hit1095 q → False :=
  fun h945 h976 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up976 h976))) (Strict.weak (up1095 h1095))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) rfl

theorem ban945_976_1089 (_rows : Late q) : hit945 q → hit976 q → hit1089 q → False :=
  fun h945 h976 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up976 h976))) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban945_976_1045 (_rows : Late q) : hit945 q → hit976 q → hit1045 q → False :=
  fun h945 h976 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up976 h976))) (Strict.weak (up1045 h1045))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban945_976_1038_1051 (_rows : Late q) : hit945 q → hit976 q → hit1038 q → hit1051 q → False :=
  fun h945 h976 h1038 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up976 h976))) (Strict.weak (up1038 h1038))) (Strict.weak (up1051 h1051))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban945_976_991 (_rows : Late q) : hit945 q → hit976 q → hit991 q → False :=
  fun h945 h976 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up976 h976))) (Strict.weak (up991 h991))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban945_971_1045_1056 (_rows : Late q) : hit945 q → hit971 q → hit1045 q → hit1056 q → False :=
  fun h945 h971 h1045 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up971 h971))) (Strict.weak (up1045 h1045))) (Strict.weak (up1056 h1056))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban945_965_1049_1095 (_rows : Late q) : hit945 q → hit965 q → hit1049 q → hit1095 q → False :=
  fun h945 h965 h1049 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up965 h965))) (Strict.weak (up1049 h1049))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban945_965_1049_1075 (_rows : Late q) : hit945 q → hit965 q → hit1049 q → hit1075 q → False :=
  fun h945 h965 h1049 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up965 h965))) (Strict.weak (up1049 h1049))) (Strict.weak (up1075 h1075))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound31 _rows)) rfl

theorem ban945_965_1048_1095 (_rows : Late q) : hit945 q → hit965 q → hit1048 q → hit1095 q → False :=
  fun h945 h965 h1048 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up965 h965))) (Strict.weak (up1048 h1048))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban945_965_989_1093 (_rows : Late q) : hit945 q → hit965 q → hit989 q → hit1093 q → False :=
  fun h945 h965 h989 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up965 h965))) (Strict.weak (up989 h989))) (Strict.weak (up1093 h1093))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban945_965_989_1092 (_rows : Late q) : hit945 q → hit965 q → hit989 q → hit1092 q → False :=
  fun h945 h965 h989 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up965 h965))) (Strict.weak (up989 h989))) (Strict.weak (up1092 h1092))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban945_965_989_1060 (_rows : Late q) : hit945 q → hit965 q → hit989 q → hit1060 q → False :=
  fun h945 h965 h989 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up965 h965))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1060 h1060))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban945_965_989_1055 (_rows : Late q) : hit945 q → hit965 q → hit989 q → hit1055 q → False :=
  fun h945 h965 h989 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up965 h965))) (Strict.weak (up989 h989))) (Strict.weak (up989 h989))) (Strict.weak (up1055 h1055))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban945_964_1043_1075 (_rows : Late q) : hit945 q → hit964 q → hit1043 q → hit1075 q → False :=
  fun h945 h964 h1043 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up964 h964))) (Strict.weak (up1043 h1043))) (Strict.weak (up1075 h1075))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound60 _rows)) rfl

theorem ban945_963_1043_1075 (_rows : Late q) : hit945 q → hit963 q → hit1043 q → hit1075 q → False :=
  fun h945 h963 h1043 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up963 h963))) (Strict.weak (up1043 h1043))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound56 _rows)) (rowBound31 _rows)) rfl

theorem ban945_962_1095 (_rows : Late q) : hit945 q → hit962 q → hit1095 q → False :=
  fun h945 h962 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up962 h962))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban945_962_1043 (_rows : Late q) : hit945 q → hit962 q → hit1043 q → False :=
  fun h945 h962 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up962 h962))) (Strict.weak (up1043 h1043))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban945_962_997 (_rows : Late q) : hit945 q → hit962 q → hit997 q → False :=
  fun h945 h962 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up962 h962))) (Strict.weak (up997 h997))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban945_962_996 (_rows : Late q) : hit945 q → hit962 q → hit996 q → False :=
  fun h945 h962 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up962 h962))) (Strict.weak (up996 h996))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban945_962_989 (_rows : Late q) : hit945 q → hit962 q → hit989 q → False :=
  fun h945 h962 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up962 h962))) (Strict.weak (up989 h989))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban945_962_971_1089 (_rows : Late q) : hit945 q → hit962 q → hit971 q → hit1089 q → False :=
  fun h945 h962 h971 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up962 h962))) (Strict.weak (up971 h971))) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban945_962_971_991 (_rows : Late q) : hit945 q → hit962 q → hit971 q → hit991 q → False :=
  fun h945 h962 h971 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up962 h962))) (Strict.weak (up971 h971))) (Strict.weak (up991 h991))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban945_960_1075_1087 (_rows : Late q) : hit945 q → hit960 q → hit1075 q → hit1087 q → False :=
  fun h945 h960 h1075 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up960 h960))) (Strict.weak (up1075 h1075))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban945_960_1043_1075 (_rows : Late q) : hit945 q → hit960 q → hit1043 q → hit1075 q → False :=
  fun h945 h960 h1043 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up960 h960))) (Strict.weak (up1043 h1043))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound56 _rows)) rfl

theorem ban945_n923 (_rows : Late q) : hit945 q → ¬ hit923 q → False :=
  fun h945 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down923 h923)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) rfl

theorem ban945_n939 (_rows : Late q) : hit945 q → ¬ hit939 q → False :=
  fun h945 h939 => Strict.close (Strict.combine (Strict.combine (up945 h945) (down939 h939)) (rowBound119 _rows)) rfl

theorem ban945_n944 (_rows : Late q) : hit945 q → ¬ hit944 q → False :=
  fun h945 h944 => Strict.close (Strict.combine (Strict.combine (up945 h945) (down944 h944)) (rowBound121 _rows)) rfl

theorem ban945_n974 (_rows : Late q) : hit945 q → ¬ hit974 q → False :=
  fun h945 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down974 h974)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban945_n1017 (_rows : Late q) : hit945 q → ¬ hit1017 q → False :=
  fun h945 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down1017 h1017)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban944_1094_1112 (_rows : Late q) : hit944 q → hit1094 q → hit1112 q → False :=
  fun h944 h1094 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1094 h1094))) (Strict.weak (up1112 h1112))) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban944_1091 (_rows : Late q) : hit944 q → hit1091 q → False :=
  fun h944 h1091 => Strict.close (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1091 h1091))) (rowBound115 _rows)) rfl

theorem ban944_1078_1112 (_rows : Late q) : hit944 q → hit1078 q → hit1112 q → False :=
  fun h944 h1078 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1078 h1078))) (Strict.weak (up1112 h1112))) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban944_1078_1111 (_rows : Late q) : hit944 q → hit1078 q → hit1111 q → False :=
  fun h944 h1078 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1078 h1078))) (Strict.weak (up1111 h1111))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban944_1077_1111 (_rows : Late q) : hit944 q → hit1077 q → hit1111 q → False :=
  fun h944 h1077 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1077 h1077))) (Strict.weak (up1111 h1111))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban944_1077_1089 (_rows : Late q) : hit944 q → hit1077 q → hit1089 q → False :=
  fun h944 h1077 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1077 h1077))) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban944_1075_1089 (_rows : Late q) : hit944 q → hit1075 q → hit1089 q → False :=
  fun h944 h1075 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1075 h1075))) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban944_1074_1089 (_rows : Late q) : hit944 q → hit1074 q → hit1089 q → False :=
  fun h944 h1074 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1074 h1074))) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban944_1073_1094 (_rows : Late q) : hit944 q → hit1073 q → hit1094 q → False :=
  fun h944 h1073 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1073 h1073))) (Strict.weak (up1094 h1094))) (rowBound121 _rows)) (rowBound62 _rows)) rfl

theorem ban944_1071_1118 (_rows : Late q) : hit944 q → hit1071 q → hit1118 q → False :=
  fun h944 h1071 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1071 h1071))) (Strict.weak (up1118 h1118))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban944_1067_1118 (_rows : Late q) : hit944 q → hit1067 q → hit1118 q → False :=
  fun h944 h1067 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1067 h1067))) (Strict.weak (up1118 h1118))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban944_1064_1087 (_rows : Late q) : hit944 q → hit1064 q → hit1087 q → False :=
  fun h944 h1064 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1064 h1064))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban944_1047_1084 (_rows : Late q) : hit944 q → hit1047 q → hit1084 q → False :=
  fun h944 h1047 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1047 h1047))) (Strict.weak (up1084 h1084))) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban944_1047_1083 (_rows : Late q) : hit944 q → hit1047 q → hit1083 q → False :=
  fun h944 h1047 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1047 h1047))) (Strict.weak (up1083 h1083))) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban944_1047_1082 (_rows : Late q) : hit944 q → hit1047 q → hit1082 q → False :=
  fun h944 h1047 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1047 h1047))) (Strict.weak (up1082 h1082))) (rowBound115 _rows)) (rowBound62 _rows)) rfl

theorem ban944_1047_1063_1066 (_rows : Late q) : hit944 q → hit1047 q → hit1063 q → hit1066 q → False :=
  fun h944 h1047 h1063 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban944_1045_1075 (_rows : Late q) : hit944 q → hit1045 q → hit1075 q → False :=
  fun h944 h1045 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1045 h1045))) (Strict.weak (up1075 h1075))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban944_1045_1074 (_rows : Late q) : hit944 q → hit1045 q → hit1074 q → False :=
  fun h944 h1045 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1045 h1045))) (Strict.weak (up1074 h1074))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban944_1045_1073 (_rows : Late q) : hit944 q → hit1045 q → hit1073 q → False :=
  fun h944 h1045 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1045 h1045))) (Strict.weak (up1073 h1073))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban944_1043_1064 (_rows : Late q) : hit944 q → hit1043 q → hit1064 q → False :=
  fun h944 h1043 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1043 h1043))) (Strict.weak (up1064 h1064))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban944_1033_1095 (_rows : Late q) : hit944 q → hit1033 q → hit1095 q → False :=
  fun h944 h1033 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1033 h1033))) (Strict.weak (up1095 h1095))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban944_1026_1040_1089 (_rows : Late q) : hit944 q → hit1026 q → hit1040 q → hit1089 q → False :=
  fun h944 h1026 h1040 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1040 h1040))) (Strict.weak (up1089 h1089))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban944_1025_1083_1114 (_rows : Late q) : hit944 q → hit1025 q → hit1083 q → hit1114 q → False :=
  fun h944 h1025 h1083 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1025 h1025))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1114 h1114))) (rowBound113 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound31 _rows)) rfl

theorem ban944_1017_1094_1118 (_rows : Late q) : hit944 q → hit1017 q → hit1094 q → hit1118 q → False :=
  fun h944 h1017 h1094 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1017 h1017))) (Strict.weak (up1094 h1094))) (Strict.weak (up1118 h1118))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban944_1007_1066_1113 (_rows : Late q) : hit944 q → hit1007 q → hit1066 q → hit1113 q → False :=
  fun h944 h1007 h1066 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1007 h1007))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1113 h1113))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban944_1005_1095 (_rows : Late q) : hit944 q → hit1005 q → hit1095 q → False :=
  fun h944 h1005 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1005 h1005))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban944_1005_1087 (_rows : Late q) : hit944 q → hit1005 q → hit1087 q → False :=
  fun h944 h1005 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1005 h1005))) (Strict.weak (up1087 h1087))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban944_997_1047_1081 (_rows : Late q) : hit944 q → hit997 q → hit1047 q → hit1081 q → False :=
  fun h944 h997 h1047 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up997 h997))) (Strict.weak (up1047 h1047))) (Strict.weak (up1081 h1081))) (rowBound115 _rows)) (rowBound63 _rows)) rfl

theorem ban944_997_1006_1094 (_rows : Late q) : hit944 q → hit997 q → hit1006 q → hit1094 q → False :=
  fun h944 h997 h1006 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up997 h997))) (Strict.weak (up1006 h1006))) (Strict.weak (up1094 h1094))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban944_996_1081_1116 (_rows : Late q) : hit944 q → hit996 q → hit1081 q → hit1116 q → False :=
  fun h944 h996 h1081 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up996 h996))) (Strict.weak (up1081 h1081))) (Strict.weak (up1116 h1116))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) rfl

theorem ban944_996_1081_1112 (_rows : Late q) : hit944 q → hit996 q → hit1081 q → hit1112 q → False :=
  fun h944 h996 h1081 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up996 h996))) (Strict.weak (up1081 h1081))) (Strict.weak (up1112 h1112))) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban944_996_1048_1064 (_rows : Late q) : hit944 q → hit996 q → hit1048 q → hit1064 q → False :=
  fun h944 h996 h1048 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up996 h996))) (Strict.weak (up1048 h1048))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban944_996_1040_1083 (_rows : Late q) : hit944 q → hit996 q → hit1040 q → hit1083 q → False :=
  fun h944 h996 h1040 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up996 h996))) (Strict.weak (up1040 h1040))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban944_993_1079 (_rows : Late q) : hit944 q → hit993 q → hit1079 q → False :=
  fun h944 h993 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up993 h993))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban944_993_1078 (_rows : Late q) : hit944 q → hit993 q → hit1078 q → False :=
  fun h944 h993 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up993 h993))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban944_993_1065_1095 (_rows : Late q) : hit944 q → hit993 q → hit1065 q → hit1095 q → False :=
  fun h944 h993 h1065 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up993 h993))) (Strict.weak (up1065 h1065))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban944_993_1063_1066 (_rows : Late q) : hit944 q → hit993 q → hit1063 q → hit1066 q → False :=
  fun h944 h993 h1063 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up993 h993))) (Strict.weak (up1063 h1063))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban944_993_1062_1066 (_rows : Late q) : hit944 q → hit993 q → hit1062 q → hit1066 q → False :=
  fun h944 h993 h1062 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up993 h993))) (Strict.weak (up1062 h1062))) (Strict.weak (up1066 h1066))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) rfl

theorem ban944_991_1077 (_rows : Late q) : hit944 q → hit991 q → hit1077 q → False :=
  fun h944 h991 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up991 h991))) (Strict.weak (up1077 h1077))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban944_991_1075 (_rows : Late q) : hit944 q → hit991 q → hit1075 q → False :=
  fun h944 h991 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up991 h991))) (Strict.weak (up1075 h1075))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban944_991_1064_1078 (_rows : Late q) : hit944 q → hit991 q → hit1064 q → hit1078 q → False :=
  fun h944 h991 h1064 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up991 h991))) (Strict.weak (up1064 h1064))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban944_989_1056 (_rows : Late q) : hit944 q → hit989 q → hit1056 q → False :=
  fun h944 h989 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up989 h989))) (Strict.weak (up1056 h1056))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban944_983_1049_1064 (_rows : Late q) : hit944 q → hit983 q → hit1049 q → hit1064 q → False :=
  fun h944 h983 h1049 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up983 h983))) (Strict.weak (up1049 h1049))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban944_983_1048_1064 (_rows : Late q) : hit944 q → hit983 q → hit1048 q → hit1064 q → False :=
  fun h944 h983 h1048 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up983 h983))) (Strict.weak (up1048 h1048))) (Strict.weak (up1064 h1064))) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban944_982_1048_1064 (_rows : Late q) : hit944 q → hit982 q → hit1048 q → hit1064 q → False :=
  fun h944 h982 h1048 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up982 h982))) (Strict.weak (up1048 h1048))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban944_976_1094 (_rows : Late q) : hit944 q → hit976 q → hit1094 q → False :=
  fun h944 h976 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up976 h976))) (Strict.weak (up1094 h1094))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound62 _rows)) rfl

theorem ban944_976_1063_1087 (_rows : Late q) : hit944 q → hit976 q → hit1063 q → hit1087 q → False :=
  fun h944 h976 h1063 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up976 h976))) (Strict.weak (up1063 h1063))) (Strict.weak (up1087 h1087))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound60 _rows)) rfl

theorem ban944_962_1094 (_rows : Late q) : hit944 q → hit962 q → hit1094 q → False :=
  fun h944 h962 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up962 h962))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban944_962_1087 (_rows : Late q) : hit944 q → hit962 q → hit1087 q → False :=
  fun h944 h962 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up962 h962))) (Strict.weak (up1087 h1087))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban943_1082_1116 (_rows : Late q) : hit943 q → hit1082 q → hit1116 q → False :=
  fun h943 h1082 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1082 h1082))) (Strict.weak (up1116 h1116))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound28 _rows)) rfl

theorem ban943_1082_1112 (_rows : Late q) : hit943 q → hit1082 q → hit1112 q → False :=
  fun h943 h1082 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1082 h1082))) (Strict.weak (up1112 h1112))) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban943_1082_1093_1114 (_rows : Late q) : hit943 q → hit1082 q → hit1093 q → hit1114 q → False :=
  fun h943 h1082 h1093 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1082 h1082))) (Strict.weak (up1093 h1093))) (Strict.weak (up1114 h1114))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban943_1082_1092_1115 (_rows : Late q) : hit943 q → hit1082 q → hit1092 q → hit1115 q → False :=
  fun h943 h1082 h1092 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1082 h1082))) (Strict.weak (up1092 h1092))) (Strict.weak (up1115 h1115))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban943_1081_1095_1113 (_rows : Late q) : hit943 q → hit1081 q → hit1095 q → hit1113 q → False :=
  fun h943 h1081 h1095 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1081 h1081))) (Strict.weak (up1095 h1095))) (Strict.weak (up1113 h1113))) (rowBound127 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban943_1078_1117 (_rows : Late q) : hit943 q → hit1078 q → hit1117 q → False :=
  fun h943 h1078 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1078 h1078))) (Strict.weak (up1117 h1117))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound28 _rows)) rfl

theorem ban943_1078_1094_1114 (_rows : Late q) : hit943 q → hit1078 q → hit1094 q → hit1114 q → False :=
  fun h943 h1078 h1094 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1078 h1078))) (Strict.weak (up1094 h1094))) (Strict.weak (up1114 h1114))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban943_1078_1082_1114 (_rows : Late q) : hit943 q → hit1078 q → hit1082 q → hit1114 q → False :=
  fun h943 h1078 h1082 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1078 h1078))) (Strict.weak (up1082 h1082))) (Strict.weak (up1114 h1114))) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban943_1077 (_rows : Late q) : hit943 q → hit1077 q → False :=
  fun h943 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1077 h1077))) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban943_1075 (_rows : Late q) : hit943 q → hit1075 q → False :=
  fun h943 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1075 h1075))) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban943_1074 (_rows : Late q) : hit943 q → hit1074 q → False :=
  fun h943 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1074 h1074))) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban943_1073 (_rows : Late q) : hit943 q → hit1073 q → False :=
  fun h943 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1073 h1073))) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban943_1066_1118 (_rows : Late q) : hit943 q → hit1066 q → hit1118 q → False :=
  fun h943 h1066 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1066 h1066))) (Strict.weak (up1118 h1118))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound32 _rows)) rfl

theorem ban943_1064_1066 (_rows : Late q) : hit943 q → hit1064 q → hit1066 q → False :=
  fun h943 h1064 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1064 h1064))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban943_1056_1095 (_rows : Late q) : hit943 q → hit1056 q → hit1095 q → False :=
  fun h943 h1056 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1056 h1056))) (Strict.weak (up1095 h1095))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban943_1056_1094 (_rows : Late q) : hit943 q → hit1056 q → hit1094 q → False :=
  fun h943 h1056 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1056 h1056))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban943_1056_1082 (_rows : Late q) : hit943 q → hit1056 q → hit1082 q → False :=
  fun h943 h1056 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1056 h1056))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban943_1056_1079 (_rows : Late q) : hit943 q → hit1056 q → hit1079 q → False :=
  fun h943 h1056 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1056 h1056))) (Strict.weak (up1079 h1079))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban943_1056_1078 (_rows : Late q) : hit943 q → hit1056 q → hit1078 q → False :=
  fun h943 h1056 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1056 h1056))) (Strict.weak (up1078 h1078))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban943_1056_1066 (_rows : Late q) : hit943 q → hit1056 q → hit1066 q → False :=
  fun h943 h1056 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1056 h1056))) (Strict.weak (up1066 h1066))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban943_1049_1082_1117 (_rows : Late q) : hit943 q → hit1049 q → hit1082 q → hit1117 q → False :=
  fun h943 h1049 h1082 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1049 h1049))) (Strict.weak (up1082 h1082))) (Strict.weak (up1117 h1117))) (rowBound111 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban943_1049_1082_1114 (_rows : Late q) : hit943 q → hit1049 q → hit1082 q → hit1114 q → False :=
  fun h943 h1049 h1082 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1049 h1049))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1114 h1114))) (rowBound62 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban943_1048_1082_1115 (_rows : Late q) : hit943 q → hit1048 q → hit1082 q → hit1115 q → False :=
  fun h943 h1048 h1082 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1048 h1048))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1115 h1115))) (rowBound62 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban943_1047_1085 (_rows : Late q) : hit943 q → hit1047 q → hit1085 q → False :=
  fun h943 h1047 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1047 h1047))) (Strict.weak (up1085 h1085))) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban943_1047_1084 (_rows : Late q) : hit943 q → hit1047 q → hit1084 q → False :=
  fun h943 h1047 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1047 h1047))) (Strict.weak (up1084 h1084))) (rowBound115 _rows)) (rowBound28 _rows)) rfl

theorem ban943_1047_1082 (_rows : Late q) : hit943 q → hit1047 q → hit1082 q → False :=
  fun h943 h1047 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1047 h1047))) (Strict.weak (up1082 h1082))) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban943_1047_1065_1094 (_rows : Late q) : hit943 q → hit1047 q → hit1065 q → hit1094 q → False :=
  fun h943 h1047 h1065 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1065 h1065))) (Strict.weak (up1094 h1094))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban943_1046_1064_1083 (_rows : Late q) : hit943 q → hit1046 q → hit1064 q → hit1083 q → False :=
  fun h943 h1046 h1064 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1046 h1046))) (Strict.weak (up1064 h1064))) (Strict.weak (up1083 h1083))) (rowBound127 _rows)) (rowBound121 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban943_1043_1056 (_rows : Late q) : hit943 q → hit1043 q → hit1056 q → False :=
  fun h943 h1043 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1043 h1043))) (Strict.weak (up1056 h1056))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban943_1040_1083 (_rows : Late q) : hit943 q → hit1040 q → hit1083 q → False :=
  fun h943 h1040 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1040 h1040))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound63 _rows)) (rowBound31 _rows)) rfl

theorem ban943_1040_1079 (_rows : Late q) : hit943 q → hit1040 q → hit1079 q → False :=
  fun h943 h1040 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1040 h1040))) (Strict.weak (up1079 h1079))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban943_1038_1051_1078_1114 (_rows : Late q) : hit943 q → hit1038 q → hit1051 q → hit1078 q → hit1114 q → False :=
  fun h943 h1038 h1051 h1078 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1038 h1038))) (Strict.weak (up1051 h1051))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1114 h1114))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban943_1033_1095 (_rows : Late q) : hit943 q → hit1033 q → hit1095 q → False :=
  fun h943 h1033 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1033 h1033))) (Strict.weak (up1095 h1095))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban943_1033_1064_1082 (_rows : Late q) : hit943 q → hit1033 q → hit1064 q → hit1082 q → False :=
  fun h943 h1033 h1064 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1033 h1033))) (Strict.weak (up1064 h1064))) (Strict.weak (up1082 h1082))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound31 _rows)) rfl

theorem ban943_1027_1062_1082_1115 (_rows : Late q) : hit943 q → hit1027 q → hit1062 q → hit1082 q → hit1115 q → False :=
  fun h943 h1027 h1062 h1082 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1027 h1027))) (Strict.weak (up1062 h1062))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1115 h1115))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound60 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban943_1026_1060_1082 (_rows : Late q) : hit943 q → hit1026 q → hit1060 q → hit1082 q → False :=
  fun h943 h1026 h1060 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1026 h1026))) (Strict.weak (up1060 h1060))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound62 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban943_1026_1056 (_rows : Late q) : hit943 q → hit1026 q → hit1056 q → False :=
  fun h943 h1026 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1026 h1026))) (Strict.weak (up1056 h1056))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban943_1026_1040 (_rows : Late q) : hit943 q → hit1026 q → hit1040 q → False :=
  fun h943 h1026 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1040 h1040))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound63 _rows)) (rowBound31 _rows)) rfl

theorem ban943_1025_1085_1113 (_rows : Late q) : hit943 q → hit1025 q → hit1085 q → hit1113 q → False :=
  fun h943 h1025 h1085 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1025 h1025))) (Strict.weak (up1085 h1085))) (Strict.weak (up1113 h1113))) (rowBound115 _rows)) (rowBound61 _rows)) (rowBound31 _rows)) rfl

theorem ban943_1025_1085_1112 (_rows : Late q) : hit943 q → hit1025 q → hit1085 q → hit1112 q → False :=
  fun h943 h1025 h1085 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1025 h1025))) (Strict.weak (up1085 h1085))) (Strict.weak (up1112 h1112))) (rowBound115 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban943_1025_1060_1083 (_rows : Late q) : hit943 q → hit1025 q → hit1060 q → hit1083 q → False :=
  fun h943 h1025 h1060 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1025 h1025))) (Strict.weak (up1060 h1060))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound63 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban943_1025_1056 (_rows : Late q) : hit943 q → hit1025 q → hit1056 q → False :=
  fun h943 h1025 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1025 h1025))) (Strict.weak (up1056 h1056))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban943_1025_1040_1116 (_rows : Late q) : hit943 q → hit1025 q → hit1040 q → hit1116 q → False :=
  fun h943 h1025 h1040 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1025 h1025))) (Strict.weak (up1040 h1040))) (Strict.weak (up1116 h1116))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound28 _rows)) rfl

theorem ban943_1025_1040_1064 (_rows : Late q) : hit943 q → hit1025 q → hit1040 q → hit1064 q → False :=
  fun h943 h1025 h1040 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1025 h1025))) (Strict.weak (up1040 h1040))) (Strict.weak (up1064 h1064))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban943_1019_1094 (_rows : Late q) : hit943 q → hit1019 q → hit1094 q → False :=
  fun h943 h1019 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1019 h1019))) (Strict.weak (up1094 h1094))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound62 _rows)) (rowBound32 _rows)) rfl

theorem ban943_1019_1089 (_rows : Late q) : hit943 q → hit1019 q → hit1089 q → False :=
  fun h943 h1019 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1019 h1019))) (Strict.weak (up1089 h1089))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban943_1019_1084 (_rows : Late q) : hit943 q → hit1019 q → hit1084 q → False :=
  fun h943 h1019 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1019 h1019))) (Strict.weak (up1084 h1084))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound60 _rows)) (rowBound31 _rows)) rfl

end Submission.Eleven.Dual.South
