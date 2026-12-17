import Submission.Eleven.Other.F23411TK.Relations0
import Submission.Eleven.Other.F23411TK.Relations1
import Submission.Eleven.Other.F23411TK.Relations2
import Submission.Eleven.Other.F23411TK.Relations3
import Submission.Eleven.Other.F23411TK.Relations4
import Submission.Eleven.Other.F23411TK.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F23411TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1016_1096_1173_1268 (_rows : Prices q) : hit1016 q → hit1096 q → hit1173 q → hit1268 q → False :=
  fun h1016 h1096 h1173 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1096 h1096))) (Strict.weak (up1173 h1173))) (Strict.weak (up1268 h1268))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban1016_1086_1163_1268 (_rows : Prices q) : hit1016 q → hit1086 q → hit1163 q → hit1268 q → False :=
  fun h1016 h1086 h1163 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1016 h1016))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1163 h1163))) (Strict.weak (up1268 h1268))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1016_1076 (_rows : Prices q) : hit1016 q → hit1076 q → False :=
  fun h1016 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1076 h1076))) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound130 _rows)) rfl

theorem ban1016_1075_1267_1268 (_rows : Prices q) : hit1016 q → hit1075 q → hit1267 q → hit1268 q → False :=
  fun h1016 h1075 h1267 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1268 h1268))) (rowBound106 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1016_1067 (_rows : Prices q) : hit1016 q → hit1067 q → False :=
  fun h1016 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1067 h1067))) (rowBound108 _rows)) (rowBound127 _rows)) rfl

theorem ban1016_1066_1141_1267 (_rows : Prices q) : hit1016 q → hit1066 q → hit1141 q → hit1267 q → False :=
  fun h1016 h1066 h1141 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1016 h1016))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1141 h1141))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound106 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) rfl

theorem ban1016_1045_1066 (_rows : Prices q) : hit1016 q → hit1045 q → hit1066 q → False :=
  fun h1016 h1045 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1016 h1016))) (Strict.weak (up1045 h1045))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound105 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1016_1027_1066 (_rows : Prices q) : hit1016 q → hit1027 q → hit1066 q → False :=
  fun h1016 h1027 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1027 h1027))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) rfl

theorem ban1016_1026 (_rows : Prices q) : hit1016 q → hit1026 q → False :=
  fun h1016 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1026 h1026))) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1015_n898 (_rows : Prices q) : hit1015 q → ¬ hit898 q → False :=
  fun h1015 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down898 h898)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban1014_1267 (_rows : Prices q) : hit1014 q → hit1267 q → False :=
  fun h1014 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1267 h1267))) (rowBound113 _rows)) (rowBound129 _rows)) rfl

theorem ban1013_1268 (_rows : Prices q) : hit1013 q → hit1268 q → False :=
  fun h1013 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1268 h1268))) (rowBound113 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1011_n1274 (_rows : Prices q) : hit1011 q → ¬ hit1274 q → False :=
  fun h1011 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1274 h1274)) (rowBound102 _rows)) (rowBound129 _rows)) rfl

theorem ban1010_1211_1268 (_rows : Prices q) : hit1010 q → hit1211 q → hit1268 q → False :=
  fun h1010 h1211 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1211 h1211))) (Strict.weak (up1268 h1268))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1010_1203_1268 (_rows : Prices q) : hit1010 q → hit1203 q → hit1268 q → False :=
  fun h1010 h1203 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1203 h1203))) (Strict.weak (up1268 h1268))) (rowBound125 _rows)) (rowBound110 _rows)) rfl

theorem ban1010_1194_1268 (_rows : Prices q) : hit1010 q → hit1194 q → hit1268 q → False :=
  fun h1010 h1194 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (Strict.weak (up1194 h1194))) (Strict.weak (up1268 h1268))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1010_1149_1267 (_rows : Prices q) : hit1010 q → hit1149 q → hit1267 q → False :=
  fun h1010 h1149 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1149 h1149))) (Strict.weak (up1267 h1267))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1010_1142_1204 (_rows : Prices q) : hit1010 q → hit1142 q → hit1204 q → False :=
  fun h1010 h1142 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (Strict.weak (up1142 h1142))) (Strict.weak (up1204 h1204))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1010_1141_1267 (_rows : Prices q) : hit1010 q → hit1141 q → hit1267 q → False :=
  fun h1010 h1141 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1141 h1141))) (Strict.weak (up1267 h1267))) (rowBound125 _rows)) (rowBound110 _rows)) rfl

theorem ban1010_1124_1267 (_rows : Prices q) : hit1010 q → hit1124 q → hit1267 q → False :=
  fun h1010 h1124 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (Strict.weak (up1124 h1124))) (Strict.weak (up1267 h1267))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1010_1118_1267 (_rows : Prices q) : hit1010 q → hit1118 q → hit1267 q → False :=
  fun h1010 h1118 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1118 h1118))) (Strict.weak (up1267 h1267))) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1010_n1025 (_rows : Prices q) : hit1010 q → ¬ hit1025 q → False :=
  fun h1010 h1025 => Strict.close (Strict.combine (Strict.combine (up1010 h1010) (down1025 h1025)) (rowBound128 _rows)) rfl

theorem ban1009_n998 (_rows : Prices q) : hit1009 q → ¬ hit998 q → False :=
  fun h1009 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down998 h998)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1009_n1019 (_rows : Prices q) : hit1009 q → ¬ hit1019 q → False :=
  fun h1009 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1019 h1019)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1007_n1000 (_rows : Prices q) : hit1007 q → ¬ hit1000 q → False :=
  fun h1007 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1000 h1000)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1006_n998 (_rows : Prices q) : hit1006 q → ¬ hit998 q → False :=
  fun h1006 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down998 h998)) (rowBound108 _rows)) (rowBound128 _rows)) rfl

theorem ban1006_n1000 (_rows : Prices q) : hit1006 q → ¬ hit1000 q → False :=
  fun h1006 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (down1000 h1000)) (down1000 h1000)) (down1000 h1000)) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1006_n1019 (_rows : Prices q) : hit1006 q → ¬ hit1019 q → False :=
  fun h1006 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1019 h1019)) (rowBound108 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1004_n944 (_rows : Prices q) : hit1004 q → ¬ hit944 q → False :=
  fun h1004 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (down944 h944)) (rowBound102 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1004_n945 (_rows : Prices q) : hit1004 q → ¬ hit945 q → False :=
  fun h1004 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (down945 h945)) (rowBound102 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1004_n998 (_rows : Prices q) : hit1004 q → ¬ hit998 q → False :=
  fun h1004 h998 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (down998 h998)) (rowBound107 _rows)) rfl

theorem ban1004_n1000 (_rows : Prices q) : hit1004 q → ¬ hit1000 q → False :=
  fun h1004 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1000 h1000)) (rowBound108 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1004_n1001 (_rows : Prices q) : hit1004 q → ¬ hit1001 q → False :=
  fun h1004 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1001 h1001)) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban1004_n1019 (_rows : Prices q) : hit1004 q → ¬ hit1019 q → False :=
  fun h1004 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1019 h1019)) (rowBound108 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1003_n1000 (_rows : Prices q) : hit1003 q → ¬ hit1000 q → False :=
  fun h1003 h1000 => Strict.close (Strict.combine (Strict.combine (up1003 h1003) (down1000 h1000)) (rowBound130 _rows)) rfl

theorem ban1002_1067 (_rows : Prices q) : hit1002 q → hit1067 q → False :=
  fun h1002 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1067 h1067))) (rowBound102 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1002_n999 (_rows : Prices q) : hit1002 q → ¬ hit999 q → False :=
  fun h1002 h999 => Strict.close (Strict.combine (Strict.combine (up1002 h1002) (down999 h999)) (rowBound130 _rows)) rfl

theorem ban1002_n1000 (_rows : Prices q) : hit1002 q → ¬ hit1000 q → False :=
  fun h1002 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1000 h1000)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban1002_n1001 (_rows : Prices q) : hit1002 q → ¬ hit1001 q → False :=
  fun h1002 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1001 h1001)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1001_1203_1268 (_rows : Prices q) : hit1001 q → hit1203 q → hit1268 q → False :=
  fun h1001 h1203 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1268 h1268))) (rowBound106 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1001_1201_1268 (_rows : Prices q) : hit1001 q → hit1201 q → hit1268 q → False :=
  fun h1001 h1201 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1201 h1201))) (Strict.weak (up1268 h1268))) (rowBound125 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) rfl

theorem ban1001_1176 (_rows : Prices q) : hit1001 q → hit1176 q → False :=
  fun h1001 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1176 h1176))) (rowBound106 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1001_1175_1268 (_rows : Prices q) : hit1001 q → hit1175 q → hit1268 q → False :=
  fun h1001 h1175 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound103 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1001_1123_1267 (_rows : Prices q) : hit1001 q → hit1123 q → hit1267 q → False :=
  fun h1001 h1123 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1123 h1123))) (Strict.weak (up1267 h1267))) (rowBound110 _rows)) (rowBound127 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1001_1121_1267 (_rows : Prices q) : hit1001 q → hit1121 q → hit1267 q → False :=
  fun h1001 h1121 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1121 h1121))) (Strict.weak (up1267 h1267))) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1001_1110_1267 (_rows : Prices q) : hit1001 q → hit1110 q → hit1267 q → False :=
  fun h1001 h1110 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1110 h1110))) (Strict.weak (up1267 h1267))) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1001_1097_1160 (_rows : Prices q) : hit1001 q → hit1097 q → hit1160 q → False :=
  fun h1001 h1097 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1097 h1097))) (Strict.weak (up1160 h1160))) (rowBound102 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1001_1075_1267_1268 (_rows : Prices q) : hit1001 q → hit1075 q → hit1267 q → hit1268 q → False :=
  fun h1001 h1075 h1267 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1268 h1268))) (rowBound106 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1001_1067 (_rows : Prices q) : hit1001 q → hit1067 q → False :=
  fun h1001 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (Strict.weak (up1067 h1067))) (rowBound102 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1001_1052_1066 (_rows : Prices q) : hit1001 q → hit1052 q → hit1066 q → False :=
  fun h1001 h1052 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (Strict.weak (up1052 h1052))) (Strict.weak (up1066 h1066))) (rowBound102 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1001_1045_1066 (_rows : Prices q) : hit1001 q → hit1045 q → hit1066 q → False :=
  fun h1001 h1045 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (Strict.weak (up1045 h1045))) (Strict.weak (up1066 h1066))) (rowBound105 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1001_1044_1066 (_rows : Prices q) : hit1001 q → hit1044 q → hit1066 q → False :=
  fun h1001 h1044 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (Strict.weak (up1044 h1044))) (Strict.weak (up1066 h1066))) (rowBound106 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1000_1254_1268 (_rows : Prices q) : hit1000 q → hit1254 q → hit1268 q → False :=
  fun h1000 h1254 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1254 h1254))) (Strict.weak (up1268 h1268))) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1000_1249_1268 (_rows : Prices q) : hit1000 q → hit1249 q → hit1268 q → False :=
  fun h1000 h1249 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1249 h1249))) (Strict.weak (up1268 h1268))) (rowBound113 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) rfl

theorem ban1000_1247_1267_1268 (_rows : Prices q) : hit1000 q → hit1247 q → hit1267 q → hit1268 q → False :=
  fun h1000 h1247 h1267 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1247 h1247))) (Strict.weak (up1267 h1267))) (Strict.weak (up1268 h1268))) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1000_1246_1267_1268 (_rows : Prices q) : hit1000 q → hit1246 q → hit1267 q → hit1268 q → False :=
  fun h1000 h1246 h1267 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1246 h1246))) (Strict.weak (up1267 h1267))) (Strict.weak (up1268 h1268))) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1000_1231_1267 (_rows : Prices q) : hit1000 q → hit1231 q → hit1267 q → False :=
  fun h1000 h1231 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1231 h1231))) (Strict.weak (up1267 h1267))) (rowBound113 _rows)) (rowBound128 _rows)) rfl

theorem ban1000_1230_1268 (_rows : Prices q) : hit1000 q → hit1230 q → hit1268 q → False :=
  fun h1000 h1230 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1230 h1230))) (Strict.weak (up1268 h1268))) (rowBound113 _rows)) (rowBound128 _rows)) rfl

theorem ban1000_1222 (_rows : Prices q) : hit1000 q → hit1222 q → False :=
  fun h1000 h1222 => Strict.close (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1222 h1222))) (rowBound128 _rows)) rfl

theorem ban1000_1211_1253_1268 (_rows : Prices q) : hit1000 q → hit1211 q → hit1253 q → hit1268 q → False :=
  fun h1000 h1211 h1253 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1211 h1211))) (Strict.weak (up1253 h1253))) (Strict.weak (up1268 h1268))) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound128 _rows)) rfl

theorem ban1000_1211_1241 (_rows : Prices q) : hit1000 q → hit1211 q → hit1241 q → False :=
  fun h1000 h1211 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1211 h1211))) (Strict.weak (up1241 h1241))) (rowBound125 _rows)) (rowBound128 _rows)) rfl

theorem ban1000_1211_1240_1268 (_rows : Prices q) : hit1000 q → hit1211 q → hit1240 q → hit1268 q → False :=
  fun h1000 h1211 h1240 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1211 h1211))) (Strict.weak (up1240 h1240))) (Strict.weak (up1268 h1268))) (rowBound125 _rows)) (rowBound110 _rows)) (rowBound128 _rows)) rfl

theorem ban1000_1202_1241 (_rows : Prices q) : hit1000 q → hit1202 q → hit1241 q → False :=
  fun h1000 h1202 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1202 h1202))) (Strict.weak (up1241 h1241))) (rowBound109 _rows)) (rowBound128 _rows)) rfl

theorem ban1000_1202_1240 (_rows : Prices q) : hit1000 q → hit1202 q → hit1240 q → False :=
  fun h1000 h1202 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1202 h1202))) (Strict.weak (up1240 h1240))) (rowBound106 _rows)) (rowBound110 _rows)) (rowBound128 _rows)) rfl

theorem ban1000_1193_1258_1268 (_rows : Prices q) : hit1000 q → hit1193 q → hit1258 q → hit1268 q → False :=
  fun h1000 h1193 h1258 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1193 h1193))) (Strict.weak (up1258 h1258))) (Strict.weak (up1268 h1268))) (rowBound125 _rows)) (rowBound110 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1000_1192_1253 (_rows : Prices q) : hit1000 q → hit1192 q → hit1253 q → False :=
  fun h1000 h1192 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1192 h1192))) (Strict.weak (up1253 h1253))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1000_1192_1241 (_rows : Prices q) : hit1000 q → hit1192 q → hit1241 q → False :=
  fun h1000 h1192 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1192 h1192))) (Strict.weak (up1241 h1241))) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1000_1192_1240 (_rows : Prices q) : hit1000 q → hit1192 q → hit1240 q → False :=
  fun h1000 h1192 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1192 h1192))) (Strict.weak (up1240 h1240))) (rowBound106 _rows)) (rowBound110 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1000_1183_1258_1268 (_rows : Prices q) : hit1000 q → hit1183 q → hit1258 q → hit1268 q → False :=
  fun h1000 h1183 h1258 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1183 h1183))) (Strict.weak (up1258 h1258))) (Strict.weak (up1268 h1268))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1000_1176_1259 (_rows : Prices q) : hit1000 q → hit1176 q → hit1259 q → False :=
  fun h1000 h1176 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1176 h1176))) (Strict.weak (up1259 h1259))) (rowBound106 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1000_1174_1241 (_rows : Prices q) : hit1000 q → hit1174 q → hit1241 q → False :=
  fun h1000 h1174 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1174 h1174))) (Strict.weak (up1241 h1241))) (rowBound117 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1000_1123_1259_1267 (_rows : Prices q) : hit1000 q → hit1123 q → hit1259 q → hit1267 q → False :=
  fun h1000 h1123 h1259 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1259 h1259))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1000_1109_1258_1267 (_rows : Prices q) : hit1000 q → hit1109 q → hit1258 q → hit1267 q → False :=
  fun h1000 h1109 h1258 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1109 h1109))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1267 h1267))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1000_1109_1253_1267 (_rows : Prices q) : hit1000 q → hit1109 q → hit1253 q → hit1267 q → False :=
  fun h1000 h1109 h1253 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1109 h1109))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1267 h1267))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1000_1109_1240_1267 (_rows : Prices q) : hit1000 q → hit1109 q → hit1240 q → hit1267 q → False :=
  fun h1000 h1109 h1240 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1109 h1109))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1267 h1267))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1000_1067_1233 (_rows : Prices q) : hit1000 q → hit1067 q → hit1233 q → False :=
  fun h1000 h1067 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1067 h1067))) (Strict.weak (up1233 h1233))) (rowBound108 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1000_1052_1240 (_rows : Prices q) : hit1000 q → hit1052 q → hit1240 q → False :=
  fun h1000 h1052 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1052 h1052))) (Strict.weak (up1240 h1240))) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1000_1045_1175_1240 (_rows : Prices q) : hit1000 q → hit1045 q → hit1175 q → hit1240 q → False :=
  fun h1000 h1045 h1175 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1045 h1045))) (Strict.weak (up1175 h1175))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1000_1044_1131_1240 (_rows : Prices q) : hit1000 q → hit1044 q → hit1131 q → hit1240 q → False :=
  fun h1000 h1044 h1131 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1044 h1044))) (Strict.weak (up1131 h1131))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound125 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban999_1108_1267 (_rows : Prices q) : hit999 q → hit1108 q → hit1267 q → False :=
  fun h999 h1108 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1108 h1108))) (Strict.weak (up1267 h1267))) (rowBound125 _rows)) (rowBound128 _rows)) rfl

theorem ban999_1098_1267 (_rows : Prices q) : hit999 q → hit1098 q → hit1267 q → False :=
  fun h999 h1098 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up1098 h1098))) (Strict.weak (up1267 h1267))) (rowBound110 _rows)) (rowBound128 _rows)) rfl

theorem ban999_1067 (_rows : Prices q) : hit999 q → hit1067 q → False :=
  fun h999 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban999_n1000 (_rows : Prices q) : hit999 q → ¬ hit1000 q → False :=
  fun h999 h1000 => Strict.close (Strict.combine (Strict.combine (up999 h999) (down1000 h1000)) (rowBound126 _rows)) rfl

theorem ban999_n1001 (_rows : Prices q) : hit999 q → ¬ hit1001 q → False :=
  fun h999 h1001 => Strict.close (Strict.combine (Strict.combine (up999 h999) (down1001 h1001)) (rowBound131 _rows)) rfl

theorem ban999_n1020 (_rows : Prices q) : hit999 q → ¬ hit1020 q → False :=
  fun h999 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1020 h1020)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban998_1250_1267 (_rows : Prices q) : hit998 q → hit1250 q → hit1267 q → False :=
  fun h998 h1250 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1267 h1267))) (rowBound105 _rows)) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban998_1222 (_rows : Prices q) : hit998 q → hit1222 q → False :=
  fun h998 h1222 => Strict.close (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1222 h1222))) (rowBound127 _rows)) rfl

theorem ban998_1211_1268 (_rows : Prices q) : hit998 q → hit1211 q → hit1268 q → False :=
  fun h998 h1211 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1211 h1211))) (Strict.weak (up1268 h1268))) (rowBound117 _rows)) (rowBound125 _rows)) rfl

theorem ban998_1194_1258 (_rows : Prices q) : hit998 q → hit1194 q → hit1258 q → False :=
  fun h998 h1194 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1194 h1194))) (Strict.weak (up1258 h1258))) (rowBound106 _rows)) (rowBound125 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban998_1194_1241 (_rows : Prices q) : hit998 q → hit1194 q → hit1241 q → False :=
  fun h998 h1194 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1241 h1241))) (rowBound106 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban998_1194_1240 (_rows : Prices q) : hit998 q → hit1194 q → hit1240 q → False :=
  fun h998 h1194 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1194 h1194))) (Strict.weak (up1240 h1240))) (rowBound106 _rows)) (rowBound110 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban998_1193_1268 (_rows : Prices q) : hit998 q → hit1193 q → hit1268 q → False :=
  fun h998 h1193 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1193 h1193))) (Strict.weak (up1268 h1268))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound128 _rows)) rfl

theorem ban998_1149_1267 (_rows : Prices q) : hit998 q → hit1149 q → hit1267 q → False :=
  fun h998 h1149 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1149 h1149))) (Strict.weak (up1267 h1267))) (rowBound117 _rows)) (rowBound125 _rows)) rfl

theorem ban998_1141_1267 (_rows : Prices q) : hit998 q → hit1141 q → hit1267 q → False :=
  fun h998 h1141 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1141 h1141))) (Strict.weak (up1267 h1267))) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban998_1109_1240 (_rows : Prices q) : hit998 q → hit1109 q → hit1240 q → False :=
  fun h998 h1109 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1109 h1109))) (Strict.weak (up1240 h1240))) (rowBound105 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban998_1067_1240 (_rows : Prices q) : hit998 q → hit1067 q → hit1240 q → False :=
  fun h998 h1067 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1067 h1067))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound102 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban998_n1000 (_rows : Prices q) : hit998 q → ¬ hit1000 q → False :=
  fun h998 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1000 h1000)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban998_n1019 (_rows : Prices q) : hit998 q → ¬ hit1019 q → False :=
  fun h998 h1019 => Strict.close (Strict.combine (Strict.combine (up998 h998) (down1019 h1019)) (rowBound128 _rows)) rfl

theorem ban997_n998 (_rows : Prices q) : hit997 q → ¬ hit998 q → False :=
  fun h997 h998 => Strict.close (Strict.combine (Strict.combine (up997 h997) (down998 h998)) (rowBound126 _rows)) rfl

theorem ban997_n999 (_rows : Prices q) : hit997 q → ¬ hit999 q → False :=
  fun h997 h999 => Strict.close (Strict.combine (Strict.combine (up997 h997) (down999 h999)) (rowBound129 _rows)) rfl

theorem ban997_n1000 (_rows : Prices q) : hit997 q → ¬ hit1000 q → False :=
  fun h997 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1000 h1000)) (rowBound126 _rows)) (rowBound129 _rows)) rfl

theorem ban997_n1001 (_rows : Prices q) : hit997 q → ¬ hit1001 q → False :=
  fun h997 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1001 h1001)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban997_n1002 (_rows : Prices q) : hit997 q → ¬ hit1002 q → False :=
  fun h997 h1002 => Strict.close (Strict.combine (Strict.combine (up997 h997) (down1002 h1002)) (rowBound131 _rows)) rfl

theorem ban997_n1019 (_rows : Prices q) : hit997 q → ¬ hit1019 q → False :=
  fun h997 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1019 h1019)) (rowBound126 _rows)) (rowBound128 _rows)) rfl

theorem ban997_n1020 (_rows : Prices q) : hit997 q → ¬ hit1020 q → False :=
  fun h997 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1020 h1020)) (rowBound127 _rows)) (rowBound128 _rows)) rfl

theorem ban996_n1014 (_rows : Prices q) : hit996 q → ¬ hit1014 q → False :=
  fun h996 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1014 h1014)) (rowBound104 _rows)) (rowBound128 _rows)) rfl

theorem ban995_1203_1268 (_rows : Prices q) : hit995 q → hit1203 q → hit1268 q → False :=
  fun h995 h1203 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1203 h1203))) (Strict.weak (up1268 h1268))) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban995_1194_1268 (_rows : Prices q) : hit995 q → hit1194 q → hit1268 q → False :=
  fun h995 h1194 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1194 h1194))) (Strict.weak (up1268 h1268))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban995_1096_1108_1267 (_rows : Prices q) : hit995 q → hit1096 q → hit1108 q → hit1267 q → False :=
  fun h995 h1096 h1108 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1096 h1096))) (Strict.weak (up1108 h1108))) (Strict.weak (up1267 h1267))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban995_1088_1173_1268 (_rows : Prices q) : hit995 q → hit1088 q → hit1173 q → hit1268 q → False :=
  fun h995 h1088 h1173 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1088 h1088))) (Strict.weak (up1173 h1173))) (Strict.weak (up1268 h1268))) (rowBound125 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban995_1083 (_rows : Prices q) : hit995 q → hit1083 q → False :=
  fun h995 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (rowBound102 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) rfl

theorem ban995_1078 (_rows : Prices q) : hit995 q → hit1078 q → False :=
  fun h995 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1078 h1078))) (rowBound127 _rows)) (rowBound128 _rows)) rfl

theorem ban995_1077_1114_1267 (_rows : Prices q) : hit995 q → hit1077 q → hit1114 q → hit1267 q → False :=
  fun h995 h1077 h1114 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1114 h1114))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound127 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban995_1076 (_rows : Prices q) : hit995 q → hit1076 q → False :=
  fun h995 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1076 h1076))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban995_1075_1099_1267 (_rows : Prices q) : hit995 q → hit1075 q → hit1099 q → hit1267 q → False :=
  fun h995 h1075 h1099 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1099 h1099))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban995_1067 (_rows : Prices q) : hit995 q → hit1067 q → False :=
  fun h995 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1067 h1067))) (rowBound107 _rows)) (rowBound128 _rows)) rfl

theorem ban995_1045_1066 (_rows : Prices q) : hit995 q → hit1045 q → hit1066 q → False :=
  fun h995 h1045 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1045 h1045))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound105 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban995_1044_1066 (_rows : Prices q) : hit995 q → hit1044 q → hit1066 q → False :=
  fun h995 h1044 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1044 h1044))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (rowBound106 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban995_1032 (_rows : Prices q) : hit995 q → hit1032 q → False :=
  fun h995 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1032 h1032))) (rowBound103 _rows)) (rowBound127 _rows)) rfl

theorem ban995_1026 (_rows : Prices q) : hit995 q → hit1026 q → False :=
  fun h995 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1026 h1026))) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound127 _rows)) rfl

theorem ban995_n989 (_rows : Prices q) : hit995 q → ¬ hit989 q → False :=
  fun h995 h989 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down989 h989)) (rowBound103 _rows)) rfl

theorem ban995_n992 (_rows : Prices q) : hit995 q → ¬ hit992 q → False :=
  fun h995 h992 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down992 h992)) (rowBound104 _rows)) rfl

theorem ban995_n1016 (_rows : Prices q) : hit995 q → ¬ hit1016 q → False :=
  fun h995 h1016 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down1016 h1016)) (rowBound128 _rows)) rfl

theorem ban994_n898 (_rows : Prices q) : hit994 q → ¬ hit898 q → False :=
  fun h994 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down898 h898)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban993_n1014 (_rows : Prices q) : hit993 q → ¬ hit1014 q → False :=
  fun h993 h1014 => Strict.close (Strict.combine (Strict.combine (up993 h993) (down1014 h1014)) (rowBound128 _rows)) rfl

theorem ban992_1211_1268 (_rows : Prices q) : hit992 q → hit1211 q → hit1268 q → False :=
  fun h992 h1211 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1211 h1211))) (Strict.weak (up1268 h1268))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban992_1203_1268 (_rows : Prices q) : hit992 q → hit1203 q → hit1268 q → False :=
  fun h992 h1203 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1203 h1203))) (Strict.weak (up1268 h1268))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban992_1194_1268 (_rows : Prices q) : hit992 q → hit1194 q → hit1268 q → False :=
  fun h992 h1194 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up1194 h1194))) (Strict.weak (up1268 h1268))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban992_1176_1268 (_rows : Prices q) : hit992 q → hit1176 q → hit1268 q → False :=
  fun h992 h1176 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up1176 h1176))) (Strict.weak (up1268 h1268))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban992_1124_1267 (_rows : Prices q) : hit992 q → hit1124 q → hit1267 q → False :=
  fun h992 h1124 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up1124 h1124))) (Strict.weak (up1267 h1267))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban992_1109_1267 (_rows : Prices q) : hit992 q → hit1109 q → hit1267 q → False :=
  fun h992 h1109 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up1109 h1109))) (Strict.weak (up1267 h1267))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban992_1077_1168_1268 (_rows : Prices q) : hit992 q → hit1077 q → hit1168 q → hit1268 q → False :=
  fun h992 h1077 h1168 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up1077 h1077))) (Strict.weak (up1168 h1168))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban991_1268 (_rows : Prices q) : hit991 q → hit1268 q → False :=
  fun h991 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1268 h1268))) (rowBound113 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban989_1151_1175_1268 (_rows : Prices q) : hit989 q → hit1151 q → hit1175 q → hit1268 q → False :=
  fun h989 h1151 h1175 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (Strict.weak (up1151 h1151))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban989_1149_1175_1267 (_rows : Prices q) : hit989 q → hit1149 q → hit1175 q → hit1267 q → False :=
  fun h989 h1149 h1175 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1267 h1267))) (rowBound102 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) rfl

theorem ban989_1149_1160_1267 (_rows : Prices q) : hit989 q → hit1149 q → hit1160 q → hit1267 q → False :=
  fun h989 h1149 h1160 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1160 h1160))) (Strict.weak (up1267 h1267))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban989_1131_1183_1267 (_rows : Prices q) : hit989 q → hit1131 q → hit1183 q → hit1267 q → False :=
  fun h989 h1131 h1183 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1183 h1183))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban989_1131_1176 (_rows : Prices q) : hit989 q → hit1131 q → hit1176 q → False :=
  fun h989 h1131 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban989_1123_1183_1267 (_rows : Prices q) : hit989 q → hit1123 q → hit1183 q → hit1267 q → False :=
  fun h989 h1123 h1183 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1267 h1267))) (rowBound102 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban989_1123_1176 (_rows : Prices q) : hit989 q → hit1123 q → hit1176 q → False :=
  fun h989 h1123 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban989_1122_1161 (_rows : Prices q) : hit989 q → hit1122 q → hit1161 q → False :=
  fun h989 h1122 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1161 h1161))) (rowBound105 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban989_1110_1175_1268 (_rows : Prices q) : hit989 q → hit1110 q → hit1175 q → hit1268 q → False :=
  fun h989 h1110 h1175 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1110 h1110))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban989_1109_1183 (_rows : Prices q) : hit989 q → hit1109 q → hit1183 q → False :=
  fun h989 h1109 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1183 h1183))) (rowBound105 _rows)) (rowBound125 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban989_1109_1160 (_rows : Prices q) : hit989 q → hit1109 q → hit1160 q → False :=
  fun h989 h1109 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1109 h1109))) (Strict.weak (up1160 h1160))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban989_1066_1141_1267 (_rows : Prices q) : hit989 q → hit1066 q → hit1141 q → hit1267 q → False :=
  fun h989 h1066 h1141 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1066 h1066))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban989_1052_1066 (_rows : Prices q) : hit989 q → hit1052 q → hit1066 q → False :=
  fun h989 h1052 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (Strict.weak (up1066 h1066))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban989_1032 (_rows : Prices q) : hit989 q → hit1032 q → False :=
  fun h989 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1032 h1032))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban988_1149_1267 (_rows : Prices q) : hit988 q → hit1149 q → hit1267 q → False :=
  fun h988 h1149 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1149 h1149))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban988_1141_1267 (_rows : Prices q) : hit988 q → hit1141 q → hit1267 q → False :=
  fun h988 h1141 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1141 h1141))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban988_1124_1267 (_rows : Prices q) : hit988 q → hit1124 q → hit1267 q → False :=
  fun h988 h1124 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up988 h988))) (Strict.weak (up1124 h1124))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban988_1109_1267 (_rows : Prices q) : hit988 q → hit1109 q → hit1267 q → False :=
  fun h988 h1109 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up988 h988))) (Strict.weak (up1109 h1109))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban988_1044 (_rows : Prices q) : hit988 q → hit1044 q → False :=
  fun h988 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1044 h1044))) (rowBound113 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban988_1027_1267 (_rows : Prices q) : hit988 q → hit1027 q → hit1267 q → False :=
  fun h988 h1027 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1027 h1027))) (Strict.weak (up1267 h1267))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban987_1211_1268 (_rows : Prices q) : hit987 q → hit1211 q → hit1268 q → False :=
  fun h987 h1211 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1211 h1211))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban987_1203_1268 (_rows : Prices q) : hit987 q → hit1203 q → hit1268 q → False :=
  fun h987 h1203 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1203 h1203))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban987_1176_1268 (_rows : Prices q) : hit987 q → hit1176 q → hit1268 q → False :=
  fun h987 h1176 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up1176 h1176))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban987_1141_1267_1268 (_rows : Prices q) : hit987 q → hit1141 q → hit1267 q → hit1268 q → False :=
  fun h987 h1141 h1267 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1141 h1141))) (Strict.weak (up1267 h1267))) (Strict.weak (up1268 h1268))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban987_1131_1267_1268 (_rows : Prices q) : hit987 q → hit1131 q → hit1267 q → hit1268 q → False :=
  fun h987 h1131 h1267 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1131 h1131))) (Strict.weak (up1267 h1267))) (Strict.weak (up1268 h1268))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban987_1045 (_rows : Prices q) : hit987 q → hit1045 q → False :=
  fun h987 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1045 h1045))) (rowBound113 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban986_n987 (_rows : Prices q) : hit986 q → ¬ hit987 q → False :=
  fun h986 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down987 h987)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban986_n988 (_rows : Prices q) : hit986 q → ¬ hit988 q → False :=
  fun h986 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down988 h988)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban986_n989 (_rows : Prices q) : hit986 q → ¬ hit989 q → False :=
  fun h986 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (down989 h989)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban986_n992 (_rows : Prices q) : hit986 q → ¬ hit992 q → False :=
  fun h986 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down992 h992)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound110 _rows)) rfl

theorem ban986_n995 (_rows : Prices q) : hit986 q → ¬ hit995 q → False :=
  fun h986 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down995 h995)) (rowBound102 _rows)) (rowBound110 _rows)) rfl

theorem ban986_n1016 (_rows : Prices q) : hit986 q → ¬ hit1016 q → False :=
  fun h986 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1016 h1016)) (rowBound102 _rows)) (rowBound110 _rows)) (rowBound128 _rows)) rfl

theorem ban986_n1274 (_rows : Prices q) : hit986 q → ¬ hit1274 q → False :=
  fun h986 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1274 h1274)) (rowBound102 _rows)) (rowBound127 _rows)) rfl

theorem ban984_n972 (_rows : Prices q) : hit984 q → ¬ hit972 q → False :=
  fun h984 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down972 h972)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban983_n972 (_rows : Prices q) : hit983 q → ¬ hit972 q → False :=
  fun h983 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down972 h972)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound128 _rows)) rfl

theorem ban982_n972 (_rows : Prices q) : hit982 q → ¬ hit972 q → False :=
  fun h982 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down972 h972)) (rowBound103 _rows)) (rowBound108 _rows)) rfl

theorem ban980_n972 (_rows : Prices q) : hit980 q → ¬ hit972 q → False :=
  fun h980 h972 => Strict.close (Strict.combine (Strict.combine (up980 h980) (down972 h972)) (rowBound103 _rows)) rfl

theorem ban979_n976 (_rows : Prices q) : hit979 q → ¬ hit976 q → False :=
  fun h979 h976 => Strict.close (Strict.combine (Strict.combine (up979 h979) (down976 h976)) (rowBound104 _rows)) rfl

theorem ban977_n975 (_rows : Prices q) : hit977 q → ¬ hit975 q → False :=
  fun h977 h975 => Strict.close (Strict.combine (Strict.combine (up977 h977) (down975 h975)) (rowBound104 _rows)) rfl

theorem ban976_1267 (_rows : Prices q) : hit976 q → hit1267 q → False :=
  fun h976 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1267 h1267))) (rowBound126 _rows)) (rowBound113 _rows)) rfl

theorem ban975_1268 (_rows : Prices q) : hit975 q → hit1268 q → False :=
  fun h975 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (Strict.weak (up1268 h1268))) (rowBound126 _rows)) (rowBound113 _rows)) rfl

theorem ban973_n972 (_rows : Prices q) : hit973 q → ¬ hit972 q → False :=
  fun h973 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down972 h972)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban972_1097_1267 (_rows : Prices q) : hit972 q → hit1097 q → hit1267 q → False :=
  fun h972 h1097 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1097 h1097))) (Strict.weak (up1267 h1267))) (rowBound126 _rows)) (rowBound110 _rows)) rfl

theorem ban972_1066_1267_1268 (_rows : Prices q) : hit972 q → hit1066 q → hit1267 q → hit1268 q → False :=
  fun h972 h1066 h1267 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (Strict.weak (up1066 h1066))) (Strict.weak (up1267 h1267))) (Strict.weak (up1268 h1268))) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban971_n972 (_rows : Prices q) : hit971 q → ¬ hit972 q → False :=
  fun h971 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (down972 h972)) (down972 h972)) (down972 h972)) (down972 h972)) (rowBound126 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban970_1219_1268 (_rows : Prices q) : hit970 q → hit1219 q → hit1268 q → False :=
  fun h970 h1219 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1219 h1219))) (Strict.weak (up1268 h1268))) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban970_1213_1268 (_rows : Prices q) : hit970 q → hit1213 q → hit1268 q → False :=
  fun h970 h1213 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1213 h1213))) (Strict.weak (up1268 h1268))) (rowBound125 _rows)) (rowBound110 _rows)) rfl

theorem ban970_1203_1268 (_rows : Prices q) : hit970 q → hit1203 q → hit1268 q → False :=
  fun h970 h1203 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1203 h1203))) (Strict.weak (up1268 h1268))) (rowBound125 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban970_1159_1267 (_rows : Prices q) : hit970 q → hit1159 q → hit1267 q → False :=
  fun h970 h1159 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1159 h1159))) (Strict.weak (up1267 h1267))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban970_1157_1267 (_rows : Prices q) : hit970 q → hit1157 q → hit1267 q → False :=
  fun h970 h1157 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up1157 h1157))) (Strict.weak (up1267 h1267))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban970_1152_1221_1267 (_rows : Prices q) : hit970 q → hit1152 q → hit1221 q → hit1267 q → False :=
  fun h970 h1152 h1221 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up1152 h1152))) (Strict.weak (up1221 h1221))) (Strict.weak (up1267 h1267))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban970_1152_1216_1267 (_rows : Prices q) : hit970 q → hit1152 q → hit1216 q → hit1267 q → False :=
  fun h970 h1152 h1216 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1216 h1216))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban970_1152_1214 (_rows : Prices q) : hit970 q → hit1152 q → hit1214 q → False :=
  fun h970 h1152 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up1152 h1152))) (Strict.weak (up1214 h1214))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban970_1151_1267 (_rows : Prices q) : hit970 q → hit1151 q → hit1267 q → False :=
  fun h970 h1151 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1151 h1151))) (Strict.weak (up1267 h1267))) (rowBound125 _rows)) (rowBound110 _rows)) rfl

theorem ban970_1082 (_rows : Prices q) : hit970 q → hit1082 q → False :=
  fun h970 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban970_n1010 (_rows : Prices q) : hit970 q → ¬ hit1010 q → False :=
  fun h970 h1010 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down1010 h1010)) (rowBound108 _rows)) rfl

theorem ban970_n1025 (_rows : Prices q) : hit970 q → ¬ hit1025 q → False :=
  fun h970 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1025 h1025)) (rowBound108 _rows)) (rowBound128 _rows)) rfl

theorem ban969_n958 (_rows : Prices q) : hit969 q → ¬ hit958 q → False :=
  fun h969 h958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down958 h958)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban969_n960 (_rows : Prices q) : hit969 q → ¬ hit960 q → False :=
  fun h969 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (down960 h960)) (down960 h960)) (down960 h960)) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban969_n965 (_rows : Prices q) : hit969 q → ¬ hit965 q → False :=
  fun h969 h965 => Strict.close (Strict.combine (Strict.combine (up969 h969) (down965 h965)) (rowBound130 _rows)) rfl

theorem ban969_n998 (_rows : Prices q) : hit969 q → ¬ hit998 q → False :=
  fun h969 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down998 h998)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban969_n1000 (_rows : Prices q) : hit969 q → ¬ hit1000 q → False :=
  fun h969 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (Strict.weak (up969 h969))) (down1000 h1000)) (down1000 h1000)) (down1000 h1000)) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban967_n960 (_rows : Prices q) : hit967 q → ¬ hit960 q → False :=
  fun h967 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down960 h960)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban967_n1000 (_rows : Prices q) : hit967 q → ¬ hit1000 q → False :=
  fun h967 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down1000 h1000)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban966_n935 (_rows : Prices q) : hit966 q → ¬ hit935 q → False :=
  fun h966 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (down935 h935)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban966_n943 (_rows : Prices q) : hit966 q → ¬ hit943 q → False :=
  fun h966 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (down943 h943)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban966_n992 (_rows : Prices q) : hit966 q → ¬ hit992 q → False :=
  fun h966 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (down992 h992)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban966_n995 (_rows : Prices q) : hit966 q → ¬ hit995 q → False :=
  fun h966 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (down995 h995)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban966_n999 (_rows : Prices q) : hit966 q → ¬ hit999 q → False :=
  fun h966 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down999 h999)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban966_n1000 (_rows : Prices q) : hit966 q → ¬ hit1000 q → False :=
  fun h966 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down1000 h1000)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban966_n1001 (_rows : Prices q) : hit966 q → ¬ hit1001 q → False :=
  fun h966 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (down1001 h1001)) (rowBound100 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban965_1194_1268 (_rows : Prices q) : hit965 q → hit1194 q → hit1268 q → False :=
  fun h965 h1194 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up1194 h1194))) (Strict.weak (up1268 h1268))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban965_n958 (_rows : Prices q) : hit965 q → ¬ hit958 q → False :=
  fun h965 h958 => Strict.close (Strict.combine (Strict.combine (up965 h965) (down958 h958)) (rowBound128 _rows)) rfl

theorem ban965_n960 (_rows : Prices q) : hit965 q → ¬ hit960 q → False :=
  fun h965 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (down960 h960)) (down960 h960)) (down960 h960)) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban965_n998 (_rows : Prices q) : hit965 q → ¬ hit998 q → False :=
  fun h965 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down998 h998)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound128 _rows)) rfl

theorem ban965_n1000 (_rows : Prices q) : hit965 q → ¬ hit1000 q → False :=
  fun h965 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (Strict.weak (up965 h965))) (down1000 h1000)) (down1000 h1000)) (down1000 h1000)) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban965_n1019 (_rows : Prices q) : hit965 q → ¬ hit1019 q → False :=
  fun h965 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1019 h1019)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban963_n960 (_rows : Prices q) : hit963 q → ¬ hit960 q → False :=
  fun h963 h960 => Strict.close (Strict.combine (Strict.combine (up963 h963) (down960 h960)) (rowBound130 _rows)) rfl

theorem ban963_n1000 (_rows : Prices q) : hit963 q → ¬ hit1000 q → False :=
  fun h963 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1000 h1000)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) rfl

theorem ban962_n935 (_rows : Prices q) : hit962 q → ¬ hit935 q → False :=
  fun h962 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (down935 h935)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban962_n943 (_rows : Prices q) : hit962 q → ¬ hit943 q → False :=
  fun h962 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (down943 h943)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban962_n944 (_rows : Prices q) : hit962 q → ¬ hit944 q → False :=
  fun h962 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (Strict.weak (up962 h962))) (down944 h944)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban962_n948 (_rows : Prices q) : hit962 q → ¬ hit948 q → False :=
  fun h962 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down948 h948)) (rowBound105 _rows)) (rowBound130 _rows)) rfl

theorem ban962_n960 (_rows : Prices q) : hit962 q → ¬ hit960 q → False :=
  fun h962 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down960 h960)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban962_n1002 (_rows : Prices q) : hit962 q → ¬ hit1002 q → False :=
  fun h962 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1002 h1002)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban961_n944 (_rows : Prices q) : hit961 q → ¬ hit944 q → False :=
  fun h961 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (down944 h944)) (rowBound102 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban961_n1001 (_rows : Prices q) : hit961 q → ¬ hit1001 q → False :=
  fun h961 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down1001 h1001)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban960_1250_1267 (_rows : Prices q) : hit960 q → hit1250 q → hit1267 q → False :=
  fun h960 h1250 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1250 h1250))) (Strict.weak (up1267 h1267))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) rfl

theorem ban960_1249_1268 (_rows : Prices q) : hit960 q → hit1249 q → hit1268 q → False :=
  fun h960 h1249 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound106 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban960_1231_1267 (_rows : Prices q) : hit960 q → hit1231 q → hit1267 q → False :=
  fun h960 h1231 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1231 h1231))) (Strict.weak (up1267 h1267))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound128 _rows)) rfl

theorem ban960_1230_1268 (_rows : Prices q) : hit960 q → hit1230 q → hit1268 q → False :=
  fun h960 h1230 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1230 h1230))) (Strict.weak (up1268 h1268))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound128 _rows)) rfl

theorem ban960_1222 (_rows : Prices q) : hit960 q → hit1222 q → False :=
  fun h960 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1222 h1222))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound128 _rows)) rfl

theorem ban960_1221_1258_1268 (_rows : Prices q) : hit960 q → hit1221 q → hit1258 q → hit1268 q → False :=
  fun h960 h1221 h1258 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1221 h1221))) (Strict.weak (up1258 h1258))) (Strict.weak (up1268 h1268))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound108 _rows)) (rowBound128 _rows)) rfl

theorem ban960_1219_1268 (_rows : Prices q) : hit960 q → hit1219 q → hit1268 q → False :=
  fun h960 h1219 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1219 h1219))) (Strict.weak (up1268 h1268))) (rowBound122 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban960_1194_1258_1268 (_rows : Prices q) : hit960 q → hit1194 q → hit1258 q → hit1268 q → False :=
  fun h960 h1194 h1258 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (Strict.weak (up1194 h1194))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1268 h1268))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban960_1093 (_rows : Prices q) : hit960 q → hit1093 q → False :=
  fun h960 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1093 h1093))) (rowBound102 _rows)) (rowBound124 _rows)) (rowBound131 _rows)) rfl

theorem ban960_1082 (_rows : Prices q) : hit960 q → hit1082 q → False :=
  fun h960 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1082 h1082))) (rowBound102 _rows)) (rowBound122 _rows)) rfl

theorem ban960_1076_1259 (_rows : Prices q) : hit960 q → hit1076 q → hit1259 q → False :=
  fun h960 h1076 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban960_n1000 (_rows : Prices q) : hit960 q → ¬ hit1000 q → False :=
  fun h960 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1000 h1000)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban959_n935 (_rows : Prices q) : hit959 q → ¬ hit935 q → False :=
  fun h959 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (down935 h935)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban959_n943 (_rows : Prices q) : hit959 q → ¬ hit943 q → False :=
  fun h959 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (down943 h943)) (rowBound102 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban959_n953 (_rows : Prices q) : hit959 q → ¬ hit953 q → False :=
  fun h959 h953 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down953 h953)) (rowBound106 _rows)) rfl

theorem ban959_n960 (_rows : Prices q) : hit959 q → ¬ hit960 q → False :=
  fun h959 h960 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down960 h960)) (rowBound126 _rows)) rfl

theorem ban959_n992 (_rows : Prices q) : hit959 q → ¬ hit992 q → False :=
  fun h959 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (down992 h992)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban959_n995 (_rows : Prices q) : hit959 q → ¬ hit995 q → False :=
  fun h959 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (down995 h995)) (rowBound102 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban959_n1000 (_rows : Prices q) : hit959 q → ¬ hit1000 q → False :=
  fun h959 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1000 h1000)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban959_n1001 (_rows : Prices q) : hit959 q → ¬ hit1001 q → False :=
  fun h959 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1001 h1001)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound131 _rows)) rfl

theorem ban958_1250_1267 (_rows : Prices q) : hit958 q → hit1250 q → hit1267 q → False :=
  fun h958 h1250 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1267 h1267))) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban958_1249_1268 (_rows : Prices q) : hit958 q → hit1249 q → hit1268 q → False :=
  fun h958 h1249 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1268 h1268))) (rowBound106 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban958_1222 (_rows : Prices q) : hit958 q → hit1222 q → False :=
  fun h958 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1222 h1222))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound127 _rows)) rfl

theorem ban958_1221_1268 (_rows : Prices q) : hit958 q → hit1221 q → hit1268 q → False :=
  fun h958 h1221 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1221 h1221))) (Strict.weak (up1268 h1268))) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound108 _rows)) rfl

theorem ban958_1213_1268 (_rows : Prices q) : hit958 q → hit1213 q → hit1268 q → False :=
  fun h958 h1213 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1213 h1213))) (Strict.weak (up1268 h1268))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban958_1211_1268 (_rows : Prices q) : hit958 q → hit1211 q → hit1268 q → False :=
  fun h958 h1211 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1211 h1211))) (Strict.weak (up1268 h1268))) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban958_1159_1267 (_rows : Prices q) : hit958 q → hit1159 q → hit1267 q → False :=
  fun h958 h1159 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1159 h1159))) (Strict.weak (up1267 h1267))) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound108 _rows)) rfl

theorem ban958_1152_1214 (_rows : Prices q) : hit958 q → hit1152 q → hit1214 q → False :=
  fun h958 h1152 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1152 h1152))) (Strict.weak (up1214 h1214))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban958_1152_1204 (_rows : Prices q) : hit958 q → hit1152 q → hit1204 q → False :=
  fun h958 h1152 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1152 h1152))) (Strict.weak (up1204 h1204))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban958_1149_1267 (_rows : Prices q) : hit958 q → hit1149 q → hit1267 q → False :=
  fun h958 h1149 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1149 h1149))) (Strict.weak (up1267 h1267))) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban958_1142_1214 (_rows : Prices q) : hit958 q → hit1142 q → hit1214 q → False :=
  fun h958 h1142 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (Strict.weak (up1142 h1142))) (Strict.weak (up1214 h1214))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban958_1141_1267 (_rows : Prices q) : hit958 q → hit1141 q → hit1267 q → False :=
  fun h958 h1141 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1141 h1141))) (Strict.weak (up1267 h1267))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban958_n960 (_rows : Prices q) : hit958 q → ¬ hit960 q → False :=
  fun h958 h960 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down960 h960)) (rowBound129 _rows)) rfl

theorem ban958_n998 (_rows : Prices q) : hit958 q → ¬ hit998 q → False :=
  fun h958 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down998 h998)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban958_n1000 (_rows : Prices q) : hit958 q → ¬ hit1000 q → False :=
  fun h958 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down1000 h1000)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound129 _rows)) rfl

theorem ban958_n1019 (_rows : Prices q) : hit958 q → ¬ hit1019 q → False :=
  fun h958 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down1019 h1019)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound128 _rows)) rfl

theorem ban956_1219 (_rows : Prices q) : hit956 q → hit1219 q → False :=
  fun h956 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1219 h1219))) (rowBound106 _rows)) (rowBound117 _rows)) (rowBound100 _rows)) rfl

theorem ban956_1214_1268 (_rows : Prices q) : hit956 q → hit1214 q → hit1268 q → False :=
  fun h956 h1214 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (Strict.weak (up1214 h1214))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound127 _rows)) rfl

theorem ban956_n944 (_rows : Prices q) : hit956 q → ¬ hit944 q → False :=
  fun h956 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (down944 h944)) (rowBound102 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban956_n945 (_rows : Prices q) : hit956 q → ¬ hit945 q → False :=
  fun h956 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (down945 h945)) (rowBound102 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban956_n958 (_rows : Prices q) : hit956 q → ¬ hit958 q → False :=
  fun h956 h958 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down958 h958)) (rowBound127 _rows)) rfl

theorem ban956_n960 (_rows : Prices q) : hit956 q → ¬ hit960 q → False :=
  fun h956 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down960 h960)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban956_n961 (_rows : Prices q) : hit956 q → ¬ hit961 q → False :=
  fun h956 h961 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down961 h961)) (rowBound117 _rows)) rfl

theorem ban956_n965 (_rows : Prices q) : hit956 q → ¬ hit965 q → False :=
  fun h956 h965 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down965 h965)) (rowBound129 _rows)) rfl

theorem ban956_n998 (_rows : Prices q) : hit956 q → ¬ hit998 q → False :=
  fun h956 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down998 h998)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound127 _rows)) rfl

theorem ban956_n1000 (_rows : Prices q) : hit956 q → ¬ hit1000 q → False :=
  fun h956 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (down1000 h1000)) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban956_n1001 (_rows : Prices q) : hit956 q → ¬ hit1001 q → False :=
  fun h956 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down1001 h1001)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban956_n1019 (_rows : Prices q) : hit956 q → ¬ hit1019 q → False :=
  fun h956 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down1019 h1019)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban955_1077_1267 (_rows : Prices q) : hit955 q → hit1077 q → hit1267 q → False :=
  fun h955 h1077 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1077 h1077))) (Strict.weak (up1267 h1267))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban955_n953 (_rows : Prices q) : hit955 q → ¬ hit953 q → False :=
  fun h955 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down953 h953)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban954_1027_1267 (_rows : Prices q) : hit954 q → hit1027 q → hit1267 q → False :=
  fun h954 h1027 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1027 h1027))) (Strict.weak (up1267 h1267))) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban954_n953 (_rows : Prices q) : hit954 q → ¬ hit953 q → False :=
  fun h954 h953 => Strict.close (Strict.combine (Strict.combine (up954 h954) (down953 h953)) (rowBound130 _rows)) rfl

theorem ban953_1221_1268 (_rows : Prices q) : hit953 q → hit1221 q → hit1268 q → False :=
  fun h953 h1221 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1268 h1268))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban953_1193_1268 (_rows : Prices q) : hit953 q → hit1193 q → hit1268 q → False :=
  fun h953 h1193 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1268 h1268))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban953_1160 (_rows : Prices q) : hit953 q → hit1160 q → False :=
  fun h953 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1160 h1160))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound128 _rows)) rfl

theorem ban953_1093 (_rows : Prices q) : hit953 q → hit1093 q → False :=
  fun h953 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1093 h1093))) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban953_1088_1267 (_rows : Prices q) : hit953 q → hit1088 q → hit1267 q → False :=
  fun h953 h1088 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1267 h1267))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban953_1086_1267 (_rows : Prices q) : hit953 q → hit1086 q → hit1267 q → False :=
  fun h953 h1086 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1086 h1086))) (Strict.weak (up1267 h1267))) (rowBound125 _rows)) (rowBound108 _rows)) (rowBound128 _rows)) rfl

theorem ban953_1082 (_rows : Prices q) : hit953 q → hit1082 q → False :=
  fun h953 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban953_1077_1267 (_rows : Prices q) : hit953 q → hit1077 q → hit1267 q → False :=
  fun h953 h1077 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1077 h1077))) (Strict.weak (up1267 h1267))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound128 _rows)) rfl

theorem ban953_1076 (_rows : Prices q) : hit953 q → hit1076 q → False :=
  fun h953 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1076 h1076))) (rowBound105 _rows)) (rowBound108 _rows)) (rowBound128 _rows)) rfl

theorem ban953_1075_1267 (_rows : Prices q) : hit953 q → hit1075 q → hit1267 q → False :=
  fun h953 h1075 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1075 h1075))) (Strict.weak (up1267 h1267))) (rowBound125 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound128 _rows)) rfl

theorem ban953_1066_1267 (_rows : Prices q) : hit953 q → hit1066 q → hit1267 q → False :=
  fun h953 h1066 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1066 h1066))) (Strict.weak (up1267 h1267))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound128 _rows)) rfl

theorem ban952_1267 (_rows : Prices q) : hit952 q → hit1267 q → False :=
  fun h952 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1267 h1267))) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban951_n941 (_rows : Prices q) : hit951 q → ¬ hit941 q → False :=
  fun h951 h941 => Strict.close (Strict.combine (Strict.combine (up951 h951) (down941 h941)) (rowBound104 _rows)) rfl

theorem ban950_1086_1268 (_rows : Prices q) : hit950 q → hit1086 q → hit1268 q → False :=
  fun h950 h1086 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1086 h1086))) (Strict.weak (up1268 h1268))) (rowBound125 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban950_1077_1268 (_rows : Prices q) : hit950 q → hit1077 q → hit1268 q → False :=
  fun h950 h1077 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1077 h1077))) (Strict.weak (up1268 h1268))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban950_n948 (_rows : Prices q) : hit950 q → ¬ hit948 q → False :=
  fun h950 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down948 h948)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban949_1096_1268 (_rows : Prices q) : hit949 q → hit1096 q → hit1268 q → False :=
  fun h949 h1096 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1268 h1268))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban949_1027_1268 (_rows : Prices q) : hit949 q → hit1027 q → hit1268 q → False :=
  fun h949 h1027 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1027 h1027))) (Strict.weak (up1268 h1268))) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban949_n948 (_rows : Prices q) : hit949 q → ¬ hit948 q → False :=
  fun h949 h948 => Strict.close (Strict.combine (Strict.combine (up949 h949) (down948 h948)) (rowBound130 _rows)) rfl

theorem ban948_1110_1194_1268 (_rows : Prices q) : hit948 q → hit1110 q → hit1194 q → hit1268 q → False :=
  fun h948 h1110 h1194 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1194 h1194))) (Strict.weak (up1268 h1268))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban948_1097 (_rows : Prices q) : hit948 q → hit1097 q → False :=
  fun h948 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1097 h1097))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound128 _rows)) rfl

theorem ban948_1089 (_rows : Prices q) : hit948 q → hit1089 q → False :=
  fun h948 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1089 h1089))) (rowBound106 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban948_1088_1141 (_rows : Prices q) : hit948 q → hit1088 q → hit1141 q → False :=
  fun h948 h1088 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1088 h1088))) (Strict.weak (up1141 h1141))) (rowBound102 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban948_1086_1268 (_rows : Prices q) : hit948 q → hit1086 q → hit1268 q → False :=
  fun h948 h1086 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1086 h1086))) (Strict.weak (up1268 h1268))) (rowBound125 _rows)) (rowBound108 _rows)) (rowBound128 _rows)) rfl

theorem ban948_1082 (_rows : Prices q) : hit948 q → hit1082 q → False :=
  fun h948 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban948_1076 (_rows : Prices q) : hit948 q → hit1076 q → False :=
  fun h948 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1076 h1076))) (rowBound106 _rows)) (rowBound108 _rows)) (rowBound128 _rows)) rfl

theorem ban948_1075_1268 (_rows : Prices q) : hit948 q → hit1075 q → hit1268 q → False :=
  fun h948 h1075 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1075 h1075))) (Strict.weak (up1268 h1268))) (rowBound125 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound128 _rows)) rfl

theorem ban948_1067_1121_1268 (_rows : Prices q) : hit948 q → hit1067 q → hit1121 q → hit1268 q → False :=
  fun h948 h1067 h1121 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1067 h1067))) (Strict.weak (up1121 h1121))) (Strict.weak (up1268 h1268))) (rowBound125 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban948_1066_1268 (_rows : Prices q) : hit948 q → hit1066 q → hit1268 q → False :=
  fun h948 h1066 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1066 h1066))) (Strict.weak (up1268 h1268))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound128 _rows)) rfl

theorem ban948_995_1027_1077 (_rows : Prices q) : hit948 q → hit995 q → hit1027 q → hit1077 q → False :=
  fun h948 h995 h1027 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban947_1268 (_rows : Prices q) : hit947 q → hit1268 q → False :=
  fun h947 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up1268 h1268))) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban946_n944 (_rows : Prices q) : hit946 q → ¬ hit944 q → False :=
  fun h946 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down944 h944)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban946_n945 (_rows : Prices q) : hit946 q → ¬ hit945 q → False :=
  fun h946 h945 => Strict.close (Strict.combine (Strict.combine (up946 h946) (down945 h945)) (rowBound130 _rows)) rfl

theorem ban945_1099_1219 (_rows : Prices q) : hit945 q → hit1099 q → hit1219 q → False :=
  fun h945 h1099 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1099 h1099))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban945_1086_1221_1268 (_rows : Prices q) : hit945 q → hit1086 q → hit1221 q → hit1268 q → False :=
  fun h945 h1086 h1221 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1086 h1086))) (Strict.weak (up1221 h1221))) (Strict.weak (up1268 h1268))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound128 _rows)) rfl

theorem ban945_1086_1213_1268 (_rows : Prices q) : hit945 q → hit1086 q → hit1213 q → hit1268 q → False :=
  fun h945 h1086 h1213 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1086 h1086))) (Strict.weak (up1213 h1213))) (Strict.weak (up1268 h1268))) (rowBound125 _rows)) (rowBound110 _rows)) (rowBound128 _rows)) rfl

theorem ban945_1086_1159_1267 (_rows : Prices q) : hit945 q → hit1086 q → hit1159 q → hit1267 q → False :=
  fun h945 h1086 h1159 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1086 h1086))) (Strict.weak (up1159 h1159))) (Strict.weak (up1267 h1267))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound128 _rows)) rfl

theorem ban945_1086_1154_1267 (_rows : Prices q) : hit945 q → hit1086 q → hit1154 q → hit1267 q → False :=
  fun h945 h1086 h1154 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound106 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban945_1086_1151_1267 (_rows : Prices q) : hit945 q → hit1086 q → hit1151 q → hit1267 q → False :=
  fun h945 h1086 h1151 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1086 h1086))) (Strict.weak (up1151 h1151))) (Strict.weak (up1267 h1267))) (rowBound125 _rows)) (rowBound110 _rows)) (rowBound128 _rows)) rfl

theorem ban945_1083 (_rows : Prices q) : hit945 q → hit1083 q → False :=
  fun h945 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (rowBound102 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban945_1071 (_rows : Prices q) : hit945 q → hit1071 q → False :=
  fun h945 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound102 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban945_1045_1219 (_rows : Prices q) : hit945 q → hit1045 q → hit1219 q → False :=
  fun h945 h1045 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1045 h1045))) (Strict.weak (up1219 h1219))) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban945_995_1086_1267_1268 (_rows : Prices q) : hit945 q → hit995 q → hit1086 q → hit1267 q → hit1268 q → False :=
  fun h945 h995 h1086 h1267 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up995 h995))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1267 h1267))) (Strict.weak (up1268 h1268))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban945_n944 (_rows : Prices q) : hit945 q → ¬ hit944 q → False :=
  fun h945 h944 => Strict.close (Strict.combine (Strict.combine (up945 h945) (down944 h944)) (rowBound128 _rows)) rfl

theorem ban944_1142_1183 (_rows : Prices q) : hit944 q → hit1142 q → hit1183 q → False :=
  fun h944 h1142 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1142 h1142))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound127 _rows)) (rowBound130 _rows)) rfl

theorem ban944_1131_1193 (_rows : Prices q) : hit944 q → hit1131 q → hit1193 q → False :=
  fun h944 h1131 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (rowBound102 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban944_1131_1160 (_rows : Prices q) : hit944 q → hit1131 q → hit1160 q → False :=
  fun h944 h1131 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1131 h1131))) (Strict.weak (up1160 h1160))) (rowBound125 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban944_1121_1194 (_rows : Prices q) : hit944 q → hit1121 q → hit1194 q → False :=
  fun h944 h1121 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1121 h1121))) (Strict.weak (up1194 h1194))) (rowBound125 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban944_1109_1221 (_rows : Prices q) : hit944 q → hit1109 q → hit1221 q → False :=
  fun h944 h1109 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban944_1109_1194 (_rows : Prices q) : hit944 q → hit1109 q → hit1194 q → False :=
  fun h944 h1109 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1109 h1109))) (Strict.weak (up1194 h1194))) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban944_1096 (_rows : Prices q) : hit944 q → hit1096 q → False :=
  fun h944 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (rowBound102 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban944_1093 (_rows : Prices q) : hit944 q → hit1093 q → False :=
  fun h944 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1093 h1093))) (rowBound100 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban944_1088 (_rows : Prices q) : hit944 q → hit1088 q → False :=
  fun h944 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (rowBound102 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban944_1086_1152_1214 (_rows : Prices q) : hit944 q → hit1086 q → hit1152 q → hit1214 q → False :=
  fun h944 h1086 h1152 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1152 h1152))) (Strict.weak (up1214 h1214))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban944_1082 (_rows : Prices q) : hit944 q → hit1082 q → False :=
  fun h944 h1082 => Strict.close (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1082 h1082))) (rowBound100 _rows)) rfl

theorem ban944_1076 (_rows : Prices q) : hit944 q → hit1076 q → False :=
  fun h944 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban944_1075_1211_1268 (_rows : Prices q) : hit944 q → hit1075 q → hit1211 q → hit1268 q → False :=
  fun h944 h1075 h1211 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1075 h1075))) (Strict.weak (up1211 h1211))) (Strict.weak (up1268 h1268))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban944_1075_1109_1267 (_rows : Prices q) : hit944 q → hit1075 q → hit1109 q → hit1267 q → False :=
  fun h944 h1075 h1109 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1109 h1109))) (Strict.weak (up1267 h1267))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban944_1067 (_rows : Prices q) : hit944 q → hit1067 q → False :=
  fun h944 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1067 h1067))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound128 _rows)) rfl

theorem ban944_1066_1141_1267 (_rows : Prices q) : hit944 q → hit1066 q → hit1141 q → hit1267 q → False :=
  fun h944 h1066 h1141 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1066 h1066))) (Strict.weak (up1141 h1141))) (Strict.weak (up1267 h1267))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban944_1066_1131_1267 (_rows : Prices q) : hit944 q → hit1066 q → hit1131 q → hit1267 q → False :=
  fun h944 h1066 h1131 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1066 h1066))) (Strict.weak (up1131 h1131))) (Strict.weak (up1267 h1267))) (rowBound125 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban944_1032 (_rows : Prices q) : hit944 q → hit1032 q → False :=
  fun h944 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1032 h1032))) (rowBound103 _rows)) (rowBound108 _rows)) rfl

theorem ban944_1026 (_rows : Prices q) : hit944 q → hit1026 q → False :=
  fun h944 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1026 h1026))) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban944_1016_1077_1267_1268 (_rows : Prices q) : hit944 q → hit1016 q → hit1077 q → hit1267 q → hit1268 q → False :=
  fun h944 h1016 h1077 h1267 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1016 h1016))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1267 h1267))) (Strict.weak (up1268 h1268))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban943_1078 (_rows : Prices q) : hit943 q → hit1078 q → False :=
  fun h943 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban943_n935 (_rows : Prices q) : hit943 q → ¬ hit935 q → False :=
  fun h943 h935 => Strict.close (Strict.combine (Strict.combine (up943 h943) (down935 h935)) (rowBound103 _rows)) rfl

theorem ban943_n944 (_rows : Prices q) : hit943 q → ¬ hit944 q → False :=
  fun h943 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (Strict.weak (up943 h943))) (down944 h944)) (down944 h944)) (down944 h944)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban943_n945 (_rows : Prices q) : hit943 q → ¬ hit945 q → False :=
  fun h943 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down945 h945)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban943_n992 (_rows : Prices q) : hit943 q → ¬ hit992 q → False :=
  fun h943 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down992 h992)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban943_n995 (_rows : Prices q) : hit943 q → ¬ hit995 q → False :=
  fun h943 h995 => Strict.close (Strict.combine (Strict.combine (up943 h943) (down995 h995)) (rowBound108 _rows)) rfl

theorem ban943_n1016 (_rows : Prices q) : hit943 q → ¬ hit1016 q → False :=
  fun h943 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1016 h1016)) (rowBound108 _rows)) (rowBound128 _rows)) rfl

theorem ban942_n898 (_rows : Prices q) : hit942 q → ¬ hit898 q → False :=
  fun h942 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down898 h898)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban941_1267 (_rows : Prices q) : hit941 q → hit1267 q → False :=
  fun h941 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up1267 h1267))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban940_1176_1268 (_rows : Prices q) : hit940 q → hit1176 q → hit1268 q → False :=
  fun h940 h1176 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up940 h940))) (Strict.weak (up1176 h1176))) (Strict.weak (up1268 h1268))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban940_n992 (_rows : Prices q) : hit940 q → ¬ hit992 q → False :=
  fun h940 h992 => Strict.close (Strict.combine (Strict.combine (up940 h940) (down992 h992)) (rowBound108 _rows)) rfl

theorem ban939_n898 (_rows : Prices q) : hit939 q → ¬ hit898 q → False :=
  fun h939 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down898 h898)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban937_n989 (_rows : Prices q) : hit937 q → ¬ hit989 q → False :=
  fun h937 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (down989 h989)) (down989 h989)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban937_n1274 (_rows : Prices q) : hit937 q → ¬ hit1274 q → False :=
  fun h937 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down1274 h1274)) (rowBound102 _rows)) (rowBound108 _rows)) rfl

theorem ban936_1194 (_rows : Prices q) : hit936 q → hit1194 q → False :=
  fun h936 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (rowBound106 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban936_n988 (_rows : Prices q) : hit936 q → ¬ hit988 q → False :=
  fun h936 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down988 h988)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban936_n989 (_rows : Prices q) : hit936 q → ¬ hit989 q → False :=
  fun h936 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down989 h989)) (rowBound105 _rows)) (rowBound108 _rows)) rfl

theorem ban935_1212_1268 (_rows : Prices q) : hit935 q → hit1212 q → hit1268 q → False :=
  fun h935 h1212 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1212 h1212))) (Strict.weak (up1268 h1268))) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban935_1097_1183_1268 (_rows : Prices q) : hit935 q → hit1097 q → hit1183 q → hit1268 q → False :=
  fun h935 h1097 h1183 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1097 h1097))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1268 h1268))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban935_1032 (_rows : Prices q) : hit935 q → hit1032 q → False :=
  fun h935 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up935 h935))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban935_n989 (_rows : Prices q) : hit935 q → ¬ hit989 q → False :=
  fun h935 h989 => Strict.close (Strict.combine (Strict.combine (up935 h935) (down989 h989)) (rowBound108 _rows)) rfl

theorem ban934_1221_1267_1268 (_rows : Prices q) : hit934 q → hit1221 q → hit1267 q → hit1268 q → False :=
  fun h934 h1221 h1267 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1221 h1221))) (Strict.weak (up1267 h1267))) (Strict.weak (up1268 h1268))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban934_1204_1268 (_rows : Prices q) : hit934 q → hit1204 q → hit1268 q → False :=
  fun h934 h1204 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1204 h1204))) (Strict.weak (up1268 h1268))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban934_n988 (_rows : Prices q) : hit934 q → ¬ hit988 q → False :=
  fun h934 h988 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down988 h988)) (rowBound108 _rows)) rfl

theorem ban933_1203_1268 (_rows : Prices q) : hit933 q → hit1203 q → hit1268 q → False :=
  fun h933 h1203 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1203 h1203))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban933_n987 (_rows : Prices q) : hit933 q → ¬ hit987 q → False :=
  fun h933 h987 => Strict.close (Strict.combine (Strict.combine (up933 h933) (down987 h987)) (rowBound108 _rows)) rfl

theorem ban932_n933 (_rows : Prices q) : hit932 q → ¬ hit933 q → False :=
  fun h932 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down933 h933)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban932_n934 (_rows : Prices q) : hit932 q → ¬ hit934 q → False :=
  fun h932 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down934 h934)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban932_n935 (_rows : Prices q) : hit932 q → ¬ hit935 q → False :=
  fun h932 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down935 h935)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban932_n936 (_rows : Prices q) : hit932 q → ¬ hit936 q → False :=
  fun h932 h936 => Strict.close (Strict.combine (Strict.combine (up932 h932) (down936 h936)) (rowBound106 _rows)) rfl

theorem ban932_n943 (_rows : Prices q) : hit932 q → ¬ hit943 q → False :=
  fun h932 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down943 h943)) (rowBound102 _rows)) (rowBound110 _rows)) rfl

theorem ban932_n945 (_rows : Prices q) : hit932 q → ¬ hit945 q → False :=
  fun h932 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down945 h945)) (rowBound102 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban932_n986 (_rows : Prices q) : hit932 q → ¬ hit986 q → False :=
  fun h932 h986 => Strict.close (Strict.combine (Strict.combine (up932 h932) (down986 h986)) (rowBound108 _rows)) rfl

theorem ban932_n987 (_rows : Prices q) : hit932 q → ¬ hit987 q → False :=
  fun h932 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down987 h987)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban932_n988 (_rows : Prices q) : hit932 q → ¬ hit988 q → False :=
  fun h932 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down988 h988)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban932_n992 (_rows : Prices q) : hit932 q → ¬ hit992 q → False :=
  fun h932 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down992 h992)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban932_n995 (_rows : Prices q) : hit932 q → ¬ hit995 q → False :=
  fun h932 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down995 h995)) (rowBound102 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban932_n1016 (_rows : Prices q) : hit932 q → ¬ hit1016 q → False :=
  fun h932 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down1016 h1016)) (rowBound102 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound128 _rows)) rfl

theorem ban932_n1274 (_rows : Prices q) : hit932 q → ¬ hit1274 q → False :=
  fun h932 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down1274 h1274)) (rowBound102 _rows)) (rowBound108 _rows)) (rowBound127 _rows)) rfl

theorem ban931_n895 (_rows : Prices q) : hit931 q → ¬ hit895 q → False :=
  fun h931 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down895 h895)) (rowBound108 _rows)) (rowBound130 _rows)) rfl

theorem ban930_n895 (_rows : Prices q) : hit930 q → ¬ hit895 q → False :=
  fun h930 h895 => Strict.close (Strict.combine (Strict.combine (up930 h930) (down895 h895)) (rowBound130 _rows)) rfl

theorem ban929_n896 (_rows : Prices q) : hit929 q → ¬ hit896 q → False :=
  fun h929 h896 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down896 h896)) (rowBound130 _rows)) rfl

theorem ban928_n1061 (_rows : Prices q) : hit928 q → ¬ hit1061 q → False :=
  fun h928 h1061 => Strict.close (Strict.combine (Strict.combine (up928 h928) (down1061 h1061)) (rowBound101 _rows)) rfl

theorem ban927_n878 (_rows : Prices q) : hit927 q → ¬ hit878 q → False :=
  fun h927 h878 => Strict.close (Strict.combine (Strict.combine (up927 h927) (down878 h878)) (rowBound129 _rows)) rfl

theorem ban926_n862 (_rows : Prices q) : hit926 q → ¬ hit862 q → False :=
  fun h926 h862 => Strict.close (Strict.combine (Strict.combine (up926 h926) (down862 h862)) (rowBound129 _rows)) rfl

theorem ban925_n898 (_rows : Prices q) : hit925 q → ¬ hit898 q → False :=
  fun h925 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down898 h898)) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban924_n898 (_rows : Prices q) : hit924 q → ¬ hit898 q → False :=
  fun h924 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down898 h898)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban923_n898 (_rows : Prices q) : hit923 q → ¬ hit898 q → False :=
  fun h923 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down898 h898)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban922_n898 (_rows : Prices q) : hit922 q → ¬ hit898 q → False :=
  fun h922 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down898 h898)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban921_n898 (_rows : Prices q) : hit921 q → ¬ hit898 q → False :=
  fun h921 h898 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down898 h898)) (rowBound126 _rows)) rfl

theorem ban920_n878 (_rows : Prices q) : hit920 q → ¬ hit878 q → False :=
  fun h920 h878 => Strict.close (Strict.combine (Strict.combine (up920 h920) (down878 h878)) (rowBound126 _rows)) rfl

theorem ban919_n862 (_rows : Prices q) : hit919 q → ¬ hit862 q → False :=
  fun h919 h862 => Strict.close (Strict.combine (Strict.combine (up919 h919) (down862 h862)) (rowBound126 _rows)) rfl

theorem ban918_n975 (_rows : Prices q) : hit918 q → ¬ hit975 q → False :=
  fun h918 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down975 h975)) (rowBound102 _rows)) (rowBound110 _rows)) rfl

theorem ban917_1268 (_rows : Prices q) : hit917 q → hit1268 q → False :=
  fun h917 h1268 => Strict.close (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1268 h1268))) (rowBound125 _rows)) rfl

theorem ban916_n895 (_rows : Prices q) : hit916 q → ¬ hit895 q → False :=
  fun h916 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down895 h895)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban915_n862 (_rows : Prices q) : hit915 q → ¬ hit862 q → False :=
  fun h915 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (Strict.weak (up915 h915))) (down862 h862)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban914_n862 (_rows : Prices q) : hit914 q → ¬ hit862 q → False :=
  fun h914 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (down862 h862)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban913_n895 (_rows : Prices q) : hit913 q → ¬ hit895 q → False :=
  fun h913 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down895 h895)) (rowBound108 _rows)) (rowBound128 _rows)) rfl

theorem ban912_n862 (_rows : Prices q) : hit912 q → ¬ hit862 q → False :=
  fun h912 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (down862 h862)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban911_n897 (_rows : Prices q) : hit911 q → ¬ hit897 q → False :=
  fun h911 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down897 h897)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban910_n862 (_rows : Prices q) : hit910 q → ¬ hit862 q → False :=
  fun h910 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (down862 h862)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) rfl

theorem ban909_1268 (_rows : Prices q) : hit909 q → hit1268 q → False :=
  fun h909 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up909 h909))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban908_n897 (_rows : Prices q) : hit908 q → ¬ hit897 q → False :=
  fun h908 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down897 h897)) (rowBound108 _rows)) (rowBound128 _rows)) rfl

theorem ban907_1268 (_rows : Prices q) : hit907 q → hit1268 q → False :=
  fun h907 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1268 h1268))) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban906_n862 (_rows : Prices q) : hit906 q → ¬ hit862 q → False :=
  fun h906 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (down862 h862)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound108 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban905_n895 (_rows : Prices q) : hit905 q → ¬ hit895 q → False :=
  fun h905 h895 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down895 h895)) (rowBound107 _rows)) rfl

theorem ban904_n897 (_rows : Prices q) : hit904 q → ¬ hit897 q → False :=
  fun h904 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down897 h897)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban903_n896 (_rows : Prices q) : hit903 q → ¬ hit896 q → False :=
  fun h903 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down896 h896)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban902_1268 (_rows : Prices q) : hit902 q → hit1268 q → False :=
  fun h902 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up902 h902) (Strict.weak (up1268 h1268))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban901_n897 (_rows : Prices q) : hit901 q → ¬ hit897 q → False :=
  fun h901 h897 => Strict.close (Strict.combine (Strict.combine (up901 h901) (down897 h897)) (rowBound128 _rows)) rfl

theorem ban900_n896 (_rows : Prices q) : hit900 q → ¬ hit896 q → False :=
  fun h900 h896 => Strict.close (Strict.combine (Strict.combine (up900 h900) (down896 h896)) (rowBound128 _rows)) rfl

theorem ban899_n898 (_rows : Prices q) : hit899 q → ¬ hit898 q → False :=
  fun h899 h898 => Strict.close (Strict.combine (Strict.combine (up899 h899) (down898 h898)) (rowBound130 _rows)) rfl

theorem ban898_1268 (_rows : Prices q) : hit898 q → hit1268 q → False :=
  fun h898 h1268 => Strict.close (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1268 h1268))) (rowBound131 _rows)) rfl

theorem ban897_1258_1268 (_rows : Prices q) : hit897 q → hit1258 q → hit1268 q → False :=
  fun h897 h1258 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1258 h1258))) (Strict.weak (up1268 h1268))) (rowBound125 _rows)) rfl

theorem ban897_1253_1268 (_rows : Prices q) : hit897 q → hit1253 q → hit1268 q → False :=
  fun h897 h1253 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1253 h1253))) (Strict.weak (up1268 h1268))) (rowBound104 _rows)) (rowBound113 _rows)) rfl

theorem ban897_1250 (_rows : Prices q) : hit897 q → hit1250 q → False :=
  fun h897 h1250 => Strict.close (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1250 h1250))) (rowBound101 _rows)) rfl

theorem ban897_1249_1268 (_rows : Prices q) : hit897 q → hit1249 q → hit1268 q → False :=
  fun h897 h1249 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1249 h1249))) (Strict.weak (up1268 h1268))) (rowBound106 _rows)) (rowBound113 _rows)) rfl

theorem ban897_1241 (_rows : Prices q) : hit897 q → hit1241 q → False :=
  fun h897 h1241 => Strict.close (Strict.combine (up897 h897) (Strict.weak (up1241 h1241))) rfl

theorem ban897_1240_1268 (_rows : Prices q) : hit897 q → hit1240 q → hit1268 q → False :=
  fun h897 h1240 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1240 h1240))) (Strict.weak (up1268 h1268))) (rowBound110 _rows)) rfl

theorem ban897_1152_1254 (_rows : Prices q) : hit897 q → hit1152 q → hit1254 q → False :=
  fun h897 h1152 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1152 h1152))) (Strict.weak (up1254 h1254))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban897_1062_1251_1268 (_rows : Prices q) : hit897 q → hit1062 q → hit1251 q → hit1268 q → False :=
  fun h897 h1062 h1251 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1062 h1062))) (Strict.weak (up1251 h1251))) (Strict.weak (up1268 h1268))) (rowBound106 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban897_1058_1251_1268 (_rows : Prices q) : hit897 q → hit1058 q → hit1251 q → hit1268 q → False :=
  fun h897 h1058 h1251 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1058 h1058))) (Strict.weak (up1251 h1251))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound103 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban896_1268 (_rows : Prices q) : hit896 q → hit1268 q → False :=
  fun h896 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1268 h1268))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban895_1268 (_rows : Prices q) : hit895 q → hit1268 q → False :=
  fun h895 h1268 => Strict.close (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1268 h1268))) (rowBound117 _rows)) rfl

theorem ban894_n895 (_rows : Prices q) : hit894 q → ¬ hit895 q → False :=
  fun h894 h895 => Strict.close (Strict.combine (Strict.combine (up894 h894) (down895 h895)) (rowBound126 _rows)) rfl

theorem ban893_n863 (_rows : Prices q) : hit893 q → ¬ hit863 q → False :=
  fun h893 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down863 h863)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban893_n864 (_rows : Prices q) : hit893 q → ¬ hit864 q → False :=
  fun h893 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down864 h864)) (rowBound103 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban893_n883 (_rows : Prices q) : hit893 q → ¬ hit883 q → False :=
  fun h893 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down883 h883)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban893_n884 (_rows : Prices q) : hit893 q → ¬ hit884 q → False :=
  fun h893 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (down884 h884)) (down884 h884)) (down884 h884)) (down884 h884)) (down884 h884)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban893_n885 (_rows : Prices q) : hit893 q → ¬ hit885 q → False :=
  fun h893 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down885 h885)) (rowBound107 _rows)) (rowBound130 _rows)) rfl

theorem ban893_n886 (_rows : Prices q) : hit893 q → ¬ hit886 q → False :=
  fun h893 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (Strict.weak (up893 h893))) (down886 h886)) (down886 h886)) (down886 h886)) (down886 h886)) (down886 h886)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban893_n888 (_rows : Prices q) : hit893 q → ¬ hit888 q → False :=
  fun h893 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down888 h888)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban893_n889 (_rows : Prices q) : hit893 q → ¬ hit889 q → False :=
  fun h893 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down889 h889)) (rowBound127 _rows)) (rowBound130 _rows)) rfl

theorem ban893_n891 (_rows : Prices q) : hit893 q → ¬ hit891 q → False :=
  fun h893 h891 => Strict.close (Strict.combine (Strict.combine (up893 h893) (down891 h891)) (rowBound130 _rows)) rfl

theorem ban892_n885 (_rows : Prices q) : hit892 q → ¬ hit885 q → False :=
  fun h892 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down885 h885)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban892_n889 (_rows : Prices q) : hit892 q → ¬ hit889 q → False :=
  fun h892 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down889 h889)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban891_1104_1268 (_rows : Prices q) : hit891 q → hit1104 q → hit1268 q → False :=
  fun h891 h1104 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up891 h891))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1268 h1268))) (rowBound102 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban891_1098_1268 (_rows : Prices q) : hit891 q → hit1098 q → hit1268 q → False :=
  fun h891 h1098 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1098 h1098))) (Strict.weak (up1268 h1268))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound128 _rows)) rfl

theorem ban891_1082_1108 (_rows : Prices q) : hit891 q → hit1082 q → hit1108 q → False :=
  fun h891 h1082 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1082 h1082))) (Strict.weak (up1108 h1108))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound125 _rows)) (rowBound128 _rows)) rfl

theorem ban891_1019_1268 (_rows : Prices q) : hit891 q → hit1019 q → hit1268 q → False :=
  fun h891 h1019 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1019 h1019))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound104 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban891_998_1268 (_rows : Prices q) : hit891 q → hit998 q → hit1268 q → False :=
  fun h891 h998 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up998 h998))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound104 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound128 _rows)) rfl

theorem ban891_n863 (_rows : Prices q) : hit891 q → ¬ hit863 q → False :=
  fun h891 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down863 h863)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound128 _rows)) rfl

theorem ban891_n864 (_rows : Prices q) : hit891 q → ¬ hit864 q → False :=
  fun h891 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down864 h864)) (rowBound103 _rows)) (rowBound128 _rows)) rfl

theorem ban891_n883 (_rows : Prices q) : hit891 q → ¬ hit883 q → False :=
  fun h891 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down883 h883)) (rowBound108 _rows)) (rowBound128 _rows)) rfl

theorem ban891_n884 (_rows : Prices q) : hit891 q → ¬ hit884 q → False :=
  fun h891 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down884 h884)) (rowBound108 _rows)) (rowBound127 _rows)) (rowBound128 _rows)) rfl

theorem ban891_n885 (_rows : Prices q) : hit891 q → ¬ hit885 q → False :=
  fun h891 h885 => Strict.close (Strict.combine (Strict.combine (up891 h891) (down885 h885)) (rowBound107 _rows)) rfl

theorem ban891_n886 (_rows : Prices q) : hit891 q → ¬ hit886 q → False :=
  fun h891 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down886 h886)) (rowBound108 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban891_n888 (_rows : Prices q) : hit891 q → ¬ hit888 q → False :=
  fun h891 h888 => Strict.close (Strict.combine (Strict.combine (up891 h891) (down888 h888)) (rowBound128 _rows)) rfl

theorem ban891_n889 (_rows : Prices q) : hit891 q → ¬ hit889 q → False :=
  fun h891 h889 => Strict.close (Strict.combine (Strict.combine (up891 h891) (down889 h889)) (rowBound127 _rows)) rfl

theorem ban890_n885 (_rows : Prices q) : hit890 q → ¬ hit885 q → False :=
  fun h890 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down885 h885)) (rowBound108 _rows)) (rowBound130 _rows)) rfl

theorem ban890_n889 (_rows : Prices q) : hit890 q → ¬ hit889 q → False :=
  fun h890 h889 => Strict.close (Strict.combine (Strict.combine (up890 h890) (down889 h889)) (rowBound130 _rows)) rfl

theorem ban889_1159_1268 (_rows : Prices q) : hit889 q → hit1159 q → hit1268 q → False :=
  fun h889 h1159 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1159 h1159))) (Strict.weak (up1268 h1268))) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban889_1112_1114 (_rows : Prices q) : hit889 q → hit1112 q → hit1114 q → False :=
  fun h889 h1112 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1114 h1114))) (rowBound102 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban889_1110_1268 (_rows : Prices q) : hit889 q → hit1110 q → hit1268 q → False :=
  fun h889 h1110 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1110 h1110))) (Strict.weak (up1268 h1268))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound128 _rows)) rfl

theorem ban889_1027_1114 (_rows : Prices q) : hit889 q → hit1027 q → hit1114 q → False :=
  fun h889 h1027 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1027 h1027))) (Strict.weak (up1114 h1114))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound108 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban889_1026_1114 (_rows : Prices q) : hit889 q → hit1026 q → hit1114 q → False :=
  fun h889 h1026 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban889_1020_1086_1268 (_rows : Prices q) : hit889 q → hit1020 q → hit1086 q → hit1268 q → False :=
  fun h889 h1020 h1086 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1020 h1020))) (Strict.weak (up1086 h1086))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound125 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban889_1019_1078_1268 (_rows : Prices q) : hit889 q → hit1019 q → hit1078 q → hit1268 q → False :=
  fun h889 h1019 h1078 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1019 h1019))) (Strict.weak (up1019 h1019))) (Strict.weak (up1078 h1078))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban889_1019_1076_1268 (_rows : Prices q) : hit889 q → hit1019 q → hit1076 q → hit1268 q → False :=
  fun h889 h1019 h1076 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1019 h1019))) (Strict.weak (up1076 h1076))) (Strict.weak (up1268 h1268))) (rowBound106 _rows)) (rowBound117 _rows)) rfl

theorem ban889_1010_1078_1268 (_rows : Prices q) : hit889 q → hit1010 q → hit1078 q → hit1268 q → False :=
  fun h889 h1010 h1078 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1078 h1078))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban889_1010_1077_1268 (_rows : Prices q) : hit889 q → hit1010 q → hit1077 q → hit1268 q → False :=
  fun h889 h1010 h1077 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1010 h1010))) (Strict.weak (up1077 h1077))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound125 _rows)) (rowBound110 _rows)) (rowBound128 _rows)) rfl

theorem ban889_1010_1026_1268 (_rows : Prices q) : hit889 q → hit1010 q → hit1026 q → hit1268 q → False :=
  fun h889 h1010 h1026 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1026 h1026))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound128 _rows)) rfl

theorem ban889_999_1268 (_rows : Prices q) : hit889 q → hit999 q → hit1268 q → False :=
  fun h889 h999 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up999 h999))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban889_998_1077_1268 (_rows : Prices q) : hit889 q → hit998 q → hit1077 q → hit1268 q → False :=
  fun h889 h998 h1077 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up998 h998))) (Strict.weak (up1077 h1077))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound128 _rows)) rfl

theorem ban889_998_1026_1268 (_rows : Prices q) : hit889 q → hit998 q → hit1026 q → hit1268 q → False :=
  fun h889 h998 h1026 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1026 h1026))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound128 _rows)) rfl

theorem ban889_989_1086_1268 (_rows : Prices q) : hit889 q → hit989 q → hit1086 q → hit1268 q → False :=
  fun h889 h989 h1086 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up989 h989))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound110 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban889_970_1086_1268 (_rows : Prices q) : hit889 q → hit970 q → hit1086 q → hit1268 q → False :=
  fun h889 h970 h1086 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up970 h970))) (Strict.weak (up1086 h1086))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound108 _rows)) (rowBound128 _rows)) rfl

theorem ban889_956_1268 (_rows : Prices q) : hit889 q → hit956 q → hit1268 q → False :=
  fun h889 h956 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up956 h956))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound104 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban889_944_1086_1268 (_rows : Prices q) : hit889 q → hit944 q → hit1086 q → hit1268 q → False :=
  fun h889 h944 h1086 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up944 h944))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound108 _rows)) (rowBound128 _rows)) rfl

theorem ban889_n884 (_rows : Prices q) : hit889 q → ¬ hit884 q → False :=
  fun h889 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down884 h884)) (rowBound108 _rows)) (rowBound128 _rows)) rfl

theorem ban889_n885 (_rows : Prices q) : hit889 q → ¬ hit885 q → False :=
  fun h889 h885 => Strict.close (Strict.combine (Strict.combine (up889 h889) (down885 h885)) (rowBound108 _rows)) rfl

theorem ban888_1099 (_rows : Prices q) : hit888 q → hit1099 q → False :=
  fun h888 h1099 => Strict.close (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1099 h1099))) (rowBound108 _rows)) rfl

theorem ban888_1077_1268 (_rows : Prices q) : hit888 q → hit1077 q → hit1268 q → False :=
  fun h888 h1077 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1077 h1077))) (Strict.weak (up1268 h1268))) (rowBound106 _rows)) (rowBound110 _rows)) rfl

theorem ban888_1010_1268 (_rows : Prices q) : hit888 q → hit1010 q → hit1268 q → False :=
  fun h888 h1010 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1010 h1010))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban888_988_1268 (_rows : Prices q) : hit888 q → hit988 q → hit1268 q → False :=
  fun h888 h988 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up988 h988))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban888_937_1268 (_rows : Prices q) : hit888 q → hit937 q → hit1268 q → False :=
  fun h888 h937 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (Strict.weak (up937 h937))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban888_936_1268 (_rows : Prices q) : hit888 q → hit936 q → hit1268 q → False :=
  fun h888 h936 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up936 h936))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban888_n863 (_rows : Prices q) : hit888 q → ¬ hit863 q → False :=
  fun h888 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down863 h863)) (rowBound103 _rows)) (rowBound108 _rows)) rfl

theorem ban888_n883 (_rows : Prices q) : hit888 q → ¬ hit883 q → False :=
  fun h888 h883 => Strict.close (Strict.combine (Strict.combine (up888 h888) (down883 h883)) (rowBound108 _rows)) rfl

theorem ban888_n884 (_rows : Prices q) : hit888 q → ¬ hit884 q → False :=
  fun h888 h884 => Strict.close (Strict.combine (Strict.combine (up888 h888) (down884 h884)) (rowBound107 _rows)) rfl

theorem ban888_n885 (_rows : Prices q) : hit888 q → ¬ hit885 q → False :=
  fun h888 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down885 h885)) (rowBound108 _rows)) (rowBound129 _rows)) rfl

theorem ban888_n886 (_rows : Prices q) : hit888 q → ¬ hit886 q → False :=
  fun h888 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down886 h886)) (rowBound108 _rows)) (rowBound131 _rows)) rfl

theorem ban888_n889 (_rows : Prices q) : hit888 q → ¬ hit889 q → False :=
  fun h888 h889 => Strict.close (Strict.combine (Strict.combine (up888 h888) (down889 h889)) (rowBound129 _rows)) rfl

theorem ban887_1159_1268 (_rows : Prices q) : hit887 q → hit1159 q → hit1268 q → False :=
  fun h887 h1159 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1159 h1159))) (Strict.weak (up1268 h1268))) (rowBound117 _rows)) (rowBound125 _rows)) rfl

theorem ban887_1157_1268 (_rows : Prices q) : hit887 q → hit1157 q → hit1268 q → False :=
  fun h887 h1157 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up1157 h1157))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban887_1152 (_rows : Prices q) : hit887 q → hit1152 q → False :=
  fun h887 h1152 => Strict.close (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1152 h1152))) (rowBound117 _rows)) rfl

theorem ban887_1151_1268 (_rows : Prices q) : hit887 q → hit1151 q → hit1268 q → False :=
  fun h887 h1151 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1151 h1151))) (Strict.weak (up1268 h1268))) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban887_1142 (_rows : Prices q) : hit887 q → hit1142 q → False :=
  fun h887 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1142 h1142))) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban887_999_1268 (_rows : Prices q) : hit887 q → hit999 q → hit1268 q → False :=
  fun h887 h999 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up999 h999))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound104 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound128 _rows)) rfl

theorem ban887_985_1268 (_rows : Prices q) : hit887 q → hit985 q → hit1268 q → False :=
  fun h887 h985 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up985 h985))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban887_981_1268 (_rows : Prices q) : hit887 q → hit981 q → hit1268 q → False :=
  fun h887 h981 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up981 h981))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban887_978_1268 (_rows : Prices q) : hit887 q → hit978 q → hit1268 q → False :=
  fun h887 h978 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up978 h978))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban887_972_1268 (_rows : Prices q) : hit887 q → hit972 q → hit1268 q → False :=
  fun h887 h972 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (Strict.weak (up972 h972))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban886_1111 (_rows : Prices q) : hit886 q → hit1111 q → False :=
  fun h886 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1111 h1111))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban886_1110_1268 (_rows : Prices q) : hit886 q → hit1110 q → hit1268 q → False :=
  fun h886 h1110 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up1110 h1110))) (Strict.weak (up1268 h1268))) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban886_958_1027_1268 (_rows : Prices q) : hit886 q → hit958 q → hit1027 q → hit1268 q → False :=
  fun h886 h958 h1027 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up958 h958))) (Strict.weak (up1027 h1027))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban886_n884 (_rows : Prices q) : hit886 q → ¬ hit884 q → False :=
  fun h886 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down884 h884)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban886_n885 (_rows : Prices q) : hit886 q → ¬ hit885 q → False :=
  fun h886 h885 => Strict.close (Strict.combine (Strict.combine (up886 h886) (down885 h885)) (rowBound130 _rows)) rfl

theorem ban885_1142 (_rows : Prices q) : hit885 q → hit1142 q → False :=
  fun h885 h1142 => Strict.close (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1142 h1142))) (rowBound131 _rows)) rfl

theorem ban885_1121_1268 (_rows : Prices q) : hit885 q → hit1121 q → hit1268 q → False :=
  fun h885 h1121 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1121 h1121))) (Strict.weak (up1268 h1268))) (rowBound125 _rows)) (rowBound128 _rows)) rfl

theorem ban885_1111 (_rows : Prices q) : hit885 q → hit1111 q → False :=
  fun h885 h1111 => Strict.close (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1111 h1111))) (rowBound128 _rows)) rfl

theorem ban885_n884 (_rows : Prices q) : hit885 q → ¬ hit884 q → False :=
  fun h885 h884 => Strict.close (Strict.combine (Strict.combine (up885 h885) (down884 h884)) (rowBound128 _rows)) rfl

theorem ban884_1131 (_rows : Prices q) : hit884 q → hit1131 q → False :=
  fun h884 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (rowBound102 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban884_1124 (_rows : Prices q) : hit884 q → hit1124 q → False :=
  fun h884 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1124 h1124))) (rowBound106 _rows)) (rowBound130 _rows)) rfl

theorem ban884_1118 (_rows : Prices q) : hit884 q → hit1118 q → False :=
  fun h884 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (rowBound102 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound130 _rows)) rfl

theorem ban884_1110_1268 (_rows : Prices q) : hit884 q → hit1110 q → hit1268 q → False :=
  fun h884 h1110 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1110 h1110))) (Strict.weak (up1268 h1268))) (rowBound110 _rows)) rfl

theorem ban884_1109 (_rows : Prices q) : hit884 q → hit1109 q → False :=
  fun h884 h1109 => Strict.close (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1109 h1109))) (rowBound106 _rows)) rfl

theorem ban884_1010_1067_1268 (_rows : Prices q) : hit884 q → hit1010 q → hit1067 q → hit1268 q → False :=
  fun h884 h1010 h1067 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1067 h1067))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound128 _rows)) rfl

theorem ban884_958_1032_1268 (_rows : Prices q) : hit884 q → hit958 q → hit1032 q → hit1268 q → False :=
  fun h884 h958 h1032 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up958 h958))) (Strict.weak (up958 h958))) (Strict.weak (up1032 h1032))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound103 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban883_1114_1267 (_rows : Prices q) : hit883 q → hit1114 q → hit1267 q → False :=
  fun h883 h1114 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban883_1101_1267_1268 (_rows : Prices q) : hit883 q → hit1101 q → hit1267 q → hit1268 q → False :=
  fun h883 h1101 h1267 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1101 h1101))) (Strict.weak (up1267 h1267))) (Strict.weak (up1268 h1268))) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban883_1097 (_rows : Prices q) : hit883 q → hit1097 q → False :=
  fun h883 h1097 => Strict.close (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1097 h1097))) (rowBound106 _rows)) rfl

theorem ban883_945_1086_1268 (_rows : Prices q) : hit883 q → hit945 q → hit1086 q → hit1268 q → False :=
  fun h883 h945 h1086 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up883 h883))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound102 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban883_n863 (_rows : Prices q) : hit883 q → ¬ hit863 q → False :=
  fun h883 h863 => Strict.close (Strict.combine (Strict.combine (up883 h883) (down863 h863)) (rowBound103 _rows)) rfl

theorem ban883_n884 (_rows : Prices q) : hit883 q → ¬ hit884 q → False :=
  fun h883 h884 => Strict.close (Strict.combine (Strict.combine (up883 h883) (down884 h884)) (rowBound127 _rows)) rfl

theorem ban883_n885 (_rows : Prices q) : hit883 q → ¬ hit885 q → False :=
  fun h883 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down885 h885)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban883_n886 (_rows : Prices q) : hit883 q → ¬ hit886 q → False :=
  fun h883 h886 => Strict.close (Strict.combine (Strict.combine (up883 h883) (down886 h886)) (rowBound131 _rows)) rfl

theorem ban882_n862 (_rows : Prices q) : hit882 q → ¬ hit862 q → False :=
  fun h882 h862 => Strict.close (Strict.combine (Strict.combine (up882 h882) (down862 h862)) (rowBound103 _rows)) rfl

theorem ban881_1027 (_rows : Prices q) : hit881 q → hit1027 q → False :=
  fun h881 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1027 h1027))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban881_n880 (_rows : Prices q) : hit881 q → ¬ hit880 q → False :=
  fun h881 h880 => Strict.close (Strict.combine (Strict.combine (up881 h881) (down880 h880)) (rowBound130 _rows)) rfl

theorem ban880_1268_1274 (_rows : Prices q) : hit880 q → hit1268 q → hit1274 q → False :=
  fun h880 h1268 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up880 h880))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1274 h1274))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban880_1019_1268 (_rows : Prices q) : hit880 q → hit1019 q → hit1268 q → False :=
  fun h880 h1019 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1019 h1019))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound105 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban880_998_1268 (_rows : Prices q) : hit880 q → hit998 q → hit1268 q → False :=
  fun h880 h998 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up998 h998))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound105 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound128 _rows)) rfl

theorem ban880_958_1268 (_rows : Prices q) : hit880 q → hit958 q → hit1268 q → False :=
  fun h880 h958 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up958 h958))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound105 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban879_1233_1268 (_rows : Prices q) : hit879 q → hit1233 q → hit1268 q → False :=
  fun h879 h1233 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1233 h1233))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound104 _rows)) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban879_1152_1267_1274 (_rows : Prices q) : hit879 q → hit1152 q → hit1267 q → hit1274 q → False :=
  fun h879 h1152 h1267 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1152 h1152))) (Strict.weak (up1267 h1267))) (Strict.weak (up1274 h1274))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban879_1114_1267 (_rows : Prices q) : hit879 q → hit1114 q → hit1267 q → False :=
  fun h879 h1114 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban879_1088_1267_1268_1274 (_rows : Prices q) : hit879 q → hit1088 q → hit1267 q → hit1268 q → hit1274 q → False :=
  fun h879 h1088 h1267 h1268 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1267 h1267))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban879_1026_1245 (_rows : Prices q) : hit879 q → hit1026 q → hit1245 q → False :=
  fun h879 h1026 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1026 h1026))) (Strict.weak (up1245 h1245))) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound107 _rows)) (rowBound127 _rows)) rfl

theorem ban879_1025_1258_1267_1268 (_rows : Prices q) : hit879 q → hit1025 q → hit1258 q → hit1267 q → hit1268 q → False :=
  fun h879 h1025 h1258 h1267 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1258 h1258))) (Strict.weak (up1267 h1267))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban879_1025_1249_1268 (_rows : Prices q) : hit879 q → hit1025 q → hit1249 q → hit1268 q → False :=
  fun h879 h1025 h1249 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1249 h1249))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound101 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) rfl

theorem ban879_1025_1027_1250 (_rows : Prices q) : hit879 q → hit1025 q → hit1027 q → hit1250 q → False :=
  fun h879 h1025 h1027 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1025 h1025))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1250 h1250))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban879_1025_1027_1243_1268 (_rows : Prices q) : hit879 q → hit1025 q → hit1027 q → hit1243 q → hit1268 q → False :=
  fun h879 h1025 h1027 h1243 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1027 h1027))) (Strict.weak (up1243 h1243))) (Strict.weak (up1268 h1268))) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban879_1025_1027_1241 (_rows : Prices q) : hit879 q → hit1025 q → hit1027 q → hit1241 q → False :=
  fun h879 h1025 h1027 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1025 h1025))) (Strict.weak (up1027 h1027))) (Strict.weak (up1241 h1241))) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound125 _rows)) rfl

theorem ban879_1025_1026_1241 (_rows : Prices q) : hit879 q → hit1025 q → hit1026 q → hit1241 q → False :=
  fun h879 h1025 h1026 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1026 h1026))) (Strict.weak (up1241 h1241))) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban879_1020_1241 (_rows : Prices q) : hit879 q → hit1020 q → hit1241 q → False :=
  fun h879 h1020 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1020 h1020))) (Strict.weak (up1241 h1241))) (rowBound101 _rows)) (rowBound129 _rows)) rfl

theorem ban879_1020_1240_1268 (_rows : Prices q) : hit879 q → hit1020 q → hit1240 q → hit1268 q → False :=
  fun h879 h1020 h1240 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban879_1020_1110_1249 (_rows : Prices q) : hit879 q → hit1020 q → hit1110 q → hit1249 q → False :=
  fun h879 h1020 h1110 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1249 h1249))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban879_1020_1027_1110_1258 (_rows : Prices q) : hit879 q → hit1020 q → hit1027 q → hit1110 q → hit1258 q → False :=
  fun h879 h1020 h1027 h1110 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban879_1020_1026_1258 (_rows : Prices q) : hit879 q → hit1020 q → hit1026 q → hit1258 q → False :=
  fun h879 h1020 h1026 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up1020 h1020))) (Strict.weak (up1020 h1020))) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) rfl

theorem ban879_1019_1258_1268 (_rows : Prices q) : hit879 q → hit1019 q → hit1258 q → hit1268 q → False :=
  fun h879 h1019 h1258 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1019 h1019))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1268 h1268))) (rowBound101 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban879_1019_1241 (_rows : Prices q) : hit879 q → hit1019 q → hit1241 q → False :=
  fun h879 h1019 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1019 h1019))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban879_1010_1027_1267_1268 (_rows : Prices q) : hit879 q → hit1010 q → hit1027 q → hit1267 q → hit1268 q → False :=
  fun h879 h1010 h1027 h1267 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1027 h1027))) (Strict.weak (up1267 h1267))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound103 _rows)) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound128 _rows)) rfl

theorem ban879_1010_1026_1267_1268 (_rows : Prices q) : hit879 q → hit1010 q → hit1026 q → hit1267 q → hit1268 q → False :=
  fun h879 h1010 h1026 h1267 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1010 h1010))) (Strict.weak (up1026 h1026))) (Strict.weak (up1267 h1267))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound103 _rows)) (rowBound117 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban879_1002_1268 (_rows : Prices q) : hit879 q → hit1002 q → hit1268 q → False :=
  fun h879 h1002 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1002 h1002))) (Strict.weak (up1268 h1268))) (rowBound101 _rows)) (rowBound117 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban879_999_1268 (_rows : Prices q) : hit879 q → hit999 q → hit1268 q → False :=
  fun h879 h999 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up999 h999))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound105 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound128 _rows)) rfl

theorem ban879_998_1027_1267_1268 (_rows : Prices q) : hit879 q → hit998 q → hit1027 q → hit1267 q → hit1268 q → False :=
  fun h879 h998 h1027 h1267 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1027 h1027))) (Strict.weak (up1267 h1267))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound103 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound128 _rows)) rfl

theorem ban879_998_1026_1267_1268 (_rows : Prices q) : hit879 q → hit998 q → hit1026 q → hit1267 q → hit1268 q → False :=
  fun h879 h998 h1026 h1267 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up998 h998))) (Strict.weak (up1026 h1026))) (Strict.weak (up1267 h1267))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound103 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban879_995_1267_1268 (_rows : Prices q) : hit879 q → hit995 q → hit1267 q → hit1268 q → False :=
  fun h879 h995 h1267 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up995 h995))) (Strict.weak (up995 h995))) (Strict.weak (up1267 h1267))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound128 _rows)) rfl

theorem ban879_985_1268 (_rows : Prices q) : hit879 q → hit985 q → hit1268 q → False :=
  fun h879 h985 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up985 h985))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound105 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban879_981_1268 (_rows : Prices q) : hit879 q → hit981 q → hit1268 q → False :=
  fun h879 h981 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban879_978_1268 (_rows : Prices q) : hit879 q → hit978 q → hit1268 q → False :=
  fun h879 h978 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up978 h978))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) rfl

theorem ban879_972_1268 (_rows : Prices q) : hit879 q → hit972 q → hit1268 q → False :=
  fun h879 h972 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up972 h972))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban878_1268 (_rows : Prices q) : hit878 q → hit1268 q → False :=
  fun h878 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1268 h1268))) (rowBound106 _rows)) (rowBound113 _rows)) rfl

theorem ban876_n871 (_rows : Prices q) : hit876 q → ¬ hit871 q → False :=
  fun h876 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down871 h871)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban875_n868 (_rows : Prices q) : hit875 q → ¬ hit868 q → False :=
  fun h875 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down868 h868)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban875_n869 (_rows : Prices q) : hit875 q → ¬ hit869 q → False :=
  fun h875 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down869 h869)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban875_n872 (_rows : Prices q) : hit875 q → ¬ hit872 q → False :=
  fun h875 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down872 h872)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban874_n871 (_rows : Prices q) : hit874 q → ¬ hit871 q → False :=
  fun h874 h871 => Strict.close (Strict.combine (Strict.combine (up874 h874) (down871 h871)) (rowBound128 _rows)) rfl

theorem ban873_n868 (_rows : Prices q) : hit873 q → ¬ hit868 q → False :=
  fun h873 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down868 h868)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban873_n869 (_rows : Prices q) : hit873 q → ¬ hit869 q → False :=
  fun h873 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down869 h869)) (rowBound108 _rows)) (rowBound130 _rows)) rfl

theorem ban873_n872 (_rows : Prices q) : hit873 q → ¬ hit872 q → False :=
  fun h873 h872 => Strict.close (Strict.combine (Strict.combine (up873 h873) (down872 h872)) (rowBound130 _rows)) rfl

theorem ban872_1114_1267 (_rows : Prices q) : hit872 q → hit1114 q → hit1267 q → False :=
  fun h872 h1114 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban872_n868 (_rows : Prices q) : hit872 q → ¬ hit868 q → False :=
  fun h872 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down868 h868)) (rowBound108 _rows)) (rowBound128 _rows)) rfl

theorem ban872_n869 (_rows : Prices q) : hit872 q → ¬ hit869 q → False :=
  fun h872 h869 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down869 h869)) (rowBound108 _rows)) rfl

theorem ban871_1267_1268 (_rows : Prices q) : hit871 q → hit1267 q → hit1268 q → False :=
  fun h871 h1267 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up871 h871))) (Strict.weak (up1267 h1267))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban870_1110_1267_1268 (_rows : Prices q) : hit870 q → hit1110 q → hit1267 q → hit1268 q → False :=
  fun h870 h1110 h1267 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1110 h1110))) (Strict.weak (up1267 h1267))) (Strict.weak (up1268 h1268))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban870_n868 (_rows : Prices q) : hit870 q → ¬ hit868 q → False :=
  fun h870 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down868 h868)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban870_n869 (_rows : Prices q) : hit870 q → ¬ hit869 q → False :=
  fun h870 h869 => Strict.close (Strict.combine (Strict.combine (up870 h870) (down869 h869)) (rowBound130 _rows)) rfl

theorem ban869_1169_1268 (_rows : Prices q) : hit869 q → hit1169 q → hit1268 q → False :=
  fun h869 h1169 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1169 h1169))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound128 _rows)) rfl

theorem ban869_1121_1267_1268 (_rows : Prices q) : hit869 q → hit1121 q → hit1267 q → hit1268 q → False :=
  fun h869 h1121 h1267 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1121 h1121))) (Strict.weak (up1267 h1267))) (Strict.weak (up1268 h1268))) (rowBound125 _rows)) (rowBound110 _rows)) (rowBound128 _rows)) rfl

theorem ban869_1110_1267_1268 (_rows : Prices q) : hit869 q → hit1110 q → hit1267 q → hit1268 q → False :=
  fun h869 h1110 h1267 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1110 h1110))) (Strict.weak (up1267 h1267))) (Strict.weak (up1268 h1268))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound128 _rows)) rfl

theorem ban869_1104_1267_1268 (_rows : Prices q) : hit869 q → hit1104 q → hit1267 q → hit1268 q → False :=
  fun h869 h1104 h1267 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1104 h1104))) (Strict.weak (up1267 h1267))) (Strict.weak (up1268 h1268))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound128 _rows)) rfl

theorem ban869_1075_1267_1268 (_rows : Prices q) : hit869 q → hit1075 q → hit1267 q → hit1268 q → False :=
  fun h869 h1075 h1267 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up1075 h1075))) (Strict.weak (up1267 h1267))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound125 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban869_1067_1267_1268 (_rows : Prices q) : hit869 q → hit1067 q → hit1267 q → hit1268 q → False :=
  fun h869 h1067 h1267 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up1067 h1067))) (Strict.weak (up1267 h1267))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban869_1066_1267_1268 (_rows : Prices q) : hit869 q → hit1066 q → hit1267 q → hit1268 q → False :=
  fun h869 h1066 h1267 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up1066 h1066))) (Strict.weak (up1267 h1267))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban869_1052_1268 (_rows : Prices q) : hit869 q → hit1052 q → hit1268 q → False :=
  fun h869 h1052 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1052 h1052))) (Strict.weak (up1268 h1268))) (rowBound125 _rows)) (rowBound127 _rows)) rfl

theorem ban869_1045 (_rows : Prices q) : hit869 q → hit1045 q → False :=
  fun h869 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1045 h1045))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban869_1044_1108_1268 (_rows : Prices q) : hit869 q → hit1044 q → hit1108 q → hit1268 q → False :=
  fun h869 h1044 h1108 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up1044 h1044))) (Strict.weak (up1108 h1108))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound125 _rows)) (rowBound110 _rows)) (rowBound128 _rows)) rfl

theorem ban869_1044_1099_1268 (_rows : Prices q) : hit869 q → hit1044 q → hit1099 q → hit1268 q → False :=
  fun h869 h1044 h1099 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up1044 h1044))) (Strict.weak (up1099 h1099))) (Strict.weak (up1268 h1268))) (rowBound110 _rows)) (rowBound128 _rows)) rfl

theorem ban869_1044_1098_1268 (_rows : Prices q) : hit869 q → hit1044 q → hit1098 q → hit1268 q → False :=
  fun h869 h1044 h1098 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up1044 h1044))) (Strict.weak (up1098 h1098))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound128 _rows)) rfl

theorem ban869_1026_1048 (_rows : Prices q) : hit869 q → hit1026 q → hit1048 q → False :=
  fun h869 h1026 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1026 h1026))) (Strict.weak (up1048 h1048))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound127 _rows)) rfl

theorem ban869_889_1027_1268 (_rows : Prices q) : hit869 q → hit889 q → hit1027 q → hit1268 q → False :=
  fun h869 h889 h1027 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up889 h889))) (Strict.weak (up1027 h1027))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban869_880_1268 (_rows : Prices q) : hit869 q → hit880 q → hit1268 q → False :=
  fun h869 h880 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up880 h880))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban869_n868 (_rows : Prices q) : hit869 q → ¬ hit868 q → False :=
  fun h869 h868 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down868 h868)) (rowBound128 _rows)) rfl

theorem ban868_1193_1268 (_rows : Prices q) : hit868 q → hit1193 q → hit1268 q → False :=
  fun h868 h1193 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1193 h1193))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) rfl

theorem ban868_1124 (_rows : Prices q) : hit868 q → hit1124 q → False :=
  fun h868 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1124 h1124))) (rowBound102 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) rfl

theorem ban868_1111_1267 (_rows : Prices q) : hit868 q → hit1111 q → hit1267 q → False :=
  fun h868 h1111 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1111 h1111))) (Strict.weak (up1267 h1267))) (rowBound110 _rows)) rfl

theorem ban867_1173_1268 (_rows : Prices q) : hit867 q → hit1173 q → hit1268 q → False :=
  fun h867 h1173 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1173 h1173))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound125 _rows)) (rowBound110 _rows)) rfl

theorem ban867_1163_1268 (_rows : Prices q) : hit867 q → hit1163 q → hit1268 q → False :=
  fun h867 h1163 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (Strict.weak (up1163 h1163))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban867_1161_1268 (_rows : Prices q) : hit867 q → hit1161 q → hit1268 q → False :=
  fun h867 h1161 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1161 h1161))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban867_1121_1267_1268 (_rows : Prices q) : hit867 q → hit1121 q → hit1267 q → hit1268 q → False :=
  fun h867 h1121 h1267 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound105 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban867_1114_1267 (_rows : Prices q) : hit867 q → hit1114 q → hit1267 q → False :=
  fun h867 h1114 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban867_1108_1267_1268 (_rows : Prices q) : hit867 q → hit1108 q → hit1267 q → hit1268 q → False :=
  fun h867 h1108 h1267 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1108 h1108))) (Strict.weak (up1267 h1267))) (Strict.weak (up1268 h1268))) (rowBound125 _rows)) (rowBound110 _rows)) rfl

theorem ban867_1099_1267 (_rows : Prices q) : hit867 q → hit1099 q → hit1267 q → False :=
  fun h867 h1099 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1099 h1099))) (Strict.weak (up1267 h1267))) (rowBound110 _rows)) rfl

theorem ban867_1098_1267_1268 (_rows : Prices q) : hit867 q → hit1098 q → hit1267 q → hit1268 q → False :=
  fun h867 h1098 h1267 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1098 h1098))) (Strict.weak (up1267 h1267))) (Strict.weak (up1268 h1268))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban867_1097 (_rows : Prices q) : hit867 q → hit1097 q → False :=
  fun h867 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1097 h1097))) (rowBound102 _rows)) (rowBound110 _rows)) rfl

theorem ban867_1067_1268 (_rows : Prices q) : hit867 q → hit1067 q → hit1268 q → False :=
  fun h867 h1067 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (Strict.weak (up867 h867))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban867_1045 (_rows : Prices q) : hit867 q → hit1045 q → False :=
  fun h867 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1045 h1045))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban867_1042_1101_1267 (_rows : Prices q) : hit867 q → hit1042 q → hit1101 q → hit1267 q → False :=
  fun h867 h1042 h1101 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1042 h1042))) (Strict.weak (up1101 h1101))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound106 _rows)) (rowBound125 _rows)) (rowBound110 _rows)) rfl

theorem ban867_1037 (_rows : Prices q) : hit867 q → hit1037 q → False :=
  fun h867 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1037 h1037))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound117 _rows)) rfl

theorem ban867_1032_1101 (_rows : Prices q) : hit867 q → hit1032 q → hit1101 q → False :=
  fun h867 h1032 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1032 h1032))) (Strict.weak (up1101 h1101))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound110 _rows)) rfl

theorem ban867_889_1268 (_rows : Prices q) : hit867 q → hit889 q → hit1268 q → False :=
  fun h867 h889 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up889 h889))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) rfl

theorem ban867_n863 (_rows : Prices q) : hit867 q → ¬ hit863 q → False :=
  fun h867 h863 => Strict.close (Strict.combine (Strict.combine (up867 h867) (down863 h863)) (rowBound105 _rows)) rfl

theorem ban867_n868 (_rows : Prices q) : hit867 q → ¬ hit868 q → False :=
  fun h867 h868 => Strict.close (Strict.combine (Strict.combine (up867 h867) (down868 h868)) (rowBound127 _rows)) rfl

theorem ban867_n869 (_rows : Prices q) : hit867 q → ¬ hit869 q → False :=
  fun h867 h869 => Strict.close (Strict.combine (Strict.combine (up867 h867) (down869 h869)) (rowBound129 _rows)) rfl

theorem ban867_n870 (_rows : Prices q) : hit867 q → ¬ hit870 q → False :=
  fun h867 h870 => Strict.close (Strict.combine (Strict.combine (up867 h867) (down870 h870)) (rowBound131 _rows)) rfl

theorem ban866_n863 (_rows : Prices q) : hit866 q → ¬ hit863 q → False :=
  fun h866 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down863 h863)) (rowBound108 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban865_n863 (_rows : Prices q) : hit865 q → ¬ hit863 q → False :=
  fun h865 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down863 h863)) (rowBound108 _rows)) (rowBound128 _rows)) rfl

theorem ban865_n864 (_rows : Prices q) : hit865 q → ¬ hit864 q → False :=
  fun h865 h864 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down864 h864)) (rowBound128 _rows)) rfl

theorem ban864_989_1027_1268 (_rows : Prices q) : hit864 q → hit989 q → hit1027 q → hit1268 q → False :=
  fun h864 h989 h1027 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up989 h989))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban864_970_1067_1268 (_rows : Prices q) : hit864 q → hit970 q → hit1067 q → hit1268 q → False :=
  fun h864 h970 h1067 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up970 h970))) (Strict.weak (up1067 h1067))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound125 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound128 _rows)) rfl

theorem ban864_n863 (_rows : Prices q) : hit864 q → ¬ hit863 q → False :=
  fun h864 h863 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down863 h863)) (rowBound108 _rows)) rfl

theorem ban863_1251_1268 (_rows : Prices q) : hit863 q → hit1251 q → hit1268 q → False :=
  fun h863 h1251 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1251 h1251))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban863_1131_1267 (_rows : Prices q) : hit863 q → hit1131 q → hit1267 q → False :=
  fun h863 h1131 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound106 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban863_1123_1267 (_rows : Prices q) : hit863 q → hit1123 q → hit1267 q → False :=
  fun h863 h1123 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound106 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban863_1112_1268 (_rows : Prices q) : hit863 q → hit1112 q → hit1268 q → False :=
  fun h863 h1112 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1112 h1112))) (Strict.weak (up1268 h1268))) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban863_1109 (_rows : Prices q) : hit863 q → hit1109 q → False :=
  fun h863 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up863 h863))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban863_1075_1268 (_rows : Prices q) : hit863 q → hit1075 q → hit1268 q → False :=
  fun h863 h1075 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1075 h1075))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound125 _rows)) (rowBound110 _rows)) rfl

theorem ban863_1067_1149_1268 (_rows : Prices q) : hit863 q → hit1067 q → hit1149 q → hit1268 q → False :=
  fun h863 h1067 h1149 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up863 h863))) (Strict.weak (up1067 h1067))) (Strict.weak (up1149 h1149))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound125 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) rfl

theorem ban863_1066_1268 (_rows : Prices q) : hit863 q → hit1066 q → hit1268 q → False :=
  fun h863 h1066 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1066 h1066))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban863_970_1027_1268 (_rows : Prices q) : hit863 q → hit970 q → hit1027 q → hit1268 q → False :=
  fun h863 h970 h1027 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up970 h970))) (Strict.weak (up1027 h1027))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound131 _rows)) rfl

theorem ban863_879_1268 (_rows : Prices q) : hit863 q → hit879 q → hit1268 q → False :=
  fun h863 h879 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up879 h879))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban862_1268 (_rows : Prices q) : hit862 q → hit1268 q → False :=
  fun h862 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

end Submission.Eleven.Other.F23411TK
