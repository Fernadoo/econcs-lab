import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearARows5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1065_1072_1208 (_rows : DoubleNear q) : ¬ hit1065 q → hit1072 q → hit1208 q → False :=
  fun h1065 h1072 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1065 h1065)) (Strict.weak (up1208 h1208))) (rowBound110 _rows)) rfl

theorem bann1065_1072_1160_1215 (_rows : DoubleNear q) : ¬ hit1065 q → hit1072 q → hit1160 q → hit1215 q → False :=
  fun h1065 h1072 h1160 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1065 h1065)) (Strict.weak (up1160 h1160))) (Strict.weak (up1215 h1215))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem bann1065_1071_1208 (_rows : DoubleNear q) : ¬ hit1065 q → hit1071 q → hit1208 q → False :=
  fun h1065 h1071 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1065 h1065)) (Strict.weak (up1208 h1208))) (rowBound112 _rows)) rfl

theorem bann1065_953_984_1004_1062_1119_1222_1290_1298 (_rows : DoubleNear q) : ¬ hit1065 q → hit953 q → hit984 q → hit1004 q → hit1062 q → hit1119 q → hit1222 q → hit1290 q → hit1298 q → False :=
  fun h1065 h953 h984 h1004 h1062 h1119 h1222 h1290 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down1065 h1065)) (down1065 h1065)) (down1065 h1065)) (down1065 h1065)) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1119 h1119))) (Strict.weak (up1222 h1222))) (Strict.weak (up1290 h1290))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) rfl

theorem bann1068_1088 (_rows : DoubleNear q) : ¬ hit1068 q → hit1088 q → False :=
  fun h1068 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1068 h1068)) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem bann1068_1086_1311 (_rows : DoubleNear q) : ¬ hit1068 q → hit1086 q → hit1311 q → False :=
  fun h1068 h1086 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1068 h1068)) (Strict.weak (up1311 h1311))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem bann1068_1084 (_rows : DoubleNear q) : ¬ hit1068 q → hit1084 q → False :=
  fun h1068 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1068 h1068)) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem bann1068_1078 (_rows : DoubleNear q) : ¬ hit1068 q → hit1078 q → False :=
  fun h1068 h1078 => Strict.close (Strict.combine (Strict.combine (up1078 h1078) (down1068 h1068)) (rowBound108 _rows)) rfl

theorem bann1068_1073 (_rows : DoubleNear q) : ¬ hit1068 q → hit1073 q → False :=
  fun h1068 h1073 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (down1068 h1068)) (rowBound110 _rows)) rfl

theorem bann1068_950_1079_1416 (_rows : DoubleNear q) : ¬ hit1068 q → hit950 q → hit1079 q → hit1416 q → False :=
  fun h1068 h950 h1079 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down1068 h1068)) (Strict.weak (up1079 h1079))) (Strict.weak (up1416 h1416))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem bann1068_870_1065 (_rows : DoubleNear q) : ¬ hit1068 q → hit870 q → hit1065 q → False :=
  fun h1068 h870 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1068 h1068)) (Strict.weak (up1065 h1065))) (rowBound118 _rows)) rfl

theorem bann1068_870_1064 (_rows : DoubleNear q) : ¬ hit1068 q → hit870 q → hit1064 q → False :=
  fun h1068 h870 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1068 h1068)) (Strict.weak (up1064 h1064))) (rowBound120 _rows)) rfl

theorem bann1068_n896_1072_1239 (_rows : DoubleNear q) : ¬ hit1068 q → ¬ hit896 q → hit1072 q → hit1239 q → False :=
  fun h1068 h896 h1072 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1068 h1068)) (down896 h896)) (Strict.weak (up1239 h1239))) rfl

theorem bann1069_1121_1172 (_rows : DoubleNear q) : ¬ hit1069 q → hit1121 q → hit1172 q → False :=
  fun h1069 h1121 h1172 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (down1069 h1069)) (Strict.weak (up1172 h1172))) rfl

theorem bann1069_1088 (_rows : DoubleNear q) : ¬ hit1069 q → hit1088 q → False :=
  fun h1069 h1088 => Strict.close (Strict.combine (Strict.combine (up1088 h1088) (down1069 h1069)) (rowBound24 _rows)) rfl

theorem bann1069_1086 (_rows : DoubleNear q) : ¬ hit1069 q → hit1086 q → False :=
  fun h1069 h1086 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (down1069 h1069)) (rowBound113 _rows)) rfl

theorem bann1069_1083 (_rows : DoubleNear q) : ¬ hit1069 q → hit1083 q → False :=
  fun h1069 h1083 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (down1069 h1069)) (rowBound119 _rows)) rfl

theorem bann1069_1082 (_rows : DoubleNear q) : ¬ hit1069 q → hit1082 q → False :=
  fun h1069 h1082 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (down1069 h1069)) (rowBound117 _rows)) rfl

theorem bann1069_1079 (_rows : DoubleNear q) : ¬ hit1069 q → hit1079 q → False :=
  fun h1069 h1079 => Strict.close (Strict.combine (Strict.combine (up1079 h1079) (down1069 h1069)) (rowBound108 _rows)) rfl

theorem bann1069_1074 (_rows : DoubleNear q) : ¬ hit1069 q → hit1074 q → False :=
  fun h1069 h1074 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (down1069 h1069)) (rowBound52 _rows)) rfl

theorem bann1069_1073_1361 (_rows : DoubleNear q) : ¬ hit1069 q → hit1073 q → hit1361 q → False :=
  fun h1069 h1073 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1069 h1069)) (Strict.weak (up1361 h1361))) (rowBound52 _rows)) rfl

theorem bann1069_1072_1275 (_rows : DoubleNear q) : ¬ hit1069 q → hit1072 q → hit1275 q → False :=
  fun h1069 h1072 h1275 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (down1069 h1069)) (Strict.weak (up1275 h1275))) rfl

theorem bann1069_1071_1222 (_rows : DoubleNear q) : ¬ hit1069 q → hit1071 q → hit1222 q → False :=
  fun h1069 h1071 h1222 => Strict.close (Strict.combine (Strict.combine (up1071 h1071) (down1069 h1069)) (Strict.weak (up1222 h1222))) rfl

theorem bann1069_1071_1210 (_rows : DoubleNear q) : ¬ hit1069 q → hit1071 q → hit1210 q → False :=
  fun h1069 h1071 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1069 h1069)) (Strict.weak (up1210 h1210))) (rowBound112 _rows)) rfl

theorem bann1069_1066 (_rows : DoubleNear q) : ¬ hit1069 q → hit1066 q → False :=
  fun h1069 h1066 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1069 h1069)) (rowBound22 _rows)) rfl

theorem bann1069_1065_1418 (_rows : DoubleNear q) : ¬ hit1069 q → hit1065 q → hit1418 q → False :=
  fun h1069 h1065 h1418 => Strict.close (Strict.combine (Strict.combine (up1065 h1065) (down1069 h1069)) (Strict.weak (up1418 h1418))) rfl

theorem bann1069_1064_1401 (_rows : DoubleNear q) : ¬ hit1069 q → hit1064 q → hit1401 q → False :=
  fun h1069 h1064 h1401 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (down1069 h1069)) (Strict.weak (up1401 h1401))) rfl

theorem bann1069_988_1072_1418 (_rows : DoubleNear q) : ¬ hit1069 q → hit988 q → hit1072 q → hit1418 q → False :=
  fun h1069 h988 h1072 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1069 h1069)) (Strict.weak (up1072 h1072))) (Strict.weak (up1418 h1418))) (rowBound21 _rows)) rfl

theorem bann1069_885_1064 (_rows : DoubleNear q) : ¬ hit1069 q → hit885 q → hit1064 q → False :=
  fun h1069 h885 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1069 h1069)) (Strict.weak (up1064 h1064))) (rowBound120 _rows)) (rowBound52 _rows)) rfl

theorem bann1069_871_1064 (_rows : DoubleNear q) : ¬ hit1069 q → hit871 q → hit1064 q → False :=
  fun h1069 h871 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1069 h1069)) (Strict.weak (up1064 h1064))) (rowBound120 _rows)) rfl

theorem bann1069_n940_872_1064 (_rows : DoubleNear q) : ¬ hit1069 q → ¬ hit940 q → hit872 q → hit1064 q → False :=
  fun h1069 h940 h872 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1069 h1069)) (down940 h940)) (Strict.weak (up1064 h1064))) rfl

theorem bann1069_n998_1324 (_rows : DoubleNear q) : ¬ hit1069 q → ¬ hit998 q → hit1324 q → False :=
  fun h1069 h998 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1069 h1069)) (down998 h998)) (rowBound52 _rows)) rfl

theorem bann1070_1015_1074 (_rows : DoubleNear q) : ¬ hit1070 q → hit1015 q → hit1074 q → False :=
  fun h1070 h1015 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1070 h1070)) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem bann1070_940_1015_1065 (_rows : DoubleNear q) : ¬ hit1070 q → hit940 q → hit1015 q → hit1065 q → False :=
  fun h1070 h940 h1015 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1070 h1070)) (Strict.weak (up940 h940))) (Strict.weak (up1015 h1015))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem bann1070_928_1015_1064 (_rows : DoubleNear q) : ¬ hit1070 q → hit928 q → hit1015 q → hit1064 q → False :=
  fun h1070 h928 h1015 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1070 h1070)) (Strict.weak (up928 h928))) (Strict.weak (up1015 h1015))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem bann1071_1070 (_rows : DoubleNear q) : ¬ hit1071 q → hit1070 q → False :=
  fun h1071 h1070 => Strict.close (Strict.combine (Strict.combine (up1070 h1070) (down1071 h1071)) (rowBound110 _rows)) rfl

theorem bann1071_881_1065 (_rows : DoubleNear q) : ¬ hit1071 q → hit881 q → hit1065 q → False :=
  fun h1071 h881 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down1071 h1071)) (Strict.weak (up1065 h1065))) (rowBound118 _rows)) rfl

theorem bann1071_881_1064 (_rows : DoubleNear q) : ¬ hit1071 q → hit881 q → hit1064 q → False :=
  fun h1071 h881 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down1071 h1071)) (Strict.weak (up1064 h1064))) (rowBound120 _rows)) rfl

theorem bann1071_880_1064 (_rows : DoubleNear q) : ¬ hit1071 q → hit880 q → hit1064 q → False :=
  fun h1071 h880 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down1071 h1071)) (Strict.weak (up1064 h1064))) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem bann1072_1070 (_rows : DoubleNear q) : ¬ hit1072 q → hit1070 q → False :=
  fun h1072 h1070 => Strict.close (Strict.combine (Strict.combine (up1070 h1070) (down1072 h1072)) (rowBound112 _rows)) rfl

theorem bann1072_882_1065 (_rows : DoubleNear q) : ¬ hit1072 q → hit882 q → hit1065 q → False :=
  fun h1072 h882 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down1072 h1072)) (Strict.weak (up1065 h1065))) (rowBound118 _rows)) rfl

theorem bann1072_882_1064 (_rows : DoubleNear q) : ¬ hit1072 q → hit882 q → hit1064 q → False :=
  fun h1072 h882 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down1072 h1072)) (Strict.weak (up1064 h1064))) (rowBound120 _rows)) rfl

theorem bann1072_n881_882_1071 (_rows : DoubleNear q) : ¬ hit1072 q → ¬ hit881 q → hit882 q → hit1071 q → False :=
  fun h1072 h881 h882 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down1072 h1072)) (down881 h881)) (Strict.weak (up1071 h1071))) rfl

theorem bann1075_1082_1239 (_rows : DoubleNear q) : ¬ hit1075 q → hit1082 q → hit1239 q → False :=
  fun h1075 h1082 h1239 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (down1075 h1075)) (Strict.weak (up1239 h1239))) rfl

theorem bann1076_908_1078 (_rows : DoubleNear q) : ¬ hit1076 q → hit908 q → hit1078 q → False :=
  fun h1076 h908 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down1076 h1076)) (Strict.weak (up1078 h1078))) (rowBound122 _rows)) rfl

theorem bann1077_n896_1081 (_rows : DoubleNear q) : ¬ hit1077 q → ¬ hit896 q → hit1081 q → False :=
  fun h1077 h896 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1077 h1077)) (down896 h896)) (rowBound122 _rows)) rfl

theorem bann1077_n961_1235 (_rows : DoubleNear q) : ¬ hit1077 q → ¬ hit961 q → hit1235 q → False :=
  fun h1077 h961 h1235 => Strict.close (Strict.combine (Strict.combine (up1235 h1235) (down1077 h1077)) (down961 h961)) rfl

theorem bann1078_1030_1077_1341 (_rows : DoubleNear q) : ¬ hit1078 q → hit1030 q → hit1077 q → hit1341 q → False :=
  fun h1078 h1030 h1077 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1078 h1078)) (Strict.weak (up1077 h1077))) (Strict.weak (up1341 h1341))) (rowBound23 _rows)) rfl

theorem bann1079_1088_1275 (_rows : DoubleNear q) : ¬ hit1079 q → hit1088 q → hit1275 q → False :=
  fun h1079 h1088 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1079 h1079)) (Strict.weak (up1275 h1275))) (rowBound23 _rows)) rfl

theorem bann1079_1086_1239 (_rows : DoubleNear q) : ¬ hit1079 q → hit1086 q → hit1239 q → False :=
  fun h1079 h1086 h1239 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (down1079 h1079)) (Strict.weak (up1239 h1239))) rfl

theorem bann1079_1085 (_rows : DoubleNear q) : ¬ hit1079 q → hit1085 q → False :=
  fun h1079 h1085 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (down1079 h1079)) (rowBound21 _rows)) rfl

theorem bann1079_1084_1222 (_rows : DoubleNear q) : ¬ hit1079 q → hit1084 q → hit1222 q → False :=
  fun h1079 h1084 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1079 h1079)) (Strict.weak (up1222 h1222))) (rowBound23 _rows)) rfl

theorem bann1079_1081 (_rows : DoubleNear q) : ¬ hit1079 q → hit1081 q → False :=
  fun h1079 h1081 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (down1079 h1079)) (rowBound52 _rows)) rfl

theorem bann1079_1076_1418 (_rows : DoubleNear q) : ¬ hit1079 q → hit1076 q → hit1418 q → False :=
  fun h1079 h1076 h1418 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (down1079 h1079)) (Strict.weak (up1418 h1418))) rfl

theorem bann1079_1075_1401 (_rows : DoubleNear q) : ¬ hit1079 q → hit1075 q → hit1401 q → False :=
  fun h1079 h1075 h1401 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (down1079 h1079)) (Strict.weak (up1401 h1401))) rfl

theorem bann1079_1069_1240 (_rows : DoubleNear q) : ¬ hit1079 q → hit1069 q → hit1240 q → False :=
  fun _h1079 h1069 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1240 h1240))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1079_940_1076 (_rows : DoubleNear q) : ¬ hit1079 q → hit940 q → hit1076 q → False :=
  fun h1079 h940 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1079 h1079)) (Strict.weak (up1076 h1076))) (rowBound52 _rows)) rfl

theorem bann1079_914_1078 (_rows : DoubleNear q) : ¬ hit1079 q → hit914 q → hit1078 q → False :=
  fun h1079 h914 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1079 h1079)) (Strict.weak (up1078 h1078))) (rowBound122 _rows)) (rowBound52 _rows)) rfl

theorem bann1079_909_1080 (_rows : DoubleNear q) : ¬ hit1079 q → hit909 q → hit1080 q → False :=
  fun h1079 h909 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1079 h1079)) (Strict.weak (up1080 h1080))) (rowBound110 _rows)) rfl

theorem bann1079_909_1078 (_rows : DoubleNear q) : ¬ hit1079 q → hit909 q → hit1078 q → False :=
  fun h1079 h909 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1079 h1079)) (Strict.weak (up1078 h1078))) (rowBound122 _rows)) rfl

theorem bann1079_909_1077 (_rows : DoubleNear q) : ¬ hit1079 q → hit909 q → hit1077 q → False :=
  fun h1079 h909 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1079 h1079)) (Strict.weak (up1077 h1077))) (rowBound112 _rows)) rfl

theorem bann1082_1019_1079 (_rows : DoubleNear q) : ¬ hit1082 q → hit1019 q → hit1079 q → False :=
  fun h1082 h1019 h1079 => Strict.close (Strict.combine (Strict.combine (up1019 h1019) (down1082 h1082)) (Strict.weak (up1079 h1079))) rfl

theorem bann1083_1020_1079 (_rows : DoubleNear q) : ¬ hit1083 q → hit1020 q → hit1079 q → False :=
  fun h1083 h1020 h1079 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (down1083 h1083)) (Strict.weak (up1079 h1079))) rfl

theorem bann1086_1087_1275 (_rows : DoubleNear q) : ¬ hit1086 q → hit1087 q → hit1275 q → False :=
  fun h1086 h1087 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1086 h1086)) (Strict.weak (up1275 h1275))) (rowBound112 _rows)) rfl

theorem bann1086_1087_1222 (_rows : DoubleNear q) : ¬ hit1086 q → hit1087 q → hit1222 q → False :=
  fun h1086 h1087 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1086 h1086)) (Strict.weak (up1222 h1222))) (rowBound110 _rows)) rfl

theorem bann1086_1083_1418 (_rows : DoubleNear q) : ¬ hit1086 q → hit1083 q → hit1418 q → False :=
  fun h1086 h1083 h1418 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (down1086 h1086)) (Strict.weak (up1418 h1418))) rfl

theorem bann1086_1082_1401 (_rows : DoubleNear q) : ¬ hit1086 q → hit1082 q → hit1401 q → False :=
  fun h1086 h1082 h1401 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (down1086 h1086)) (Strict.weak (up1401 h1401))) rfl

theorem bann1086_1071_1221 (_rows : DoubleNear q) : ¬ hit1086 q → hit1071 q → hit1221 q → False :=
  fun h1086 h1071 h1221 => Strict.close (Strict.combine (Strict.combine (up1071 h1071) (down1086 h1086)) (Strict.weak (up1221 h1221))) rfl

theorem bann1086_1071_1218_1401 (_rows : DoubleNear q) : ¬ hit1086 q → hit1071 q → hit1218 q → hit1401 q → False :=
  fun h1086 h1071 h1218 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1086 h1086)) (Strict.weak (up1218 h1218))) (Strict.weak (up1401 h1401))) rfl

theorem bann1086_1019_1079_1401 (_rows : DoubleNear q) : ¬ hit1086 q → hit1019 q → hit1079 q → hit1401 q → False :=
  fun h1086 h1019 h1079 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1086 h1086)) (Strict.weak (up1079 h1079))) (Strict.weak (up1401 h1401))) rfl

theorem bann1086_918_1078 (_rows : DoubleNear q) : ¬ hit1086 q → hit918 q → hit1078 q → False :=
  fun h1086 h918 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1086 h1086)) (Strict.weak (up1078 h1078))) (rowBound108 _rows)) rfl

theorem bann1086_918_1068 (_rows : DoubleNear q) : ¬ hit1086 q → hit918 q → hit1068 q → False :=
  fun h1086 h918 h1068 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down1086 h1086)) (Strict.weak (up1068 h1068))) rfl

theorem bann1086_909_1088 (_rows : DoubleNear q) : ¬ hit1086 q → hit909 q → hit1088 q → False :=
  fun h1086 h909 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1086 h1086)) (Strict.weak (up1088 h1088))) (rowBound110 _rows)) rfl

theorem bann1086_909_1085 (_rows : DoubleNear q) : ¬ hit1086 q → hit909 q → hit1085 q → False :=
  fun h1086 h909 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1086 h1086)) (Strict.weak (up1085 h1085))) (rowBound122 _rows)) rfl

theorem bann1086_909_1084 (_rows : DoubleNear q) : ¬ hit1086 q → hit909 q → hit1084 q → False :=
  fun h1086 h909 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1086 h1086)) (Strict.weak (up1084 h1084))) (rowBound112 _rows)) rfl

theorem bann1089_1118_1239 (_rows : DoubleNear q) : ¬ hit1089 q → hit1118 q → hit1239 q → False :=
  fun h1089 h1118 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1089 h1089)) (Strict.weak (up1239 h1239))) (rowBound23 _rows)) rfl

theorem bann1089_1092 (_rows : DoubleNear q) : ¬ hit1089 q → hit1092 q → False :=
  fun h1089 h1092 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (down1089 h1089)) (rowBound23 _rows)) rfl

theorem bann1089_1079 (_rows : DoubleNear q) : ¬ hit1089 q → hit1079 q → False :=
  fun h1089 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1089 h1089)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann1089_1028_1222 (_rows : DoubleNear q) : ¬ hit1089 q → hit1028 q → hit1222 q → False :=
  fun h1089 h1028 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1089 h1089)) (Strict.weak (up1222 h1222))) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem bann1089_n1004_1030 (_rows : DoubleNear q) : ¬ hit1089 q → ¬ hit1004 q → hit1030 q → False :=
  fun h1089 h1004 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1089 h1089)) (down1004 h1004)) (rowBound24 _rows)) rfl

theorem bann1092_1282 (_rows : DoubleNear q) : ¬ hit1092 q → hit1282 q → False :=
  fun h1092 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1092 h1092)) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem bann1092_1125 (_rows : DoubleNear q) : ¬ hit1092 q → hit1125 q → False :=
  fun h1092 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1092 h1092)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann1092_1118_1239 (_rows : DoubleNear q) : ¬ hit1092 q → hit1118 q → hit1239 q → False :=
  fun h1092 h1118 h1239 => Strict.close (Strict.combine (Strict.combine (up1118 h1118) (down1092 h1092)) (Strict.weak (up1239 h1239))) rfl

theorem bann1092_1117 (_rows : DoubleNear q) : ¬ hit1092 q → hit1117 q → False :=
  fun h1092 h1117 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (down1092 h1092)) (rowBound21 _rows)) rfl

theorem bann1092_1091 (_rows : DoubleNear q) : ¬ hit1092 q → hit1091 q → False :=
  fun h1092 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1092 h1092)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1092_1030_1106 (_rows : DoubleNear q) : ¬ hit1092 q → hit1030 q → hit1106 q → False :=
  fun h1092 h1030 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1092 h1092)) (Strict.weak (up1106 h1106))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann1092_1028_1106 (_rows : DoubleNear q) : ¬ hit1092 q → hit1028 q → hit1106 q → False :=
  fun h1092 h1028 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1092 h1092)) (Strict.weak (up1106 h1106))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann1092_1020_1275_1291 (_rows : DoubleNear q) : ¬ hit1092 q → hit1020 q → hit1275 q → hit1291 q → False :=
  fun h1092 h1020 h1275 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1092 h1092)) (Strict.weak (up1275 h1275))) (Strict.weak (up1291 h1291))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann1092_984_1291 (_rows : DoubleNear q) : ¬ hit1092 q → hit984 q → hit1291 q → False :=
  fun h1092 h984 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1092 h1092)) (Strict.weak (up1291 h1291))) (rowBound104 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem bann1092_n1012_1120 (_rows : DoubleNear q) : ¬ hit1092 q → ¬ hit1012 q → hit1120 q → False :=
  fun h1092 h1012 h1120 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (down1092 h1092)) (down1012 h1012)) rfl

theorem bann1095_1078 (_rows : DoubleNear q) : ¬ hit1095 q → hit1078 q → False :=
  fun h1095 h1078 => Strict.close (Strict.combine (Strict.combine (up1078 h1078) (down1095 h1095)) (rowBound104 _rows)) rfl

theorem bann1096_1252 (_rows : DoubleNear q) : ¬ hit1096 q → hit1252 q → False :=
  fun h1096 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1096 h1096)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1096_1120_1172 (_rows : DoubleNear q) : ¬ hit1096 q → hit1120 q → hit1172 q → False :=
  fun h1096 h1120 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1096 h1096)) (Strict.weak (up1172 h1172))) (rowBound113 _rows)) rfl

theorem bann1096_1119_1309 (_rows : DoubleNear q) : ¬ hit1096 q → hit1119 q → hit1309 q → False :=
  fun h1096 h1119 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1096 h1096)) (Strict.weak (up1309 h1309))) (rowBound21 _rows)) rfl

theorem bann1096_1118_1239_1312 (_rows : DoubleNear q) : ¬ hit1096 q → hit1118 q → hit1239 q → hit1312 q → False :=
  fun h1096 h1118 h1239 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1096 h1096)) (Strict.weak (up1239 h1239))) (Strict.weak (up1312 h1312))) rfl

theorem bann1096_1106_1239 (_rows : DoubleNear q) : ¬ hit1096 q → hit1106 q → hit1239 q → False :=
  fun h1096 h1106 h1239 => Strict.close (Strict.combine (Strict.combine (up1106 h1106) (down1096 h1096)) (Strict.weak (up1239 h1239))) rfl

theorem bann1096_1103 (_rows : DoubleNear q) : ¬ hit1096 q → hit1103 q → False :=
  fun h1096 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1096 h1096)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem bann1096_1099 (_rows : DoubleNear q) : ¬ hit1096 q → hit1099 q → False :=
  fun h1096 h1099 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (down1096 h1096)) (rowBound24 _rows)) rfl

theorem bann1096_1098 (_rows : DoubleNear q) : ¬ hit1096 q → hit1098 q → False :=
  fun h1096 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1096 h1096)) (down1096 h1096)) (rowBound110 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem bann1096_1097 (_rows : DoubleNear q) : ¬ hit1096 q → hit1097 q → False :=
  fun h1096 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1096 h1096)) (down1096 h1096)) (rowBound112 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem bann1096_1095 (_rows : DoubleNear q) : ¬ hit1096 q → hit1095 q → False :=
  fun h1096 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1096 h1096)) (down1096 h1096)) (rowBound104 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem bann1096_1094 (_rows : DoubleNear q) : ¬ hit1096 q → hit1094 q → False :=
  fun h1096 h1094 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (down1096 h1096)) (rowBound25 _rows)) rfl

theorem bann1096_1080 (_rows : DoubleNear q) : ¬ hit1096 q → hit1080 q → False :=
  fun h1096 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1096 h1096)) (rowBound104 _rows)) (rowBound24 _rows)) rfl

theorem bann1096_1079 (_rows : DoubleNear q) : ¬ hit1096 q → hit1079 q → False :=
  fun h1096 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1096 h1096)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem bann1096_1077 (_rows : DoubleNear q) : ¬ hit1096 q → hit1077 q → False :=
  fun h1096 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1096 h1096)) (rowBound104 _rows)) (rowBound25 _rows)) rfl

theorem bann1096_1075 (_rows : DoubleNear q) : ¬ hit1096 q → hit1075 q → False :=
  fun h1096 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1096 h1096)) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem bann1096_1069_1210_1323 (_rows : DoubleNear q) : ¬ hit1096 q → hit1069 q → hit1210 q → hit1323 q → False :=
  fun h1096 h1069 h1210 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1096 h1096)) (Strict.weak (up1210 h1210))) (Strict.weak (up1323 h1323))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem bann1096_1068 (_rows : DoubleNear q) : ¬ hit1096 q → hit1068 q → False :=
  fun h1096 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1096 h1096)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem bann1096_1067 (_rows : DoubleNear q) : ¬ hit1096 q → hit1067 q → False :=
  fun h1096 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1096 h1096)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem bann1096_1066_1222 (_rows : DoubleNear q) : ¬ hit1096 q → hit1066 q → hit1222 q → False :=
  fun h1096 h1066 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1096 h1096)) (Strict.weak (up1222 h1222))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann1096_1051_1340 (_rows : DoubleNear q) : ¬ hit1096 q → hit1051 q → hit1340 q → False :=
  fun h1096 h1051 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1096 h1096)) (Strict.weak (up1340 h1340))) (rowBound21 _rows)) rfl

theorem bann1096_1015_1062_1317_1341 (_rows : DoubleNear q) : ¬ hit1096 q → hit1015 q → hit1062 q → hit1317 q → hit1341 q → False :=
  fun h1096 h1015 h1062 h1317 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1096 h1096)) (down1096 h1096)) (Strict.weak (up1015 h1015))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1341 h1341))) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1096_1012_1239 (_rows : DoubleNear q) : ¬ hit1096 q → hit1012 q → hit1239 q → False :=
  fun h1096 h1012 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1096 h1096)) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1096_1011 (_rows : DoubleNear q) : ¬ hit1096 q → hit1011 q → False :=
  fun h1096 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1096 h1096)) (rowBound112 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem bann1096_1009_1239_1418 (_rows : DoubleNear q) : ¬ hit1096 q → hit1009 q → hit1239 q → hit1418 q → False :=
  fun h1096 h1009 h1239 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1096 h1096)) (Strict.weak (up1239 h1239))) (Strict.weak (up1418 h1418))) (rowBound20 _rows)) rfl

theorem bann1096_995_1126 (_rows : DoubleNear q) : ¬ hit1096 q → hit995 q → hit1126 q → False :=
  fun h1096 h995 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1096 h1096)) (Strict.weak (up1126 h1126))) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem bann1096_n1021_878_1064 (_rows : DoubleNear q) : ¬ hit1096 q → ¬ hit1021 q → hit878 q → hit1064 q → False :=
  fun h1096 h1021 h878 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1096 h1096)) (down1021 h1021)) (Strict.weak (up1064 h1064))) (rowBound120 _rows)) rfl

theorem bann1105_1100_1401 (_rows : DoubleNear q) : ¬ hit1105 q → hit1100 q → hit1401 q → False :=
  fun h1105 h1100 h1401 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (down1105 h1105)) (Strict.weak (up1401 h1401))) rfl

theorem bann1105_918_1017_1079 (_rows : DoubleNear q) : ¬ hit1105 q → hit918 q → hit1017 q → hit1079 q → False :=
  fun h1105 h918 h1017 _h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1105 h1105)) (Strict.weak (up1017 h1017))) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem bann1105_918_1011_1079 (_rows : DoubleNear q) : ¬ hit1105 q → hit918 q → hit1011 q → hit1079 q → False :=
  fun h1105 h918 h1011 _h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1105 h1105)) (Strict.weak (up1011 h1011))) (rowBound112 _rows)) (rowBound20 _rows)) rfl

theorem bann1106_1120 (_rows : DoubleNear q) : ¬ hit1106 q → hit1120 q → False :=
  fun h1106 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1106 h1106)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann1106_1118_1312 (_rows : DoubleNear q) : ¬ hit1106 q → hit1118 q → hit1312 q → False :=
  fun h1106 h1118 h1312 => Strict.close (Strict.combine (Strict.combine (up1118 h1118) (down1106 h1106)) (Strict.weak (up1312 h1312))) rfl

theorem bann1106_1113_1312_1418 (_rows : DoubleNear q) : ¬ hit1106 q → hit1113 q → hit1312 q → hit1418 q → False :=
  fun h1106 h1113 h1312 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1106 h1106)) (Strict.weak (up1312 h1312))) (Strict.weak (up1418 h1418))) rfl

theorem bann1106_1111 (_rows : DoubleNear q) : ¬ hit1106 q → hit1111 q → False :=
  fun h1106 h1111 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (down1106 h1106)) (rowBound24 _rows)) rfl

theorem bann1106_1103 (_rows : DoubleNear q) : ¬ hit1106 q → hit1103 q → False :=
  fun h1106 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1106 h1106)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1106_1102 (_rows : DoubleNear q) : ¬ hit1106 q → hit1102 q → False :=
  fun h1106 h1102 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1106 h1106)) (rowBound25 _rows)) rfl

theorem bann1106_1082 (_rows : DoubleNear q) : ¬ hit1106 q → hit1082 q → False :=
  fun h1106 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1106 h1106)) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem bann1106_1074 (_rows : DoubleNear q) : ¬ hit1106 q → hit1074 q → False :=
  fun h1106 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1106 h1106)) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem bann1106_1072_1215 (_rows : DoubleNear q) : ¬ hit1106 q → hit1072 q → hit1215 q → False :=
  fun h1106 h1072 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1106 h1106)) (Strict.weak (up1215 h1215))) (rowBound110 _rows)) (rowBound22 _rows)) rfl

theorem bann1106_1071_1215 (_rows : DoubleNear q) : ¬ hit1106 q → hit1071 q → hit1215 q → False :=
  fun h1106 h1071 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1106 h1106)) (Strict.weak (up1215 h1215))) (rowBound112 _rows)) (rowBound22 _rows)) rfl

theorem bann1106_1070_1222 (_rows : DoubleNear q) : ¬ hit1106 q → hit1070 q → hit1222 q → False :=
  fun h1106 h1070 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1106 h1106)) (Strict.weak (up1222 h1222))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem bann1106_1069 (_rows : DoubleNear q) : ¬ hit1106 q → hit1069 q → False :=
  fun h1106 h1069 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (down1106 h1106)) (rowBound104 _rows)) rfl

theorem bann1106_1065_1418 (_rows : DoubleNear q) : ¬ hit1106 q → hit1065 q → hit1418 q → False :=
  fun h1106 h1065 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1106 h1106)) (Strict.weak (up1418 h1418))) (rowBound104 _rows)) rfl

theorem bann1106_1064_1401 (_rows : DoubleNear q) : ¬ hit1106 q → hit1064 q → hit1401 q → False :=
  fun h1106 h1064 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1106 h1106)) (Strict.weak (up1401 h1401))) (rowBound104 _rows)) rfl

theorem bann1106_1015_1275_1333 (_rows : DoubleNear q) : ¬ hit1106 q → hit1015 q → hit1275 q → hit1333 q → False :=
  fun h1106 h1015 h1275 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1106 h1106)) (Strict.weak (up1275 h1275))) (Strict.weak (up1333 h1333))) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1106_1012_1239 (_rows : DoubleNear q) : ¬ hit1106 q → hit1012 q → hit1239 q → False :=
  fun h1106 h1012 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1106 h1106)) (Strict.weak (up1239 h1239))) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1106_1012_1222 (_rows : DoubleNear q) : ¬ hit1106 q → hit1012 q → hit1222 q → False :=
  fun h1106 h1012 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1106 h1106)) (Strict.weak (up1222 h1222))) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem bann1106_1009_1418 (_rows : DoubleNear q) : ¬ hit1106 q → hit1009 q → hit1418 q → False :=
  fun h1106 h1009 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1106 h1106)) (Strict.weak (up1418 h1418))) (rowBound20 _rows)) rfl

theorem bann1106_998_1117 (_rows : DoubleNear q) : ¬ hit1106 q → hit998 q → hit1117 q → False :=
  fun h1106 h998 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1106 h1106)) (Strict.weak (up1117 h1117))) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem bann1106_998_1116_1222 (_rows : DoubleNear q) : ¬ hit1106 q → hit998 q → hit1116 q → hit1222 q → False :=
  fun h1106 h998 h1116 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1106 h1106)) (Strict.weak (up1116 h1116))) (Strict.weak (up1222 h1222))) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem bann1106_896_1011 (_rows : DoubleNear q) : ¬ hit1106 q → hit896 q → hit1011 q → False :=
  fun h1106 h896 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1106 h1106)) (Strict.weak (up1011 h1011))) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1106_878_1065 (_rows : DoubleNear q) : ¬ hit1106 q → hit878 q → hit1065 q → False :=
  fun h1106 h878 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1106 h1106)) (Strict.weak (up1065 h1065))) (rowBound118 _rows)) (rowBound22 _rows)) rfl

theorem bann1106_878_1064 (_rows : DoubleNear q) : ¬ hit1106 q → hit878 q → hit1064 q → False :=
  fun h1106 h878 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1106 h1106)) (Strict.weak (up1064 h1064))) (rowBound120 _rows)) (rowBound22 _rows)) rfl

theorem bann1106_n896_1072 (_rows : DoubleNear q) : ¬ hit1106 q → ¬ hit896 q → hit1072 q → False :=
  fun h1106 h896 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1106 h1106)) (down896 h896)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem bann1106_n1001_1324 (_rows : DoubleNear q) : ¬ hit1106 q → ¬ hit1001 q → hit1324 q → False :=
  fun h1106 h1001 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1106 h1106)) (down1001 h1001)) (rowBound52 _rows)) rfl

theorem bann1106_n1004_1070 (_rows : DoubleNear q) : ¬ hit1106 q → ¬ hit1004 q → hit1070 q → False :=
  fun h1106 h1004 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1106 h1106)) (down1106 h1106)) (down1004 h1004)) (rowBound104 _rows)) (rowBound52 _rows)) rfl

theorem bann1112_1025_1106 (_rows : DoubleNear q) : ¬ hit1112 q → hit1025 q → hit1106 q → False :=
  fun h1112 h1025 h1106 => Strict.close (Strict.combine (Strict.combine (up1025 h1025) (down1112 h1112)) (Strict.weak (up1106 h1106))) rfl

theorem bann1112_1008_1079 (_rows : DoubleNear q) : ¬ hit1112 q → hit1008 q → hit1079 q → False :=
  fun h1112 h1008 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1112 h1112)) (Strict.weak (up1079 h1079))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann1115_1028_1106 (_rows : DoubleNear q) : ¬ hit1115 q → hit1028 q → hit1106 q → False :=
  fun h1115 h1028 h1106 => Strict.close (Strict.combine (Strict.combine (up1028 h1028) (down1115 h1115)) (Strict.weak (up1106 h1106))) rfl

theorem bann1116_1028_1079 (_rows : DoubleNear q) : ¬ hit1116 q → hit1028 q → hit1079 q → False :=
  fun h1116 h1028 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1116 h1116)) (Strict.weak (up1079 h1079))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann1117_1125 (_rows : DoubleNear q) : ¬ hit1117 q → hit1125 q → False :=
  fun h1117 h1125 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1117 h1117)) (rowBound110 _rows)) rfl

theorem bann1117_1115 (_rows : DoubleNear q) : ¬ hit1117 q → hit1115 q → False :=
  fun h1117 h1115 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (down1117 h1117)) (rowBound112 _rows)) rfl

theorem bann1117_1030_1106 (_rows : DoubleNear q) : ¬ hit1117 q → hit1030 q → hit1106 q → False :=
  fun h1117 h1030 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1117 h1117)) (Strict.weak (up1106 h1106))) (rowBound110 _rows)) rfl

theorem bann1117_988_1030_1418 (_rows : DoubleNear q) : ¬ hit1117 q → hit988 q → hit1030 q → hit1418 q → False :=
  fun h1117 h988 h1030 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1117 h1117)) (Strict.weak (up1030 h1030))) (Strict.weak (up1418 h1418))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann1118_1124_1341 (_rows : DoubleNear q) : ¬ hit1118 q → hit1124 q → hit1341 q → False :=
  fun h1118 h1124 h1341 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (down1118 h1118)) (Strict.weak (up1341 h1341))) rfl

theorem bann1118_1123_1275 (_rows : DoubleNear q) : ¬ hit1118 q → hit1123 q → hit1275 q → False :=
  fun h1118 h1123 h1275 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (down1118 h1118)) (Strict.weak (up1275 h1275))) rfl

theorem bann1118_1123_1210 (_rows : DoubleNear q) : ¬ hit1118 q → hit1123 q → hit1210 q → False :=
  fun h1118 h1123 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1118 h1118)) (Strict.weak (up1210 h1210))) (rowBound110 _rows)) rfl

theorem bann1118_1122_1222 (_rows : DoubleNear q) : ¬ hit1118 q → hit1122 q → hit1222 q → False :=
  fun h1118 h1122 h1222 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (down1118 h1118)) (Strict.weak (up1222 h1222))) rfl

theorem bann1118_1121_1275 (_rows : DoubleNear q) : ¬ hit1118 q → hit1121 q → hit1275 q → False :=
  fun h1118 h1121 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1118 h1118)) (Strict.weak (up1275 h1275))) (rowBound112 _rows)) rfl

theorem bann1118_1113_1418 (_rows : DoubleNear q) : ¬ hit1118 q → hit1113 q → hit1418 q → False :=
  fun h1118 h1113 h1418 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (down1118 h1118)) (Strict.weak (up1418 h1418))) rfl

theorem bann1118_1112_1401 (_rows : DoubleNear q) : ¬ hit1118 q → hit1112 q → hit1401 q → False :=
  fun h1118 h1112 h1401 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (down1118 h1118)) (Strict.weak (up1401 h1401))) rfl

theorem bann1118_1086 (_rows : DoubleNear q) : ¬ hit1118 q → hit1086 q → False :=
  fun h1118 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1118 h1118)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1118_1079_1120 (_rows : DoubleNear q) : ¬ hit1118 q → hit1079 q → hit1120 q → False :=
  fun h1118 h1079 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1118 h1118)) (Strict.weak (up1120 h1120))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann1118_909_1126 (_rows : DoubleNear q) : ¬ hit1118 q → hit909 q → hit1126 q → False :=
  fun h1118 h909 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1118 h1118)) (Strict.weak (up1126 h1126))) (rowBound110 _rows)) rfl

theorem bann1118_909_1125 (_rows : DoubleNear q) : ¬ hit1118 q → hit909 q → hit1125 q → False :=
  fun h1118 h909 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1118 h1118)) (Strict.weak (up1125 h1125))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem bann1118_909_1117 (_rows : DoubleNear q) : ¬ hit1118 q → hit909 q → hit1117 q → False :=
  fun h1118 h909 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1118 h1118)) (Strict.weak (up1117 h1117))) (rowBound122 _rows)) rfl

theorem bann1118_909_1116 (_rows : DoubleNear q) : ¬ hit1118 q → hit909 q → hit1116 q → False :=
  fun h1118 h909 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1118 h1118)) (Strict.weak (up1116 h1116))) (rowBound112 _rows)) rfl

theorem bann1119_1126 (_rows : DoubleNear q) : ¬ hit1119 q → hit1126 q → False :=
  fun h1119 h1126 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (down1119 h1119)) (rowBound24 _rows)) rfl

theorem bann1119_1117 (_rows : DoubleNear q) : ¬ hit1119 q → hit1117 q → False :=
  fun h1119 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1119 h1119)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1119_1116 (_rows : DoubleNear q) : ¬ hit1119 q → hit1116 q → False :=
  fun h1119 h1116 => Strict.close (Strict.combine (Strict.combine (up1116 h1116) (down1119 h1119)) (rowBound25 _rows)) rfl

theorem bann1119_1106 (_rows : DoubleNear q) : ¬ hit1119 q → hit1106 q → False :=
  fun h1119 h1106 => Strict.close (Strict.combine (Strict.combine (up1106 h1106) (down1119 h1119)) (rowBound106 _rows)) rfl

theorem bann1119_1079 (_rows : DoubleNear q) : ¬ hit1119 q → hit1079 q → False :=
  fun h1119 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1119 h1119)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1119_1069 (_rows : DoubleNear q) : ¬ hit1119 q → hit1069 q → False :=
  fun h1119 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1119 h1119)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1119_1051 (_rows : DoubleNear q) : ¬ hit1119 q → hit1051 q → False :=
  fun h1119 h1051 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down1119 h1119)) (rowBound52 _rows)) rfl

theorem bann1119_1015_1062_1312 (_rows : DoubleNear q) : ¬ hit1119 q → hit1015 q → hit1062 q → hit1312 q → False :=
  fun h1119 h1015 h1062 _h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1119 h1119)) (down1119 h1119)) (Strict.weak (up1062 h1062))) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1119_1004_1030_1275 (_rows : DoubleNear q) : ¬ hit1119 q → hit1004 q → hit1030 q → hit1275 q → False :=
  fun h1119 h1004 h1030 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1119 h1119)) (Strict.weak (up1030 h1030))) (Strict.weak (up1275 h1275))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann1119_1004_1028_1222 (_rows : DoubleNear q) : ¬ hit1119 q → hit1004 q → hit1028 q → hit1222 q → False :=
  fun h1119 h1004 h1028 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1119 h1119)) (Strict.weak (up1028 h1028))) (Strict.weak (up1222 h1222))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann1121_1029_1106 (_rows : DoubleNear q) : ¬ hit1121 q → hit1029 q → hit1106 q → False :=
  fun h1121 h1029 h1106 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (down1121 h1121)) (Strict.weak (up1106 h1106))) rfl

theorem bann1122_1121 (_rows : DoubleNear q) : ¬ hit1122 q → hit1121 q → False :=
  fun h1122 h1121 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (down1122 h1122)) (rowBound110 _rows)) rfl

theorem bann1122_1015_1028_1341 (_rows : DoubleNear q) : ¬ hit1122 q → hit1015 q → hit1028 q → hit1341 q → False :=
  fun h1122 h1015 h1028 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1122 h1122)) (Strict.weak (up1028 h1028))) (Strict.weak (up1341 h1341))) (rowBound20 _rows)) rfl

theorem bann1122_n896_1015 (_rows : DoubleNear q) : ¬ hit1122 q → ¬ hit896 q → hit1015 q → False :=
  fun h1122 h896 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1122 h1122)) (down896 h896)) (rowBound20 _rows)) rfl

theorem bann1125_1030_1106 (_rows : DoubleNear q) : ¬ hit1125 q → hit1030 q → hit1106 q → False :=
  fun h1125 h1030 h1106 => Strict.close (Strict.combine (Strict.combine (up1030 h1030) (down1125 h1125)) (Strict.weak (up1106 h1106))) rfl

theorem bann1126_1125 (_rows : DoubleNear q) : ¬ hit1126 q → hit1125 q → False :=
  fun h1126 h1125 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1126 h1126)) (rowBound122 _rows)) rfl

theorem bann1126_1030_1079 (_rows : DoubleNear q) : ¬ hit1126 q → hit1030 q → hit1079 q → False :=
  fun h1126 h1030 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1126 h1126)) (Strict.weak (up1079 h1079))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann1136_1146_1208 (_rows : DoubleNear q) : ¬ hit1136 q → hit1146 q → hit1208 q → False :=
  fun h1136 h1146 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1136 h1136)) (Strict.weak (up1208 h1208))) (rowBound112 _rows)) rfl

theorem bann1136_1004_1065_1239 (_rows : DoubleNear q) : ¬ hit1136 q → hit1004 q → hit1065 q → hit1239 q → False :=
  fun h1136 h1004 h1065 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1136 h1136)) (Strict.weak (up1065 h1065))) (Strict.weak (up1239 h1239))) rfl

theorem bann1141_1139 (_rows : DoubleNear q) : ¬ hit1141 q → hit1139 q → False :=
  fun h1141 h1139 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (down1141 h1141)) (rowBound25 _rows)) rfl

theorem bann1141_1004_1239 (_rows : DoubleNear q) : ¬ hit1141 q → hit1004 q → hit1239 q → False :=
  fun h1141 h1004 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1141 h1141)) (Strict.weak (up1239 h1239))) (rowBound20 _rows)) rfl

theorem bann1146_n1092_1028 (_rows : DoubleNear q) : ¬ hit1146 q → ¬ hit1092 q → hit1028 q → False :=
  fun h1146 h1092 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1146 h1146)) (down1092 h1092)) (rowBound20 _rows)) rfl

theorem bann1147_1004_1072_1239 (_rows : DoubleNear q) : ¬ hit1147 q → hit1004 q → hit1072 q → hit1239 q → False :=
  fun h1147 h1004 h1072 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1147 h1147)) (Strict.weak (up1072 h1072))) (Strict.weak (up1239 h1239))) rfl

theorem bann1147_940_1004_1033 (_rows : DoubleNear q) : ¬ hit1147 q → hit940 q → hit1004 q → hit1033 q → False :=
  fun h1147 h940 h1004 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1147 h1147)) (Strict.weak (up1004 h1004))) (Strict.weak (up1033 h1033))) (rowBound20 _rows)) rfl

theorem bann1153_1283 (_rows : DoubleNear q) : ¬ hit1153 q → hit1283 q → False :=
  fun h1153 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1153 h1153)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem bann1153_1161 (_rows : DoubleNear q) : ¬ hit1153 q → hit1161 q → False :=
  fun h1153 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1153 h1153)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem bann1153_1069_1277 (_rows : DoubleNear q) : ¬ hit1153 q → hit1069 q → hit1277 q → False :=
  fun h1153 h1069 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1153 h1153)) (Strict.weak (up1277 h1277))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem bann1153_1069_1216 (_rows : DoubleNear q) : ¬ hit1153 q → hit1069 q → hit1216 q → False :=
  fun h1153 h1069 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1153 h1153)) (Strict.weak (up1216 h1216))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem bann1153_1030_1275 (_rows : DoubleNear q) : ¬ hit1153 q → hit1030 q → hit1275 q → False :=
  fun h1153 h1030 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1153 h1153)) (Strict.weak (up1275 h1275))) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem bann1153_1028_1203 (_rows : DoubleNear q) : ¬ hit1153 q → hit1028 q → hit1203 q → False :=
  fun h1153 h1028 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1153 h1153)) (Strict.weak (up1203 h1203))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann1157_1193 (_rows : DoubleNear q) : ¬ hit1157 q → hit1193 q → False :=
  fun h1157 h1193 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1157 h1157)) (rowBound21 _rows)) rfl

theorem bann1157_1028_1069_1222 (_rows : DoubleNear q) : ¬ hit1157 q → hit1028 q → hit1069 q → hit1222 q → False :=
  fun h1157 h1028 h1069 _h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1157 h1157)) (Strict.weak (up1069 h1069))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem bann1163_1159_1401 (_rows : DoubleNear q) : ¬ hit1163 q → hit1159 q → hit1401 q → False :=
  fun h1163 h1159 h1401 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (down1163 h1163)) (Strict.weak (up1401 h1401))) rfl

theorem bann1163_1086 (_rows : DoubleNear q) : ¬ hit1163 q → hit1086 q → False :=
  fun h1163 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1163 h1163)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem bann1163_909_1079_1167 (_rows : DoubleNear q) : ¬ hit1163 q → hit909 q → hit1079 q → hit1167 q → False :=
  fun h1163 h909 h1079 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1163 h1163)) (down1163 h1163)) (Strict.weak (up1079 h1079))) (Strict.weak (up1167 h1167))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem bann1163_909_1079_1166 (_rows : DoubleNear q) : ¬ hit1163 q → hit909 q → hit1079 q → hit1166 q → False :=
  fun h1163 h909 h1079 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1163 h1163)) (down1163 h1163)) (Strict.weak (up1079 h1079))) (Strict.weak (up1166 h1166))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem bann1163_909_1079_1162 (_rows : DoubleNear q) : ¬ hit1163 q → hit909 q → hit1079 q → hit1162 q → False :=
  fun h1163 h909 h1079 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1163 h1163)) (down1163 h1163)) (Strict.weak (up1079 h1079))) (Strict.weak (up1162 h1162))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann1170_1077 (_rows : DoubleNear q) : ¬ hit1170 q → hit1077 q → False :=
  fun h1170 h1077 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down1170 h1170)) (rowBound102 _rows)) rfl

theorem bann1172_1277 (_rows : DoubleNear q) : ¬ hit1172 q → hit1277 q → False :=
  fun h1172 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1172 h1172)) (rowBound112 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem bann1172_1247 (_rows : DoubleNear q) : ¬ hit1172 q → hit1247 q → False :=
  fun h1172 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1172 h1172)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1172_1240 (_rows : DoubleNear q) : ¬ hit1172 q → hit1240 q → False :=
  fun h1172 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1172 h1172)) (rowBound114 _rows)) (rowBound20 _rows)) rfl

theorem bann1172_1194_1309 (_rows : DoubleNear q) : ¬ hit1172 q → hit1194 q → hit1309 q → False :=
  fun h1172 h1194 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1172 h1172)) (Strict.weak (up1309 h1309))) (rowBound21 _rows)) rfl

theorem bann1172_1194_1242 (_rows : DoubleNear q) : ¬ hit1172 q → hit1194 q → hit1242 q → False :=
  fun h1172 h1194 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1172 h1172)) (Strict.weak (up1242 h1242))) (rowBound20 _rows)) rfl

theorem bann1172_1187 (_rows : DoubleNear q) : ¬ hit1172 q → hit1187 q → False :=
  fun h1172 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1172 h1172)) (rowBound110 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem bann1172_1182_1239 (_rows : DoubleNear q) : ¬ hit1172 q → hit1182 q → hit1239 q → False :=
  fun h1172 h1182 h1239 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1172 h1172)) (Strict.weak (up1239 h1239))) rfl

theorem bann1172_1175 (_rows : DoubleNear q) : ¬ hit1172 q → hit1175 q → False :=
  fun h1172 h1175 => Strict.close (Strict.combine (Strict.combine (up1175 h1175) (down1172 h1172)) (rowBound24 _rows)) rfl

theorem bann1172_1174 (_rows : DoubleNear q) : ¬ hit1172 q → hit1174 q → False :=
  fun h1172 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1172 h1172)) (down1172 h1172)) (rowBound110 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem bann1172_1173 (_rows : DoubleNear q) : ¬ hit1172 q → hit1173 q → False :=
  fun h1172 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1172 h1172)) (down1172 h1172)) (rowBound112 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem bann1172_1171 (_rows : DoubleNear q) : ¬ hit1172 q → hit1171 q → False :=
  fun h1172 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1172 h1172)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1172_1170 (_rows : DoubleNear q) : ¬ hit1172 q → hit1170 q → False :=
  fun h1172 h1170 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (down1172 h1172)) (rowBound25 _rows)) rfl

theorem bann1172_1162 (_rows : DoubleNear q) : ¬ hit1172 q → hit1162 q → False :=
  fun h1172 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1172 h1172)) (rowBound122 _rows)) (rowBound21 _rows)) rfl

theorem bann1172_1153_1332_1361 (_rows : DoubleNear q) : ¬ hit1172 q → hit1153 q → hit1332 q → hit1361 q → False :=
  fun h1172 h1153 h1332 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1172 h1172)) (Strict.weak (up1332 h1332))) (Strict.weak (up1361 h1361))) (rowBound52 _rows)) rfl

theorem bann1172_1142_1239_1341 (_rows : DoubleNear q) : ¬ hit1172 q → hit1142 q → hit1239 q → hit1341 q → False :=
  fun h1172 h1142 h1239 _h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1172 h1172)) (Strict.weak (up1239 h1239))) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1172_1140_1341 (_rows : DoubleNear q) : ¬ hit1172 q → hit1140 q → hit1341 q → False :=
  fun h1172 h1140 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1172 h1172)) (Strict.weak (up1341 h1341))) (rowBound21 _rows)) rfl

theorem bann1172_1138_1341 (_rows : DoubleNear q) : ¬ hit1172 q → hit1138 q → hit1341 q → False :=
  fun h1172 h1138 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1172 h1172)) (Strict.weak (up1341 h1341))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann1172_1096_1144 (_rows : DoubleNear q) : ¬ hit1172 q → hit1096 q → hit1144 q → False :=
  fun h1172 h1096 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1172 h1172)) (Strict.weak (up1144 h1144))) (rowBound52 _rows)) rfl

theorem bann1172_1096_1143_1341 (_rows : DoubleNear q) : ¬ hit1172 q → hit1096 q → hit1143 q → hit1341 q → False :=
  fun h1172 h1096 h1143 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1172 h1172)) (Strict.weak (up1143 h1143))) (Strict.weak (up1341 h1341))) rfl

theorem bann1172_1088 (_rows : DoubleNear q) : ¬ hit1172 q → hit1088 q → False :=
  fun h1172 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1172 h1172)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem bann1172_1085 (_rows : DoubleNear q) : ¬ hit1172 q → hit1085 q → False :=
  fun h1172 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1172 h1172)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem bann1172_1080 (_rows : DoubleNear q) : ¬ hit1172 q → hit1080 q → False :=
  fun h1172 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1172 h1172)) (rowBound102 _rows)) (rowBound24 _rows)) rfl

theorem bann1172_1079 (_rows : DoubleNear q) : ¬ hit1172 q → hit1079 q → False :=
  fun h1172 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1172 h1172)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem bann1172_1076 (_rows : DoubleNear q) : ¬ hit1172 q → hit1076 q → False :=
  fun h1172 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1172 h1172)) (rowBound119 _rows)) (rowBound102 _rows)) rfl

theorem bann1172_1075 (_rows : DoubleNear q) : ¬ hit1172 q → hit1075 q → False :=
  fun h1172 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1172 h1172)) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem bann1172_1069_1239 (_rows : DoubleNear q) : ¬ hit1172 q → hit1069 q → hit1239 q → False :=
  fun h1172 h1069 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1172 h1172)) (Strict.weak (up1239 h1239))) (rowBound102 _rows)) rfl

theorem bann1172_1068 (_rows : DoubleNear q) : ¬ hit1172 q → hit1068 q → False :=
  fun h1172 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1172 h1172)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem bann1172_1067 (_rows : DoubleNear q) : ¬ hit1172 q → hit1067 q → False :=
  fun h1172 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1172 h1172)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem bann1172_1066_1239 (_rows : DoubleNear q) : ¬ hit1172 q → hit1066 q → hit1239 q → False :=
  fun h1172 h1066 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1172 h1172)) (Strict.weak (up1239 h1239))) (rowBound102 _rows)) (rowBound22 _rows)) rfl

theorem bann1172_1065_1239_1418 (_rows : DoubleNear q) : ¬ hit1172 q → hit1065 q → hit1239 q → hit1418 q → False :=
  fun h1172 h1065 h1239 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1172 h1172)) (Strict.weak (up1239 h1239))) (Strict.weak (up1418 h1418))) (rowBound102 _rows)) rfl

theorem bann1172_1062_1318 (_rows : DoubleNear q) : ¬ hit1172 q → hit1062 q → hit1318 q → False :=
  fun h1172 h1062 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1172 h1172)) (Strict.weak (up1318 h1318))) (rowBound52 _rows)) rfl

theorem bann1172_1062_1316 (_rows : DoubleNear q) : ¬ hit1172 q → hit1062 q → hit1316 q → False :=
  fun h1172 h1062 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1172 h1172)) (Strict.weak (up1316 h1316))) (rowBound22 _rows)) rfl

theorem bann1172_1062_1313_1341 (_rows : DoubleNear q) : ¬ hit1172 q → hit1062 q → hit1313 q → hit1341 q → False :=
  fun h1172 h1062 h1313 _h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1172 h1172)) (Strict.weak (up1313 h1313))) (rowBound114 _rows)) rfl

theorem bann1172_1030_1212_1341 (_rows : DoubleNear q) : ¬ hit1172 q → hit1030 q → hit1212 q → hit1341 q → False :=
  fun h1172 h1030 h1212 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1172 h1172)) (Strict.weak (up1212 h1212))) (Strict.weak (up1341 h1341))) (rowBound110 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem bann1172_1028_1222_1239_1317 (_rows : DoubleNear q) : ¬ hit1172 q → hit1028 q → hit1222 q → hit1239 q → hit1317 q → False :=
  fun h1172 h1028 h1222 _h1239 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1172 h1172)) (Strict.weak (up1222 h1222))) (Strict.weak (up1317 h1317))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann1172_1028_1214 (_rows : DoubleNear q) : ¬ hit1172 q → hit1028 q → hit1214 q → False :=
  fun h1172 h1028 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1172 h1172)) (Strict.weak (up1214 h1214))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann1172_1028_1213 (_rows : DoubleNear q) : ¬ hit1172 q → hit1028 q → hit1213 q → False :=
  fun h1172 h1028 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1172 h1172)) (Strict.weak (up1213 h1213))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann1172_1006 (_rows : DoubleNear q) : ¬ hit1172 q → hit1006 q → False :=
  fun h1172 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1172 h1172)) (rowBound110 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem bann1172_1004_1239_1309 (_rows : DoubleNear q) : ¬ hit1172 q → hit1004 q → hit1239 q → hit1309 q → False :=
  fun h1172 h1004 h1239 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1172 h1172)) (Strict.weak (up1239 h1239))) (Strict.weak (up1309 h1309))) (rowBound52 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem bann1172_1001_1239 (_rows : DoubleNear q) : ¬ hit1172 q → hit1001 q → hit1239 q → False :=
  fun h1172 h1001 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1172 h1172)) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1172_995 (_rows : DoubleNear q) : ¬ hit1172 q → hit995 q → False :=
  fun h1172 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1172 h1172)) (rowBound112 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem bann1172_993_1239_1418 (_rows : DoubleNear q) : ¬ hit1172 q → hit993 q → hit1239 q → hit1418 q → False :=
  fun h1172 h993 h1239 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1172 h1172)) (Strict.weak (up1239 h1239))) (Strict.weak (up1418 h1418))) (rowBound20 _rows)) rfl

theorem bann1172_992_1197 (_rows : DoubleNear q) : ¬ hit1172 q → hit992 q → hit1197 q → False :=
  fun h1172 h992 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1172 h1172)) (Strict.weak (up1197 h1197))) (rowBound20 _rows)) rfl

theorem bann1172_n998_1316 (_rows : DoubleNear q) : ¬ hit1172 q → ¬ hit998 q → hit1316 q → False :=
  fun h1172 h998 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1172 h1172)) (down998 h998)) (rowBound22 _rows)) rfl

theorem bann1172_n1004_1144 (_rows : DoubleNear q) : ¬ hit1172 q → ¬ hit1004 q → hit1144 q → False :=
  fun h1172 h1004 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1172 h1172)) (down1004 h1004)) (rowBound52 _rows)) rfl

theorem bann1172_n1019_1064 (_rows : DoubleNear q) : ¬ hit1172 q → ¬ hit1019 q → hit1064 q → False :=
  fun h1172 h1019 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1172 h1172)) (down1019 h1019)) (rowBound102 _rows)) rfl

theorem bann1172_n1021_1072_1212 (_rows : DoubleNear q) : ¬ hit1172 q → ¬ hit1021 q → hit1072 q → hit1212 q → False :=
  fun h1172 h1021 h1072 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1172 h1172)) (down1021 h1021)) (Strict.weak (up1212 h1212))) (rowBound110 _rows)) rfl

theorem bann1172_n1051_1239 (_rows : DoubleNear q) : ¬ hit1172 q → ¬ hit1051 q → hit1239 q → False :=
  fun h1172 h1051 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1172 h1172)) (down1051 h1051)) (rowBound20 _rows)) rfl

theorem bann1172_n1121_1069 (_rows : DoubleNear q) : ¬ hit1172 q → ¬ hit1121 q → hit1069 q → False :=
  fun h1172 h1121 h1069 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (down1172 h1172)) (down1121 h1121)) rfl

theorem bann1177_993_1079 (_rows : DoubleNear q) : ¬ hit1177 q → hit993 q → hit1079 q → False :=
  fun h1177 h993 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1177 h1177)) (Strict.weak (up1079 h1079))) (rowBound108 _rows)) rfl

theorem bann1177_993_1069 (_rows : DoubleNear q) : ¬ hit1177 q → hit993 q → hit1069 q → False :=
  fun h1177 h993 h1069 => Strict.close (Strict.combine (Strict.combine (up993 h993) (down1177 h1177)) (Strict.weak (up1069 h1069))) rfl

theorem bann1181_909_1180 (_rows : DoubleNear q) : ¬ hit1181 q → hit909 q → hit1180 q → False :=
  fun h1181 h909 h1180 => Strict.close (Strict.combine (Strict.combine (up909 h909) (down1181 h1181)) (Strict.weak (up1180 h1180))) rfl

theorem bann1181_n1051_1079 (_rows : DoubleNear q) : ¬ hit1181 q → ¬ hit1051 q → hit1079 q → False :=
  fun h1181 h1051 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1181 h1181)) (down1051 h1051)) (rowBound108 _rows)) rfl

theorem bann1182_1069 (_rows : DoubleNear q) : ¬ hit1182 q → hit1069 q → False :=
  fun h1182 h1069 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (down1182 h1182)) (rowBound102 _rows)) rfl

theorem bann1182_993_1418 (_rows : DoubleNear q) : ¬ hit1182 q → hit993 q → hit1418 q → False :=
  fun h1182 h993 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1182 h1182)) (Strict.weak (up1418 h1418))) (rowBound20 _rows)) rfl

theorem bann1192_1139 (_rows : DoubleNear q) : ¬ hit1192 q → hit1139 q → False :=
  fun h1192 h1139 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (down1192 h1192)) (rowBound52 _rows)) rfl

theorem bann1193_1028_1069 (_rows : DoubleNear q) : ¬ hit1193 q → hit1028 q → hit1069 q → False :=
  fun h1193 h1028 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1193 h1193)) (Strict.weak (up1069 h1069))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem bann1193_1006_1069 (_rows : DoubleNear q) : ¬ hit1193 q → hit1006 q → hit1069 q → False :=
  fun h1193 h1006 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1193 h1193)) (Strict.weak (up1069 h1069))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem bann1193_1005_1069 (_rows : DoubleNear q) : ¬ hit1193 q → hit1005 q → hit1069 q → False :=
  fun h1193 h1005 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1193 h1193)) (Strict.weak (up1069 h1069))) (rowBound110 _rows)) rfl

theorem bann1193_n896_1030 (_rows : DoubleNear q) : ¬ hit1193 q → ¬ hit896 q → hit1030 q → False :=
  fun h1193 h896 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1193 h1193)) (down896 h896)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann1193_n1051_1030 (_rows : DoubleNear q) : ¬ hit1193 q → ¬ hit1051 q → hit1030 q → False :=
  fun h1193 h1051 h1030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1193 h1193)) (down1051 h1051)) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem bann1194_1195 (_rows : DoubleNear q) : ¬ hit1194 q → hit1195 q → False :=
  fun h1194 h1195 => Strict.close (Strict.combine (Strict.combine (up1195 h1195) (down1194 h1194)) (rowBound24 _rows)) rfl

theorem bann1194_1193 (_rows : DoubleNear q) : ¬ hit1194 q → hit1193 q → False :=
  fun h1194 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1194 h1194)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1194_1192 (_rows : DoubleNear q) : ¬ hit1194 q → hit1192 q → False :=
  fun h1194 h1192 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (down1194 h1194)) (rowBound25 _rows)) rfl

theorem bann1194_1163 (_rows : DoubleNear q) : ¬ hit1194 q → hit1163 q → False :=
  fun h1194 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1194 h1194)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem bann1194_1151 (_rows : DoubleNear q) : ¬ hit1194 q → hit1151 q → False :=
  fun h1194 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1194 h1194)) (rowBound52 _rows)) (rowBound24 _rows)) rfl

theorem bann1194_1147 (_rows : DoubleNear q) : ¬ hit1194 q → hit1147 q → False :=
  fun h1194 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1194 h1194)) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem bann1194_1146 (_rows : DoubleNear q) : ¬ hit1194 q → hit1146 q → False :=
  fun h1194 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1194 h1194)) (rowBound112 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem bann1194_1144 (_rows : DoubleNear q) : ¬ hit1194 q → hit1144 q → False :=
  fun h1194 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1194 h1194)) (down1194 h1194)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1194_1141 (_rows : DoubleNear q) : ¬ hit1194 q → hit1141 q → False :=
  fun h1194 h1141 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (down1194 h1194)) (rowBound52 _rows)) rfl

theorem bann1194_1140 (_rows : DoubleNear q) : ¬ hit1194 q → hit1140 q → False :=
  fun h1194 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1194 h1194)) (rowBound108 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem bann1194_1135 (_rows : DoubleNear q) : ¬ hit1194 q → hit1135 q → False :=
  fun h1194 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1194 h1194)) (rowBound117 _rows)) (rowBound52 _rows)) rfl

theorem bann1194_1079 (_rows : DoubleNear q) : ¬ hit1194 q → hit1079 q → False :=
  fun h1194 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1194 h1194)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann1194_1069 (_rows : DoubleNear q) : ¬ hit1194 q → hit1069 q → False :=
  fun h1194 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1194 h1194)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann1194_1066 (_rows : DoubleNear q) : ¬ hit1194 q → hit1066 q → False :=
  fun h1194 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1194 h1194)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound22 _rows)) rfl

theorem bann1194_1029_1239 (_rows : DoubleNear q) : ¬ hit1194 q → hit1029 q → hit1239 q → False :=
  fun h1194 h1029 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1194 h1194)) (Strict.weak (up1239 h1239))) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1194_1027 (_rows : DoubleNear q) : ¬ hit1194 q → hit1027 q → False :=
  fun h1194 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1194 h1194)) (rowBound102 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem bann1194_1004_1239 (_rows : DoubleNear q) : ¬ hit1194 q → hit1004 q → hit1239 q → False :=
  fun h1194 h1004 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1194 h1194)) (Strict.weak (up1239 h1239))) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1194_928_1064 (_rows : DoubleNear q) : ¬ hit1194 q → hit928 q → hit1064 q → False :=
  fun h1194 h928 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1194 h1194)) (Strict.weak (up1064 h1064))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound52 _rows)) rfl

theorem bann1194_n1012_1029 (_rows : DoubleNear q) : ¬ hit1194 q → ¬ hit1012 q → hit1029 q → False :=
  fun h1194 h1012 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1194 h1194)) (down1194 h1194)) (down1012 h1012)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1194_n1012_1021 (_rows : DoubleNear q) : ¬ hit1194 q → ¬ hit1012 q → hit1021 q → False :=
  fun h1194 h1012 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1194 h1194)) (down1012 h1012)) (rowBound22 _rows)) rfl

theorem bann1194_n1012_1001 (_rows : DoubleNear q) : ¬ hit1194 q → ¬ hit1012 q → hit1001 q → False :=
  fun h1194 h1012 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1194 h1194)) (down1194 h1194)) (down1012 h1012)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1194_n1096_1062 (_rows : DoubleNear q) : ¬ hit1194 q → ¬ hit1096 q → hit1062 q → False :=
  fun h1194 h1096 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1194 h1194)) (down1194 h1194)) (down1096 h1096)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1196_1237_1401 (_rows : DoubleNear q) : ¬ hit1196 q → hit1237 q → hit1401 q → False :=
  fun h1196 h1237 h1401 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (down1196 h1196)) (Strict.weak (up1401 h1401))) rfl

theorem bann1197_1239_1401 (_rows : DoubleNear q) : ¬ hit1197 q → hit1239 q → hit1401 q → False :=
  fun h1197 h1239 h1401 => Strict.close (Strict.combine (Strict.combine (up1239 h1239) (down1197 h1197)) (Strict.weak (up1401 h1401))) rfl

theorem bann1197_870 (_rows : DoubleNear q) : ¬ hit1197 q → hit870 q → False :=
  fun h1197 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down1197 h1197)) (rowBound120 _rows)) (rowBound21 _rows)) rfl

theorem bann1197_n1028_1201 (_rows : DoubleNear q) : ¬ hit1197 q → ¬ hit1028 q → hit1201 q → False :=
  fun h1197 h1028 h1201 => Strict.close (Strict.combine (Strict.combine (up1201 h1201) (down1197 h1197)) (down1028 h1028)) rfl

theorem bann1203_1222 (_rows : DoubleNear q) : ¬ hit1203 q → hit1222 q → False :=
  fun h1203 h1222 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1203 h1203)) (rowBound23 _rows)) rfl

theorem bann1203_1206 (_rows : DoubleNear q) : ¬ hit1203 q → hit1206 q → False :=
  fun h1203 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1203 h1203)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann1203_1204 (_rows : DoubleNear q) : ¬ hit1203 q → hit1204 q → False :=
  fun h1203 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1203 h1203)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann1207_1159_1215 (_rows : DoubleNear q) : ¬ hit1207 q → hit1159 q → hit1215 q → False :=
  fun h1207 h1159 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1207 h1207)) (Strict.weak (up1215 h1215))) (rowBound106 _rows)) rfl

theorem bann1207_1064_1216 (_rows : DoubleNear q) : ¬ hit1207 q → hit1064 q → hit1216 q → False :=
  fun h1207 h1064 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1207 h1207)) (Strict.weak (up1216 h1216))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann1207_1064_1214 (_rows : DoubleNear q) : ¬ hit1207 q → hit1064 q → hit1214 q → False :=
  fun h1207 h1064 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1207 h1207)) (Strict.weak (up1214 h1214))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann1207_1064_1213 (_rows : DoubleNear q) : ¬ hit1207 q → hit1064 q → hit1213 q → False :=
  fun h1207 h1064 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1207 h1207)) (Strict.weak (up1213 h1213))) (rowBound106 _rows)) rfl

theorem bann1207_1028_1064_1212 (_rows : DoubleNear q) : ¬ hit1207 q → hit1028 q → hit1064 q → hit1212 q → False :=
  fun h1207 h1028 h1064 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1207 h1207)) (Strict.weak (up1064 h1064))) (Strict.weak (up1212 h1212))) (rowBound104 _rows)) (rowBound25 _rows)) rfl

theorem bann1207_1015_1064_1212_1239 (_rows : DoubleNear q) : ¬ hit1207 q → hit1015 q → hit1064 q → hit1212 q → hit1239 q → False :=
  fun h1207 h1015 h1064 h1212 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1207 h1207)) (Strict.weak (up1064 h1064))) (Strict.weak (up1212 h1212))) (Strict.weak (up1239 h1239))) (rowBound22 _rows)) rfl

theorem bann1207_1004_1064_1089_1212 (_rows : DoubleNear q) : ¬ hit1207 q → hit1004 q → hit1064 q → hit1089 q → hit1212 q → False :=
  fun h1207 h1004 h1064 h1089 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1207 h1207)) (Strict.weak (up1064 h1064))) (Strict.weak (up1089 h1089))) (Strict.weak (up1212 h1212))) (rowBound104 _rows)) rfl

theorem bann1207_998_1064_1089_1212 (_rows : DoubleNear q) : ¬ hit1207 q → hit998 q → hit1064 q → hit1089 q → hit1212 q → False :=
  fun h1207 h998 h1064 h1089 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1207 h1207)) (Strict.weak (up1064 h1064))) (Strict.weak (up1089 h1089))) (Strict.weak (up1212 h1212))) (rowBound106 _rows)) rfl

theorem bann1207_n1069_1064_1210 (_rows : DoubleNear q) : ¬ hit1207 q → ¬ hit1069 q → hit1064 q → hit1210 q → False :=
  fun h1207 h1069 h1064 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1207 h1207)) (down1069 h1069)) (Strict.weak (up1210 h1210))) rfl

theorem bann1208_1160_1215 (_rows : DoubleNear q) : ¬ hit1208 q → hit1160 q → hit1215 q → False :=
  fun h1208 h1160 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1208 h1208)) (Strict.weak (up1215 h1215))) (rowBound106 _rows)) rfl

theorem bann1208_1136_1215 (_rows : DoubleNear q) : ¬ hit1208 q → hit1136 q → hit1215 q → False :=
  fun h1208 h1136 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1208 h1208)) (Strict.weak (up1215 h1215))) (rowBound22 _rows)) rfl

theorem bann1208_1065_1216 (_rows : DoubleNear q) : ¬ hit1208 q → hit1065 q → hit1216 q → False :=
  fun h1208 h1065 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1208 h1208)) (Strict.weak (up1216 h1216))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann1208_1065_1214 (_rows : DoubleNear q) : ¬ hit1208 q → hit1065 q → hit1214 q → False :=
  fun h1208 h1065 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1208 h1208)) (Strict.weak (up1214 h1214))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann1208_1065_1213 (_rows : DoubleNear q) : ¬ hit1208 q → hit1065 q → hit1213 q → False :=
  fun h1208 h1065 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1208 h1208)) (Strict.weak (up1213 h1213))) (rowBound106 _rows)) rfl

theorem bann1208_1030_1065_1212 (_rows : DoubleNear q) : ¬ hit1208 q → hit1030 q → hit1065 q → hit1212 q → False :=
  fun h1208 h1030 h1065 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1208 h1208)) (Strict.weak (up1065 h1065))) (Strict.weak (up1212 h1212))) (rowBound104 _rows)) (rowBound24 _rows)) rfl

theorem bann1208_1015_1065_1089_1212 (_rows : DoubleNear q) : ¬ hit1208 q → hit1015 q → hit1065 q → hit1089 q → hit1212 q → False :=
  fun h1208 h1015 h1065 h1089 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1208 h1208)) (Strict.weak (up1065 h1065))) (Strict.weak (up1089 h1089))) (Strict.weak (up1212 h1212))) (rowBound102 _rows)) rfl

theorem bann1208_1004_1065_1089_1212 (_rows : DoubleNear q) : ¬ hit1208 q → hit1004 q → hit1065 q → hit1089 q → hit1212 q → False :=
  fun h1208 h1004 h1065 h1089 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1208 h1208)) (Strict.weak (up1065 h1065))) (Strict.weak (up1089 h1089))) (Strict.weak (up1212 h1212))) (rowBound104 _rows)) rfl

theorem bann1208_1004_1065_1089_1211 (_rows : DoubleNear q) : ¬ hit1208 q → hit1004 q → hit1065 q → hit1089 q → hit1211 q → False :=
  fun h1208 _h1004 h1065 _h1089 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1208 h1208)) (Strict.weak (up1211 h1211))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1208_998_1065_1089_1212 (_rows : DoubleNear q) : ¬ hit1208 q → hit998 q → hit1065 q → hit1089 q → hit1212 q → False :=
  fun h1208 h998 h1065 h1089 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1208 h1208)) (Strict.weak (up1065 h1065))) (Strict.weak (up1089 h1089))) (Strict.weak (up1212 h1212))) (rowBound106 _rows)) rfl

theorem bann1208_n1106_1065_1215 (_rows : DoubleNear q) : ¬ hit1208 q → ¬ hit1106 q → hit1065 q → hit1215 q → False :=
  fun h1208 h1106 h1065 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1208 h1208)) (down1106 h1106)) (Strict.weak (up1215 h1215))) (rowBound22 _rows)) rfl

theorem bann1209_1072_1164_1215 (_rows : DoubleNear q) : ¬ hit1209 q → hit1072 q → hit1164 q → hit1215 q → False :=
  fun h1209 h1072 h1164 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1209 h1209)) (Strict.weak (up1164 h1164))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann1210_1217 (_rows : DoubleNear q) : ¬ hit1210 q → hit1217 q → False :=
  fun h1210 h1217 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (down1210 h1210)) (rowBound52 _rows)) rfl

theorem bann1210_1216_1341 (_rows : DoubleNear q) : ¬ hit1210 q → hit1216 q → hit1341 q → False :=
  fun h1210 h1216 h1341 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (down1210 h1210)) (Strict.weak (up1341 h1341))) rfl

theorem bann1210_1209 (_rows : DoubleNear q) : ¬ hit1210 q → hit1209 q → False :=
  fun h1210 h1209 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (down1210 h1210)) (rowBound22 _rows)) rfl

theorem bann1210_1208_1418 (_rows : DoubleNear q) : ¬ hit1210 q → hit1208 q → hit1418 q → False :=
  fun h1210 h1208 h1418 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (down1210 h1210)) (Strict.weak (up1418 h1418))) rfl

theorem bann1210_1207_1401 (_rows : DoubleNear q) : ¬ hit1210 q → hit1207 q → hit1401 q → False :=
  fun h1210 h1207 h1401 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (down1210 h1210)) (Strict.weak (up1401 h1401))) rfl

theorem bann1210_1169_1215 (_rows : DoubleNear q) : ¬ hit1210 q → hit1169 q → hit1215 q → False :=
  fun h1210 h1169 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1210 h1210)) (Strict.weak (up1215 h1215))) (rowBound106 _rows)) (rowBound52 _rows)) rfl

theorem bann1210_1163_1215 (_rows : DoubleNear q) : ¬ hit1210 q → hit1163 q → hit1215 q → False :=
  fun h1210 h1163 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1210 h1210)) (Strict.weak (up1215 h1215))) (rowBound106 _rows)) rfl

theorem bann1210_1160_1215_1418 (_rows : DoubleNear q) : ¬ hit1210 q → hit1160 q → hit1215 q → hit1418 q → False :=
  fun h1210 h1160 h1215 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1210 h1210)) (Strict.weak (up1215 h1215))) (Strict.weak (up1418 h1418))) (rowBound106 _rows)) rfl

theorem bann1210_1118_1212 (_rows : DoubleNear q) : ¬ hit1210 q → hit1118 q → hit1212 q → False :=
  fun h1210 h1118 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1210 h1210)) (Strict.weak (up1212 h1212))) (rowBound23 _rows)) rfl

theorem bann1210_1069_1214 (_rows : DoubleNear q) : ¬ hit1210 q → hit1069 q → hit1214 q → False :=
  fun h1210 h1069 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1210 h1210)) (Strict.weak (up1214 h1214))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann1210_1069_1213 (_rows : DoubleNear q) : ¬ hit1210 q → hit1069 q → hit1213 q → False :=
  fun h1210 h1069 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1210 h1210)) (Strict.weak (up1213 h1213))) (rowBound106 _rows)) rfl

theorem bann1210_1069_1164_1215 (_rows : DoubleNear q) : ¬ hit1210 q → hit1069 q → hit1164 q → hit1215 q → False :=
  fun h1210 h1069 h1164 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1210 h1210)) (down1210 h1210)) (Strict.weak (up1164 h1164))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound22 _rows)) rfl

theorem bann1210_918_1239 (_rows : DoubleNear q) : ¬ hit1210 q → hit918 q → hit1239 q → False :=
  fun h1210 h918 h1239 => Strict.close (Strict.combine (Strict.combine (up918 h918) (down1210 h1210)) (Strict.weak (up1239 h1239))) rfl

theorem bann1210_909_1106_1241 (_rows : DoubleNear q) : ¬ hit1210 q → hit909 q → hit1106 q → hit1241 q → False :=
  fun h1210 h909 h1106 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1210 h1210)) (Strict.weak (up1106 h1106))) (Strict.weak (up1241 h1241))) (rowBound106 _rows)) rfl

theorem bann1210_909_1079_1322 (_rows : DoubleNear q) : ¬ hit1210 q → hit909 q → hit1079 q → hit1322 q → False :=
  fun h1210 h909 h1079 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1210 h1210)) (Strict.weak (up1079 h1079))) (Strict.weak (up1322 h1322))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann1210_909_1079_1215 (_rows : DoubleNear q) : ¬ hit1210 q → hit909 q → hit1079 q → hit1215 q → False :=
  fun h1210 h909 h1079 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1210 h1210)) (down1210 h1210)) (Strict.weak (up1079 h1079))) (Strict.weak (up1215 h1215))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann1210_909_1079_1213 (_rows : DoubleNear q) : ¬ hit1210 q → hit909 q → hit1079 q → hit1213 q → False :=
  fun h1210 h909 h1079 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1210 h1210)) (down1210 h1210)) (Strict.weak (up1079 h1079))) (Strict.weak (up1213 h1213))) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem bann1210_909_1079_1212 (_rows : DoubleNear q) : ¬ hit1210 q → hit909 q → hit1079 q → hit1212 q → False :=
  fun h1210 h909 h1079 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1210 h1210)) (down1210 h1210)) (Strict.weak (up1079 h1079))) (Strict.weak (up1212 h1212))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1210_909_1079_1147_1222_1289_1361 (_rows : DoubleNear q) : ¬ hit1210 q → hit909 q → hit1079 q → hit1147 q → hit1222 q → hit1289 q → hit1361 q → False :=
  fun h1210 h909 _h1079 h1147 h1222 h1289 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1210 h1210)) (Strict.weak (up1147 h1147))) (Strict.weak (up1222 h1222))) (Strict.weak (up1289 h1289))) (Strict.weak (up1361 h1361))) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem bann1210_871_1207 (_rows : DoubleNear q) : ¬ hit1210 q → hit871 q → hit1207 q → False :=
  fun h1210 h871 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1210 h1210)) (Strict.weak (up1207 h1207))) (rowBound120 _rows)) rfl

theorem bann1210_n1068_1079 (_rows : DoubleNear q) : ¬ hit1210 q → ¬ hit1068 q → hit1079 q → False :=
  fun h1210 h1068 h1079 => Strict.close (Strict.combine (Strict.combine (up1079 h1079) (down1210 h1210)) (down1068 h1068)) rfl

theorem bann1210_n1118_n975_n973_962_998_1069_1120 (_rows : DoubleNear q) : ¬ hit1210 q → ¬ hit1118 q → ¬ hit975 q → ¬ hit973 q → hit962 q → hit998 q → hit1069 q → hit1120 q → False :=
  fun h1210 h1118 h975 h973 h962 h998 h1069 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1210 h1210)) (down1118 h1118)) (down1118 h1118)) (down975 h975)) (down973 h973)) (Strict.weak (up962 h962))) (Strict.weak (up998 h998))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1120 h1120))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann1212_1211 (_rows : DoubleNear q) : ¬ hit1212 q → hit1211 q → False :=
  fun h1212 h1211 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (down1212 h1212)) (rowBound122 _rows)) rfl

theorem bann1212_n1015_1004_1215 (_rows : DoubleNear q) : ¬ hit1212 q → ¬ hit1015 q → hit1004 q → hit1215 q → False :=
  fun h1212 h1015 h1004 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1212 h1212)) (down1015 h1015)) (Strict.weak (up1215 h1215))) rfl

theorem bann1213_1214 (_rows : DoubleNear q) : ¬ hit1213 q → hit1214 q → False :=
  fun h1213 h1214 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (down1213 h1213)) (rowBound102 _rows)) rfl

theorem bann1213_998_1210_1239 (_rows : DoubleNear q) : ¬ hit1213 q → hit998 q → hit1210 q → hit1239 q → False :=
  fun h1213 h998 h1210 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1213 h1213)) (Strict.weak (up1210 h1210))) (Strict.weak (up1239 h1239))) rfl

theorem bann1213_998_1153_1215 (_rows : DoubleNear q) : ¬ hit1213 q → hit998 q → hit1153 q → hit1215 q → False :=
  fun h1213 h998 h1153 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1213 h1213)) (Strict.weak (up1153 h1153))) (Strict.weak (up1215 h1215))) rfl

theorem bann1213_909_1249 (_rows : DoubleNear q) : ¬ hit1213 q → hit909 q → hit1249 q → False :=
  fun h1213 h909 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1213 h1213)) (Strict.weak (up1249 h1249))) (rowBound102 _rows)) rfl

theorem bann1215_1228_1361 (_rows : DoubleNear q) : ¬ hit1215 q → hit1228 q → hit1361 q → False :=
  fun h1215 h1228 h1361 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (down1215 h1215)) (Strict.weak (up1361 h1361))) rfl

theorem bann1215_1214 (_rows : DoubleNear q) : ¬ hit1215 q → hit1214 q → False :=
  fun h1215 h1214 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (down1215 h1215)) (rowBound122 _rows)) rfl

theorem bann1215_1210_1322 (_rows : DoubleNear q) : ¬ hit1215 q → hit1210 q → hit1322 q → False :=
  fun h1215 h1210 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1215 h1215)) (Strict.weak (up1322 h1322))) (rowBound106 _rows)) rfl

theorem bann1215_878_1208 (_rows : DoubleNear q) : ¬ hit1215 q → hit878 q → hit1208 q → False :=
  fun h1215 h878 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1215 h1215)) (Strict.weak (up1208 h1208))) (rowBound118 _rows)) rfl

theorem bann1215_878_1207 (_rows : DoubleNear q) : ¬ hit1215 q → hit878 q → hit1207 q → False :=
  fun h1215 h878 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1215 h1215)) (Strict.weak (up1207 h1207))) (rowBound120 _rows)) rfl

theorem bann1215_878_1065_1213 (_rows : DoubleNear q) : ¬ hit1215 q → hit878 q → hit1065 q → hit1213 q → False :=
  fun h1215 h878 h1065 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1215 h1215)) (Strict.weak (up1065 h1065))) (Strict.weak (up1213 h1213))) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem bann1215_n874_878_1212 (_rows : DoubleNear q) : ¬ hit1215 q → ¬ hit874 q → hit878 q → hit1212 q → False :=
  fun h1215 h874 h878 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1215 h1215)) (down874 h874)) (Strict.weak (up1212 h1212))) rfl

theorem bann1215_n956_1252 (_rows : DoubleNear q) : ¬ hit1215 q → ¬ hit956 q → hit1252 q → False :=
  fun h1215 h956 h1252 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down1215 h1215)) (down956 h956)) rfl

theorem bann1215_n1004_1015_1212 (_rows : DoubleNear q) : ¬ hit1215 q → ¬ hit1004 q → hit1015 q → hit1212 q → False :=
  fun h1215 h1004 h1015 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1215 h1215)) (down1004 h1004)) (Strict.weak (up1212 h1212))) rfl

theorem bann1215_n1194_1210 (_rows : DoubleNear q) : ¬ hit1215 q → ¬ hit1194 q → hit1210 q → False :=
  fun h1215 h1194 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1215 h1215)) (down1194 h1194)) (rowBound122 _rows)) rfl

theorem bann1217_928_1207 (_rows : DoubleNear q) : ¬ hit1217 q → hit928 q → hit1207 q → False :=
  fun h1217 h928 h1207 => Strict.close (Strict.combine (Strict.combine (up928 h928) (down1217 h1217)) (Strict.weak (up1207 h1207))) rfl

theorem bann1218_918_1032_1239 (_rows : DoubleNear q) : ¬ hit1218 q → hit918 q → hit1032 q → hit1239 q → False :=
  fun h1218 h918 h1032 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1218 h1218)) (Strict.weak (up1032 h1032))) (Strict.weak (up1239 h1239))) rfl

theorem bann1221_1230_1341 (_rows : DoubleNear q) : ¬ hit1221 q → hit1230 q → hit1341 q → False :=
  fun h1221 h1230 h1341 => Strict.close (Strict.combine (Strict.combine (up1230 h1230) (down1221 h1221)) (Strict.weak (up1341 h1341))) rfl

theorem bann1221_1219_1418 (_rows : DoubleNear q) : ¬ hit1221 q → hit1219 q → hit1418 q → False :=
  fun h1221 h1219 h1418 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (down1221 h1221)) (Strict.weak (up1418 h1418))) rfl

theorem bann1221_1218_1401 (_rows : DoubleNear q) : ¬ hit1221 q → hit1218 q → hit1401 q → False :=
  fun h1221 h1218 h1401 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (down1221 h1221)) (Strict.weak (up1401 h1401))) rfl

theorem bann1222_1229 (_rows : DoubleNear q) : ¬ hit1222 q → hit1229 q → False :=
  fun h1222 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1222 h1222)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann1222_1228 (_rows : DoubleNear q) : ¬ hit1222 q → hit1228 q → False :=
  fun h1222 h1228 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (down1222 h1222)) (rowBound27 _rows)) rfl

theorem bann1222_1226 (_rows : DoubleNear q) : ¬ hit1222 q → hit1226 q → False :=
  fun h1222 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1222 h1222)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann1222_1225 (_rows : DoubleNear q) : ¬ hit1222 q → hit1225 q → False :=
  fun h1222 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down1222 h1222)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann1222_1221 (_rows : DoubleNear q) : ¬ hit1222 q → hit1221 q → False :=
  fun h1222 h1221 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (down1222 h1222)) (rowBound113 _rows)) rfl

theorem bann1222_1217 (_rows : DoubleNear q) : ¬ hit1222 q → hit1217 q → False :=
  fun h1222 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1222 h1222)) (rowBound112 _rows)) (rowBound52 _rows)) rfl

theorem bann1222_1210 (_rows : DoubleNear q) : ¬ hit1222 q → hit1210 q → False :=
  fun h1222 h1210 => Strict.close (Strict.combine (Strict.combine (up1210 h1210) (down1222 h1222)) (rowBound112 _rows)) rfl

theorem bann1222_1033_1418 (_rows : DoubleNear q) : ¬ hit1222 q → hit1033 q → hit1418 q → False :=
  fun h1222 h1033 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1222 h1222)) (Strict.weak (up1418 h1418))) (rowBound21 _rows)) rfl

theorem bann1222_1032_1401 (_rows : DoubleNear q) : ¬ hit1222 q → hit1032 q → hit1401 q → False :=
  fun h1222 h1032 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1222 h1222)) (Strict.weak (up1401 h1401))) (rowBound21 _rows)) rfl

theorem bann1222_1030_1341 (_rows : DoubleNear q) : ¬ hit1222 q → hit1030 q → hit1341 q → False :=
  fun h1222 h1030 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1222 h1222)) (Strict.weak (up1341 h1341))) (rowBound21 _rows)) rfl

theorem bann1222_1008_1154_1401 (_rows : DoubleNear q) : ¬ hit1222 q → hit1008 q → hit1154 q → hit1401 q → False :=
  fun h1222 h1008 h1154 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1222 h1222)) (Strict.weak (up1154 h1154))) (Strict.weak (up1401 h1401))) rfl

theorem bann1222_918_1239 (_rows : DoubleNear q) : ¬ hit1222 q → hit918 q → hit1239 q → False :=
  fun h1222 h918 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1222 h1222)) (Strict.weak (up1239 h1239))) (rowBound112 _rows)) rfl

theorem bann1222_n982_1112_1212 (_rows : DoubleNear q) : ¬ hit1222 q → ¬ hit982 q → hit1112 q → hit1212 q → False :=
  fun h1222 h982 h1112 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1222 h1222)) (down982 h982)) (Strict.weak (up1212 h1212))) (rowBound112 _rows)) rfl

theorem bann1222_n1028_1253 (_rows : DoubleNear q) : ¬ hit1222 q → ¬ hit1028 q → hit1253 q → False :=
  fun h1222 h1028 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1222 h1222)) (down1028 h1028)) (rowBound52 _rows)) rfl

theorem bann1225_1223 (_rows : DoubleNear q) : ¬ hit1225 q → hit1223 q → False :=
  fun h1225 h1223 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (down1225 h1225)) (rowBound104 _rows)) rfl

theorem bann1225_998_1231 (_rows : DoubleNear q) : ¬ hit1225 q → hit998 q → hit1231 q → False :=
  fun h1225 h998 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1225 h1225)) (Strict.weak (up1231 h1231))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann1228_1227 (_rows : DoubleNear q) : ¬ hit1228 q → hit1227 q → False :=
  fun h1228 h1227 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (down1228 h1228)) (rowBound122 _rows)) rfl

theorem bann1228_1221_1322 (_rows : DoubleNear q) : ¬ hit1228 q → hit1221 q → hit1322 q → False :=
  fun h1228 h1221 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1228 h1228)) (Strict.weak (up1322 h1322))) (rowBound106 _rows)) rfl

theorem bann1232_1030_1304 (_rows : DoubleNear q) : ¬ hit1232 q → hit1030 q → hit1304 q → False :=
  fun h1232 h1030 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1232 h1232)) (Strict.weak (up1304 h1304))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann1232_1030_1207_1312 (_rows : DoubleNear q) : ¬ hit1232 q → hit1030 q → hit1207 q → hit1312 q → False :=
  fun h1232 h1030 h1207 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1232 h1232)) (Strict.weak (up1207 h1207))) (Strict.weak (up1312 h1312))) (rowBound110 _rows)) rfl

theorem bann1233_1030_1305 (_rows : DoubleNear q) : ¬ hit1233 q → hit1030 q → hit1305 q → False :=
  fun h1233 h1030 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1233 h1233)) (Strict.weak (up1305 h1305))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann1233_n1106_1076 (_rows : DoubleNear q) : ¬ hit1233 q → ¬ hit1106 q → hit1076 q → False :=
  fun h1233 h1106 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1233 h1233)) (down1106 h1106)) (rowBound104 _rows)) rfl

theorem bann1236_n1106_1077 (_rows : DoubleNear q) : ¬ hit1236 q → ¬ hit1106 q → hit1077 q → False :=
  fun h1236 h1106 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1236 h1236)) (down1106 h1106)) (rowBound104 _rows)) rfl

theorem bann1237_n1106_1095 (_rows : DoubleNear q) : ¬ hit1237 q → ¬ hit1106 q → hit1095 q → False :=
  fun h1237 h1106 h1095 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1237 h1237)) (down1106 h1106)) rfl

theorem bann1239_1359 (_rows : DoubleNear q) : ¬ hit1239 q → hit1359 q → False :=
  fun h1239 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1239 h1239)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann1239_1309 (_rows : DoubleNear q) : ¬ hit1239 q → hit1309 q → False :=
  fun h1239 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1239 h1239)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem bann1239_1307 (_rows : DoubleNear q) : ¬ hit1239 q → hit1307 q → False :=
  fun h1239 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1239 h1239)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem bann1239_1256 (_rows : DoubleNear q) : ¬ hit1239 q → hit1256 q → False :=
  fun h1239 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1239 h1239)) (down1239 h1239)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann1239_1255 (_rows : DoubleNear q) : ¬ hit1239 q → hit1255 q → False :=
  fun h1239 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1239 h1239)) (down1239 h1239)) (rowBound110 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem bann1239_1253 (_rows : DoubleNear q) : ¬ hit1239 q → hit1253 q → False :=
  fun h1239 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1239 h1239)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann1239_1250 (_rows : DoubleNear q) : ¬ hit1239 q → hit1250 q → False :=
  fun h1239 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1239 h1239)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann1239_1249 (_rows : DoubleNear q) : ¬ hit1239 q → hit1249 q → False :=
  fun h1239 h1249 => Strict.close (Strict.combine (Strict.combine (up1249 h1249) (down1239 h1239)) (rowBound27 _rows)) rfl

theorem bann1239_1248 (_rows : DoubleNear q) : ¬ hit1239 q → hit1248 q → False :=
  fun h1239 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1239 h1239)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann1239_1245 (_rows : DoubleNear q) : ¬ hit1239 q → hit1245 q → False :=
  fun h1239 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1239 h1239)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann1239_1243 (_rows : DoubleNear q) : ¬ hit1239 q → hit1243 q → False :=
  fun h1239 h1243 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (down1239 h1239)) (rowBound20 _rows)) rfl

theorem bann1239_1242 (_rows : DoubleNear q) : ¬ hit1239 q → hit1242 q → False :=
  fun h1239 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1239 h1239)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann1239_1241 (_rows : DoubleNear q) : ¬ hit1239 q → hit1241 q → False :=
  fun h1239 h1241 => Strict.close (Strict.combine (Strict.combine (up1241 h1241) (down1239 h1239)) (rowBound28 _rows)) rfl

theorem bann1239_1240 (_rows : DoubleNear q) : ¬ hit1239 q → hit1240 q → False :=
  fun h1239 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1239 h1239)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann1239_1238 (_rows : DoubleNear q) : ¬ hit1239 q → hit1238 q → False :=
  fun h1239 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1239 h1239)) (down1239 h1239)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann1239_1237 (_rows : DoubleNear q) : ¬ hit1239 q → hit1237 q → False :=
  fun h1239 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1239 h1239)) (down1239 h1239)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem bann1239_1236 (_rows : DoubleNear q) : ¬ hit1239 q → hit1236 q → False :=
  fun h1239 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1239 h1239)) (down1239 h1239)) (rowBound112 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem bann1239_1233 (_rows : DoubleNear q) : ¬ hit1239 q → hit1233 q → False :=
  fun h1239 h1233 => Strict.close (Strict.combine (Strict.combine (up1233 h1233) (down1239 h1239)) (rowBound119 _rows)) rfl

theorem bann1239_1232 (_rows : DoubleNear q) : ¬ hit1239 q → hit1232 q → False :=
  fun h1239 h1232 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (down1239 h1239)) (rowBound117 _rows)) rfl

theorem bann1239_1222_1311 (_rows : DoubleNear q) : ¬ hit1239 q → hit1222 q → hit1311 q → False :=
  fun h1239 h1222 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1239 h1239)) (Strict.weak (up1311 h1311))) (rowBound106 _rows)) rfl

theorem bann1239_1217 (_rows : DoubleNear q) : ¬ hit1239 q → hit1217 q → False :=
  fun h1239 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1239 h1239)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem bann1239_1194_1252 (_rows : DoubleNear q) : ¬ hit1239 q → hit1194 q → hit1252 q → False :=
  fun h1239 h1194 h1252 => Strict.close (Strict.combine (Strict.combine (up1194 h1194) (down1239 h1239)) (Strict.weak (up1252 h1252))) rfl

theorem bann1239_1182_1251 (_rows : DoubleNear q) : ¬ hit1239 q → hit1182 q → hit1251 q → False :=
  fun h1239 h1182 h1251 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1239 h1239)) (Strict.weak (up1251 h1251))) rfl

theorem bann1239_1172_1319 (_rows : DoubleNear q) : ¬ hit1239 q → hit1172 q → hit1319 q → False :=
  fun h1239 h1172 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1239 h1239)) (Strict.weak (up1319 h1319))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann1239_1172_1251 (_rows : DoubleNear q) : ¬ hit1239 q → hit1172 q → hit1251 q → False :=
  fun h1239 h1172 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1239 h1239)) (down1239 h1239)) (Strict.weak (up1251 h1251))) rfl

theorem bann1239_1151_1252 (_rows : DoubleNear q) : ¬ hit1239 q → hit1151 q → hit1252 q → False :=
  fun h1239 h1151 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1239 h1239)) (down1239 h1239)) (Strict.weak (up1252 h1252))) (rowBound110 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem bann1239_1141_1252 (_rows : DoubleNear q) : ¬ hit1239 q → hit1141 q → hit1252 q → False :=
  fun h1239 h1141 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1239 h1239)) (Strict.weak (up1252 h1252))) (rowBound52 _rows)) rfl

theorem bann1239_1140 (_rows : DoubleNear q) : ¬ hit1239 q → hit1140 q → False :=
  fun h1239 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1239 h1239)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem bann1239_1138 (_rows : DoubleNear q) : ¬ hit1239 q → hit1138 q → False :=
  fun h1239 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1239 h1239)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) rfl

theorem bann1239_1106_1247 (_rows : DoubleNear q) : ¬ hit1239 q → hit1106 q → hit1247 q → False :=
  fun h1239 h1106 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1239 h1239)) (Strict.weak (up1247 h1247))) (rowBound106 _rows)) rfl

theorem bann1239_1106_1246 (_rows : DoubleNear q) : ¬ hit1239 q → hit1106 q → hit1246 q → False :=
  fun h1239 h1106 h1246 => Strict.close (Strict.combine (Strict.combine (up1106 h1106) (down1239 h1239)) (Strict.weak (up1246 h1246))) rfl

theorem bann1239_1092_1316 (_rows : DoubleNear q) : ¬ hit1239 q → hit1092 q → hit1316 q → False :=
  fun h1239 h1092 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1239 h1239)) (Strict.weak (up1316 h1316))) (rowBound106 _rows)) (rowBound23 _rows)) rfl

theorem bann1239_1079_1323 (_rows : DoubleNear q) : ¬ hit1239 q → hit1079 q → hit1323 q → False :=
  fun h1239 h1079 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1239 h1239)) (Strict.weak (up1323 h1323))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem bann1239_1079_1318 (_rows : DoubleNear q) : ¬ hit1239 q → hit1079 q → hit1318 q → False :=
  fun h1239 h1079 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1239 h1239)) (Strict.weak (up1318 h1318))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem bann1239_1062_1247 (_rows : DoubleNear q) : ¬ hit1239 q → hit1062 q → hit1247 q → False :=
  fun h1239 h1062 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1239 h1239)) (down1239 h1239)) (Strict.weak (up1247 h1247))) (rowBound104 _rows)) rfl

theorem bann1239_1062_1244 (_rows : DoubleNear q) : ¬ hit1239 q → hit1062 q → hit1244 q → False :=
  fun h1239 h1062 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1239 h1239)) (down1239 h1239)) (Strict.weak (up1244 h1244))) rfl

theorem bann1239_1051_1247 (_rows : DoubleNear q) : ¬ hit1239 q → hit1051 q → hit1247 q → False :=
  fun h1239 h1051 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1239 h1239)) (Strict.weak (up1247 h1247))) (rowBound52 _rows)) rfl

theorem bann1239_1050 (_rows : DoubleNear q) : ¬ hit1239 q → hit1050 q → False :=
  fun h1239 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1239 h1239)) (rowBound102 _rows)) (rowBound21 _rows)) rfl

theorem bann1239_1030_1312 (_rows : DoubleNear q) : ¬ hit1239 q → hit1030 q → hit1312 q → False :=
  fun h1239 h1030 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1239 h1239)) (Strict.weak (up1312 h1312))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann1239_1028_1312 (_rows : DoubleNear q) : ¬ hit1239 q → hit1028 q → hit1312 q → False :=
  fun h1239 h1028 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1239 h1239)) (Strict.weak (up1312 h1312))) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann1239_1028_1212 (_rows : DoubleNear q) : ¬ hit1239 q → hit1028 q → hit1212 q → False :=
  fun h1239 h1028 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1239 h1239)) (Strict.weak (up1212 h1212))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem bann1239_1004_1062_1317 (_rows : DoubleNear q) : ¬ hit1239 q → hit1004 q → hit1062 q → hit1317 q → False :=
  fun h1239 h1004 h1062 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1239 h1239)) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (Strict.weak (up1317 h1317))) (rowBound104 _rows)) rfl

theorem bann1239_958_1089 (_rows : DoubleNear q) : ¬ hit1239 q → hit958 q → hit1089 q → False :=
  fun h1239 h958 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down1239 h1239)) (Strict.weak (up1089 h1089))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem bann1239_956_1210 (_rows : DoubleNear q) : ¬ hit1239 q → hit956 q → hit1210 q → False :=
  fun h1239 h956 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down1239 h1239)) (Strict.weak (up1210 h1210))) (rowBound122 _rows)) rfl

theorem bann1239_955 (_rows : DoubleNear q) : ¬ hit1239 q → hit955 q → False :=
  fun h1239 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1239 h1239)) (rowBound122 _rows)) (rowBound21 _rows)) rfl

theorem bann1239_954 (_rows : DoubleNear q) : ¬ hit1239 q → hit954 q → False :=
  fun h1239 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1239 h1239)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann1239_940_1033 (_rows : DoubleNear q) : ¬ hit1239 q → hit940 q → hit1033 q → False :=
  fun h1239 h940 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1239 h1239)) (Strict.weak (up1033 h1033))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann1239_928_1032 (_rows : DoubleNear q) : ¬ hit1239 q → hit928 q → hit1032 q → False :=
  fun h1239 h928 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1239 h1239)) (Strict.weak (up1032 h1032))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann1239_905_1275 (_rows : DoubleNear q) : ¬ hit1239 q → hit905 q → hit1275 q → False :=
  fun h1239 h905 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down1239 h1239)) (Strict.weak (up1275 h1275))) (rowBound110 _rows)) rfl

theorem bann1239_896_1011_1172 (_rows : DoubleNear q) : ¬ hit1239 q → hit896 q → hit1011 q → hit1172 q → False :=
  fun h1239 h896 h1011 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1239 h1239)) (Strict.weak (up1011 h1011))) (Strict.weak (up1172 h1172))) (rowBound106 _rows)) rfl

theorem bann1239_896_995_1089 (_rows : DoubleNear q) : ¬ hit1239 q → hit896 q → hit995 q → hit1089 q → False :=
  fun h1239 h896 h995 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1239 h1239)) (Strict.weak (up995 h995))) (Strict.weak (up1089 h1089))) (rowBound122 _rows)) rfl

theorem bann1239_n871_874_1089 (_rows : DoubleNear q) : ¬ hit1239 q → ¬ hit871 q → hit874 q → hit1089 q → False :=
  fun h1239 h871 h874 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down1239 h1239)) (down871 h871)) (Strict.weak (up1089 h1089))) rfl

theorem bann1239_n918_1210 (_rows : DoubleNear q) : ¬ hit1239 q → ¬ hit918 q → hit1210 q → False :=
  fun h1239 h918 h1210 => Strict.close (Strict.combine (Strict.combine (up1210 h1210) (down1239 h1239)) (down918 h918)) rfl

theorem bann1239_n998_1247 (_rows : DoubleNear q) : ¬ hit1239 q → ¬ hit998 q → hit1247 q → False :=
  fun h1239 h998 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1239 h1239)) (down1239 h1239)) (down998 h998)) (rowBound104 _rows)) rfl

theorem bann1239_n998_1244 (_rows : DoubleNear q) : ¬ hit1239 q → ¬ hit998 q → hit1244 q → False :=
  fun h1239 h998 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1239 h1239)) (down1239 h1239)) (down998 h998)) rfl

theorem bann1239_n998_896_995 (_rows : DoubleNear q) : ¬ hit1239 q → ¬ hit998 q → hit896 q → hit995 q → False :=
  fun h1239 h998 h896 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1239 h1239)) (down998 h998)) (Strict.weak (up995 h995))) (rowBound104 _rows)) rfl

theorem bann1239_n1001_1313 (_rows : DoubleNear q) : ¬ hit1239 q → ¬ hit1001 q → hit1313 q → False :=
  fun h1239 h1001 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1239 h1239)) (down1001 h1001)) (rowBound106 _rows)) rfl

theorem bann1239_n1001_1247 (_rows : DoubleNear q) : ¬ hit1239 q → ¬ hit1001 q → hit1247 q → False :=
  fun h1239 h1001 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1239 h1239)) (down1239 h1239)) (down1001 h1001)) rfl

theorem bann1239_n1001_1006_1361 (_rows : DoubleNear q) : ¬ hit1239 q → ¬ hit1001 q → hit1006 q → hit1361 q → False :=
  fun h1239 h1001 h1006 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1239 h1239)) (down1001 h1001)) (Strict.weak (up1361 h1361))) rfl

theorem bann1239_n1001_896_995 (_rows : DoubleNear q) : ¬ hit1239 q → ¬ hit1001 q → hit896 q → hit995 q → False :=
  fun h1239 h1001 h896 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1239 h1239)) (down1001 h1001)) (Strict.weak (up995 h995))) rfl

theorem bann1239_n1004_1246 (_rows : DoubleNear q) : ¬ hit1239 q → ¬ hit1004 q → hit1246 q → False :=
  fun h1239 h1004 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1239 h1239)) (down1239 h1239)) (down1004 h1004)) rfl

theorem bann1239_n1004_1027 (_rows : DoubleNear q) : ¬ hit1239 q → ¬ hit1004 q → hit1027 q → False :=
  fun h1239 h1004 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1239 h1239)) (down1004 h1004)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem bann1239_n1004_896_995 (_rows : DoubleNear q) : ¬ hit1239 q → ¬ hit1004 q → hit896 q → hit995 q → False :=
  fun h1239 h1004 h896 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1239 h1239)) (down1004 h1004)) (Strict.weak (up995 h995))) (rowBound106 _rows)) rfl

theorem bann1239_n1012_1252 (_rows : DoubleNear q) : ¬ hit1239 q → ¬ hit1012 q → hit1252 q → False :=
  fun h1239 h1012 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1239 h1239)) (down1239 h1239)) (down1012 h1012)) rfl

theorem bann1239_n1012_1017_1361 (_rows : DoubleNear q) : ¬ hit1239 q → ¬ hit1012 q → hit1017 q → hit1361 q → False :=
  fun h1239 h1012 h1017 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1239 h1239)) (down1012 h1012)) (Strict.weak (up1361 h1361))) rfl

theorem bann1239_n1012_928_1008 (_rows : DoubleNear q) : ¬ hit1239 q → ¬ hit1012 q → hit928 q → hit1008 q → False :=
  fun h1239 h1012 h928 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1239 h1239)) (down1012 h1012)) (Strict.weak (up1008 h1008))) rfl

theorem bann1239_n1012_896_1011 (_rows : DoubleNear q) : ¬ hit1239 q → ¬ hit1012 q → hit896 q → hit1011 q → False :=
  fun h1239 h1012 h896 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1239 h1239)) (down1012 h1012)) (Strict.weak (up1011 h1011))) rfl

theorem bann1239_n1015_1251 (_rows : DoubleNear q) : ¬ hit1239 q → ¬ hit1015 q → hit1251 q → False :=
  fun h1239 h1015 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1239 h1239)) (down1239 h1239)) (down1015 h1015)) rfl

theorem bann1239_n1015_1027 (_rows : DoubleNear q) : ¬ hit1239 q → ¬ hit1015 q → hit1027 q → False :=
  fun h1239 h1015 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1239 h1239)) (down1015 h1015)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann1239_n1015_896_1028 (_rows : DoubleNear q) : ¬ hit1239 q → ¬ hit1015 q → hit896 q → hit1028 q → False :=
  fun h1239 h1015 h896 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1239 h1239)) (down1015 h1015)) (Strict.weak (up1028 h1028))) (rowBound104 _rows)) rfl

theorem bann1239_n1051_1080_1361 (_rows : DoubleNear q) : ¬ hit1239 q → ¬ hit1051 q → hit1080 q → hit1361 q → False :=
  fun h1239 h1051 h1080 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1239 h1239)) (down1051 h1051)) (Strict.weak (up1361 h1361))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann1239_n1068_1080 (_rows : DoubleNear q) : ¬ hit1239 q → ¬ hit1068 q → hit1080 q → False :=
  fun h1239 h1068 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1239 h1239)) (down1068 h1068)) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem bann1239_n1069_1075 (_rows : DoubleNear q) : ¬ hit1239 q → ¬ hit1069 q → hit1075 q → False :=
  fun h1239 h1069 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1239 h1239)) (down1069 h1069)) (rowBound117 _rows)) rfl

theorem bann1239_n1069_1068 (_rows : DoubleNear q) : ¬ hit1239 q → ¬ hit1069 q → hit1068 q → False :=
  fun h1239 h1069 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1239 h1239)) (down1069 h1069)) (rowBound21 _rows)) rfl

theorem bann1239_n1069_1062_1317 (_rows : DoubleNear q) : ¬ hit1239 q → ¬ hit1069 q → hit1062 q → hit1317 q → False :=
  fun h1239 h1069 h1062 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1239 h1239)) (down1239 h1239)) (down1069 h1069)) (Strict.weak (up1062 h1062))) (Strict.weak (up1317 h1317))) rfl

theorem bann1239_n1079_1078 (_rows : DoubleNear q) : ¬ hit1239 q → ¬ hit1079 q → hit1078 q → False :=
  fun h1239 h1079 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1239 h1239)) (down1079 h1079)) (rowBound21 _rows)) rfl

theorem bann1239_n1086_1079 (_rows : DoubleNear q) : ¬ hit1239 q → ¬ hit1086 q → hit1079 q → False :=
  fun h1239 h1086 h1079 => Strict.close (Strict.combine (Strict.combine (up1079 h1079) (down1239 h1239)) (down1086 h1086)) rfl

theorem bann1239_n1106_1096 (_rows : DoubleNear q) : ¬ hit1239 q → ¬ hit1106 q → hit1096 q → False :=
  fun h1239 h1106 h1096 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (down1239 h1239)) (down1106 h1106)) rfl

theorem bann1239_n1118_1125 (_rows : DoubleNear q) : ¬ hit1239 q → ¬ hit1118 q → hit1125 q → False :=
  fun h1239 h1118 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1239 h1239)) (down1118 h1118)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann1239_n1118_1117 (_rows : DoubleNear q) : ¬ hit1239 q → ¬ hit1118 q → hit1117 q → False :=
  fun h1239 h1118 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1239 h1239)) (down1118 h1118)) (rowBound21 _rows)) rfl

theorem bann1239_n1118_1028_1222 (_rows : DoubleNear q) : ¬ hit1239 q → ¬ hit1118 q → hit1028 q → hit1222 q → False :=
  fun h1239 h1118 h1028 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1239 h1239)) (down1118 h1118)) (Strict.weak (up1222 h1222))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann1239_n1119_1089 (_rows : DoubleNear q) : ¬ hit1239 q → ¬ hit1119 q → hit1089 q → False :=
  fun h1239 h1119 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1239 h1239)) (down1119 h1119)) (rowBound122 _rows)) rfl

theorem bann1239_n1172_1153_1319 (_rows : DoubleNear q) : ¬ hit1239 q → ¬ hit1172 q → hit1153 q → hit1319 q → False :=
  fun h1239 h1172 h1153 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1239 h1239)) (down1172 h1172)) (Strict.weak (up1153 h1153))) (Strict.weak (up1319 h1319))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem bann1239_n1182_1172 (_rows : DoubleNear q) : ¬ hit1239 q → ¬ hit1182 q → hit1172 q → False :=
  fun h1239 h1182 h1172 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down1239 h1239)) (down1182 h1182)) rfl

theorem bann1239_n1210_1153_1215 (_rows : DoubleNear q) : ¬ hit1239 q → ¬ hit1210 q → hit1153 q → hit1215 q → False :=
  fun h1239 h1210 h1153 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1239 h1239)) (down1210 h1210)) (Strict.weak (up1215 h1215))) rfl

theorem bann1239_n1210_1106_1125_1212 (_rows : DoubleNear q) : ¬ hit1239 q → ¬ hit1210 q → hit1106 q → hit1125 q → hit1212 q → False :=
  fun h1239 h1210 h1106 h1125 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1239 h1239)) (down1210 h1210)) (Strict.weak (up1125 h1125))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem bann1239_n1210_1089_1212 (_rows : DoubleNear q) : ¬ hit1239 q → ¬ hit1210 q → hit1089 q → hit1212 q → False :=
  fun h1239 h1210 h1089 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1239 h1239)) (down1210 h1210)) (Strict.weak (up1212 h1212))) rfl

theorem bann1239_n1210_n998_1213 (_rows : DoubleNear q) : ¬ hit1239 q → ¬ hit1210 q → ¬ hit998 q → hit1213 q → False :=
  fun h1239 h1210 h998 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1239 h1239)) (down1210 h1210)) (down998 h998)) rfl

theorem bann1240_1001_1237 (_rows : DoubleNear q) : ¬ hit1240 q → hit1001 q → hit1237 q → False :=
  fun h1240 h1001 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1240 h1240)) (Strict.weak (up1237 h1237))) (rowBound21 _rows)) rfl

theorem bann1242_1248 (_rows : DoubleNear q) : ¬ hit1242 q → hit1248 q → False :=
  fun h1242 h1248 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (down1242 h1242)) (rowBound102 _rows)) rfl

theorem bann1242_1240 (_rows : DoubleNear q) : ¬ hit1242 q → hit1240 q → False :=
  fun h1242 h1240 => Strict.close (Strict.combine (Strict.combine (up1240 h1240) (down1242 h1242)) (rowBound104 _rows)) rfl

theorem bann1242_955_998_1051_1241 (_rows : DoubleNear q) : ¬ hit1242 q → hit955 q → hit998 q → hit1051 q → hit1241 q → False :=
  fun h1242 h955 h998 h1051 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1242 h1242)) (Strict.weak (up998 h998))) (Strict.weak (up1051 h1051))) (Strict.weak (up1241 h1241))) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem bann1244_1252 (_rows : DoubleNear q) : ¬ hit1244 q → hit1252 q → False :=
  fun h1244 h1252 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down1244 h1244)) (rowBound102 _rows)) rfl

theorem bann1244_1249 (_rows : DoubleNear q) : ¬ hit1244 q → hit1249 q → False :=
  fun h1244 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1244 h1244)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem bann1246_1247 (_rows : DoubleNear q) : ¬ hit1246 q → hit1247 q → False :=
  fun h1246 h1247 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (down1246 h1246)) (rowBound106 _rows)) rfl

theorem bann1246_n1016_1005_1251 (_rows : DoubleNear q) : ¬ hit1246 q → ¬ hit1016 q → hit1005 q → hit1251 q → False :=
  fun h1246 h1016 h1005 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1246 h1246)) (down1016 h1016)) (Strict.weak (up1251 h1251))) rfl

theorem bann1247_1241 (_rows : DoubleNear q) : ¬ hit1247 q → hit1241 q → False :=
  fun h1247 h1241 => Strict.close (Strict.combine (Strict.combine (up1241 h1241) (down1247 h1247)) (rowBound23 _rows)) rfl

theorem bann1247_1001_1239 (_rows : DoubleNear q) : ¬ hit1247 q → hit1001 q → hit1239 q → False :=
  fun h1247 h1001 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1247 h1247)) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) rfl

theorem bann1247_n1004_1142 (_rows : DoubleNear q) : ¬ hit1247 q → ¬ hit1004 q → hit1142 q → False :=
  fun h1247 h1004 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1247 h1247)) (down1004 h1004)) (Strict.weak (up1142 h1142))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1247_n1119_1239 (_rows : DoubleNear q) : ¬ hit1247 q → ¬ hit1119 q → hit1239 q → False :=
  fun h1247 h1119 h1239 => Strict.close (Strict.combine (Strict.combine (up1239 h1239) (down1247 h1247)) (down1119 h1119)) rfl

theorem bann1249_1030_1322 (_rows : DoubleNear q) : ¬ hit1249 q → hit1030 q → hit1322 q → False :=
  fun h1249 h1030 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1249 h1249)) (Strict.weak (up1322 h1322))) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann1250_1253 (_rows : DoubleNear q) : ¬ hit1250 q → hit1253 q → False :=
  fun h1250 h1253 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (down1250 h1250)) (rowBound104 _rows)) rfl

theorem bann1250_1028_1249 (_rows : DoubleNear q) : ¬ hit1250 q → hit1028 q → hit1249 q → False :=
  fun h1250 h1028 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1250 h1250)) (Strict.weak (up1249 h1249))) (rowBound25 _rows)) rfl

theorem bann1250_n1172_1235 (_rows : DoubleNear q) : ¬ hit1250 q → ¬ hit1172 q → hit1235 q → False :=
  fun h1250 h1172 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1250 h1250)) (down1172 h1172)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann1251_1252 (_rows : DoubleNear q) : ¬ hit1251 q → hit1252 q → False :=
  fun h1251 h1252 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down1251 h1251)) (rowBound106 _rows)) rfl

theorem bann1251_1118_1246_1323 (_rows : DoubleNear q) : ¬ hit1251 q → hit1118 q → hit1246 q → hit1323 q → False :=
  fun h1251 h1118 h1246 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1251 h1251)) (Strict.weak (up1118 h1118))) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1323 h1323))) (rowBound108 _rows)) rfl

theorem bann1252_1249 (_rows : DoubleNear q) : ¬ hit1252 q → hit1249 q → False :=
  fun h1252 h1249 => Strict.close (Strict.combine (Strict.combine (up1249 h1249) (down1252 h1252)) (rowBound23 _rows)) rfl

theorem bann1252_1051_1242 (_rows : DoubleNear q) : ¬ hit1252 q → hit1051 q → hit1242 q → False :=
  fun h1252 h1051 h1242 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down1252 h1252)) (Strict.weak (up1242 h1242))) rfl

theorem bann1252_1012_1239 (_rows : DoubleNear q) : ¬ hit1252 q → hit1012 q → hit1239 q → False :=
  fun h1252 h1012 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1252 h1252)) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) rfl

theorem bann1252_956_1215 (_rows : DoubleNear q) : ¬ hit1252 q → hit956 q → hit1215 q → False :=
  fun h1252 h956 h1215 => Strict.close (Strict.combine (Strict.combine (up956 h956) (down1252 h1252)) (Strict.weak (up1215 h1215))) rfl

theorem bann1252_n1194_1239 (_rows : DoubleNear q) : ¬ hit1252 q → ¬ hit1194 q → hit1239 q → False :=
  fun h1252 h1194 h1239 => Strict.close (Strict.combine (Strict.combine (up1239 h1239) (down1252 h1252)) (down1194 h1194)) rfl

theorem bann1252_n1194_1172 (_rows : DoubleNear q) : ¬ hit1252 q → ¬ hit1194 q → hit1172 q → False :=
  fun h1252 h1194 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1252 h1252)) (down1194 h1194)) (down1194 h1194)) (rowBound106 _rows)) rfl

theorem bann1254_1030_1319 (_rows : DoubleNear q) : ¬ hit1254 q → hit1030 q → hit1319 q → False :=
  fun h1254 h1030 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1254 h1254)) (Strict.weak (up1030 h1030))) (Strict.weak (up1319 h1319))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem bann1254_1030_1309 (_rows : DoubleNear q) : ¬ hit1254 q → hit1030 q → hit1309 q → False :=
  fun h1254 h1030 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1254 h1254)) (Strict.weak (up1309 h1309))) (rowBound21 _rows)) rfl

theorem bann1254_928_1032_1210 (_rows : DoubleNear q) : ¬ hit1254 q → hit928 q → hit1032 q → hit1210 q → False :=
  fun h1254 h928 h1032 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down1254 h1254)) (Strict.weak (up928 h928))) (Strict.weak (up1032 h1032))) (Strict.weak (up1032 h1032))) (Strict.weak (up1210 h1210))) (rowBound110 _rows)) rfl

theorem bann1255_n1069_1080 (_rows : DoubleNear q) : ¬ hit1255 q → ¬ hit1069 q → hit1080 q → False :=
  fun h1255 h1069 h1080 => Strict.close (Strict.combine (Strict.combine (up1080 h1080) (down1255 h1255)) (down1069 h1069)) rfl

theorem bann1266_1269 (_rows : DoubleNear q) : ¬ hit1266 q → hit1269 q → False :=
  fun h1266 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1266 h1266)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann1274_1271_1418 (_rows : DoubleNear q) : ¬ hit1274 q → hit1271 q → hit1418 q → False :=
  fun h1274 h1271 h1418 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down1274 h1274)) (Strict.weak (up1418 h1418))) rfl

theorem bann1274_1270_1401 (_rows : DoubleNear q) : ¬ hit1274 q → hit1270 q → hit1401 q → False :=
  fun h1274 h1270 h1401 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (down1274 h1274)) (Strict.weak (up1401 h1401))) rfl

theorem bann1274_995_1118 (_rows : DoubleNear q) : ¬ hit1274 q → hit995 q → hit1118 q → False :=
  fun h1274 h995 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1274 h1274)) (Strict.weak (up1118 h1118))) (rowBound21 _rows)) rfl

theorem bann1275_1282 (_rows : DoubleNear q) : ¬ hit1275 q → hit1282 q → False :=
  fun h1275 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1275 h1275)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann1275_1281 (_rows : DoubleNear q) : ¬ hit1275 q → hit1281 q → False :=
  fun h1275 h1281 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down1275 h1275)) (rowBound27 _rows)) rfl

theorem bann1275_1279 (_rows : DoubleNear q) : ¬ hit1275 q → hit1279 q → False :=
  fun h1275 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1275 h1275)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann1275_1278 (_rows : DoubleNear q) : ¬ hit1275 q → hit1278 q → False :=
  fun h1275 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1275 h1275)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann1275_1266 (_rows : DoubleNear q) : ¬ hit1275 q → hit1266 q → False :=
  fun h1275 h1266 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (down1275 h1275)) (rowBound52 _rows)) rfl

theorem bann1275_1210 (_rows : DoubleNear q) : ¬ hit1275 q → hit1210 q → False :=
  fun h1275 h1210 => Strict.close (Strict.combine (Strict.combine (up1210 h1210) (down1275 h1275)) (rowBound110 _rows)) rfl

theorem bann1275_1079_1361_1420 (_rows : DoubleNear q) : ¬ hit1275 q → hit1079 q → hit1361 q → hit1420 q → False :=
  fun h1275 h1079 h1361 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1275 h1275)) (Strict.weak (up1361 h1361))) (Strict.weak (up1420 h1420))) (rowBound120 _rows)) (rowBound106 _rows)) rfl

theorem bann1275_1028_1341 (_rows : DoubleNear q) : ¬ hit1275 q → hit1028 q → hit1341 q → False :=
  fun h1275 h1028 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1275 h1275)) (Strict.weak (up1341 h1341))) (rowBound21 _rows)) rfl

theorem bann1275_988_1418 (_rows : DoubleNear q) : ¬ hit1275 q → hit988 q → hit1418 q → False :=
  fun h1275 h988 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1275 h1275)) (Strict.weak (up1418 h1418))) (rowBound21 _rows)) rfl

theorem bann1275_987_1401 (_rows : DoubleNear q) : ¬ hit1275 q → hit987 q → hit1401 q → False :=
  fun h1275 h987 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down1275 h1275)) (Strict.weak (up1401 h1401))) (rowBound21 _rows)) rfl

theorem bann1275_918_1239 (_rows : DoubleNear q) : ¬ hit1275 q → hit918 q → hit1239 q → False :=
  fun h1275 h918 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1275 h1275)) (Strict.weak (up1239 h1239))) (rowBound110 _rows)) rfl

theorem bann1275_n896_909_1239 (_rows : DoubleNear q) : ¬ hit1275 q → ¬ hit896 q → hit909 q → hit1239 q → False :=
  fun h1275 h896 h909 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1275 h1275)) (down896 h896)) (Strict.weak (up1239 h1239))) (rowBound122 _rows)) rfl

theorem bann1275_n1072_1069 (_rows : DoubleNear q) : ¬ hit1275 q → ¬ hit1072 q → hit1069 q → False :=
  fun h1275 h1072 h1069 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (down1275 h1275)) (down1072 h1072)) rfl

theorem bann1283_1028_1210 (_rows : DoubleNear q) : ¬ hit1283 q → hit1028 q → hit1210 q → False :=
  fun h1283 h1028 h1210 => Strict.close (Strict.combine (Strict.combine (up1028 h1028) (down1283 h1283)) (Strict.weak (up1210 h1210))) rfl

theorem bann1286_1284_1401 (_rows : DoubleNear q) : ¬ hit1286 q → hit1284 q → hit1401 q → False :=
  fun h1286 h1284 h1401 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (down1286 h1286)) (Strict.weak (up1401 h1401))) rfl

theorem bann1286_909_1285 (_rows : DoubleNear q) : ¬ hit1286 q → hit909 q → hit1285 q → False :=
  fun h1286 h909 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1286 h1286)) (Strict.weak (up1285 h1285))) (rowBound122 _rows)) rfl

theorem bann1298_1297 (_rows : DoubleNear q) : ¬ hit1298 q → hit1297 q → False :=
  fun h1298 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1298 h1298)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1298_1296 (_rows : DoubleNear q) : ¬ hit1298 q → hit1296 q → False :=
  fun h1298 h1296 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (down1298 h1298)) (rowBound25 _rows)) rfl

theorem bann1300_1302 (_rows : DoubleNear q) : ¬ hit1300 q → hit1302 q → False :=
  fun h1300 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1300 h1300)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann1300_896_1341 (_rows : DoubleNear q) : ¬ hit1300 q → hit896 q → hit1341 q → False :=
  fun h1300 h896 h1341 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down1300 h1300)) (Strict.weak (up1341 h1341))) rfl

theorem bann1304_1176_1323 (_rows : DoubleNear q) : ¬ hit1304 q → hit1176 q → hit1323 q → False :=
  fun h1304 h1176 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1304 h1304)) (Strict.weak (up1323 h1323))) (rowBound106 _rows)) rfl

theorem bann1304_1176_1252 (_rows : DoubleNear q) : ¬ hit1304 q → hit1176 q → hit1252 q → False :=
  fun h1304 h1176 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1304 h1304)) (Strict.weak (up1252 h1252))) (rowBound108 _rows)) rfl

theorem bann1304_1159_1322 (_rows : DoubleNear q) : ¬ hit1304 q → hit1159 q → hit1322 q → False :=
  fun h1304 h1159 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1304 h1304)) (Strict.weak (up1322 h1322))) (rowBound106 _rows)) rfl

theorem bann1304_1112_1318 (_rows : DoubleNear q) : ¬ hit1304 q → hit1112 q → hit1318 q → False :=
  fun h1304 h1112 h1318 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (down1304 h1304)) (Strict.weak (up1318 h1318))) rfl

theorem bann1304_1025_1069_1323 (_rows : DoubleNear q) : ¬ hit1304 q → hit1025 q → hit1069 q → hit1323 q → False :=
  fun h1304 h1025 h1069 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1304 h1304)) (Strict.weak (up1069 h1069))) (Strict.weak (up1323 h1323))) (rowBound102 _rows)) rfl

theorem bann1304_998_1064_1239 (_rows : DoubleNear q) : ¬ hit1304 q → hit998 q → hit1064 q → hit1239 q → False :=
  fun h1304 h998 h1064 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1304 h1304)) (Strict.weak (up1064 h1064))) (Strict.weak (up1239 h1239))) rfl

theorem bann1304_952_1119_1316 (_rows : DoubleNear q) : ¬ hit1304 q → hit952 q → hit1119 q → hit1316 q → False :=
  fun h1304 h952 h1119 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1304 h1304)) (Strict.weak (up1119 h1119))) (Strict.weak (up1316 h1316))) rfl

theorem bann1304_950_1305 (_rows : DoubleNear q) : ¬ hit1304 q → hit950 q → hit1305 q → False :=
  fun h1304 h950 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down1304 h1304)) (Strict.weak (up1305 h1305))) (rowBound52 _rows)) rfl

theorem bann1304_n1241_1232_1316 (_rows : DoubleNear q) : ¬ hit1304 q → ¬ hit1241 q → hit1232 q → hit1316 q → False :=
  fun h1304 h1241 h1232 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1304 h1304)) (down1241 h1241)) (Strict.weak (up1316 h1316))) rfl

theorem bann1305_953_1119_1316 (_rows : DoubleNear q) : ¬ hit1305 q → hit953 q → hit1119 q → hit1316 q → False :=
  fun h1305 h953 h1119 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (down1305 h1305)) (Strict.weak (up1119 h1119))) (Strict.weak (up1316 h1316))) rfl

theorem bann1305_n1119_1065 (_rows : DoubleNear q) : ¬ hit1305 q → ¬ hit1119 q → hit1065 q → False :=
  fun h1305 h1119 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1305 h1305)) (down1119 h1119)) (rowBound104 _rows)) rfl

theorem bann1305_n1241_1233_1316 (_rows : DoubleNear q) : ¬ hit1305 q → ¬ hit1241 q → hit1233 q → hit1316 q → False :=
  fun h1305 h1241 h1233 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1305 h1305)) (down1241 h1241)) (Strict.weak (up1316 h1316))) rfl

theorem bann1307_1161_1322 (_rows : DoubleNear q) : ¬ hit1307 q → hit1161 q → hit1322 q → False :=
  fun h1307 h1161 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1307 h1307)) (Strict.weak (up1322 h1322))) (rowBound106 _rows)) rfl

theorem bann1307_1028_1317 (_rows : DoubleNear q) : ¬ hit1307 q → hit1028 q → hit1317 q → False :=
  fun h1307 h1028 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1307 h1307)) (Strict.weak (up1317 h1317))) (rowBound20 _rows)) rfl

theorem bann1307_1028_1079_1323 (_rows : DoubleNear q) : ¬ hit1307 q → hit1028 q → hit1079 q → hit1323 q → False :=
  fun h1307 h1028 h1079 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1307 h1307)) (Strict.weak (up1079 h1079))) (Strict.weak (up1323 h1323))) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann1307_942_988 (_rows : DoubleNear q) : ¬ hit1307 q → hit942 q → hit988 q → False :=
  fun h1307 h942 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1307 h1307)) (Strict.weak (up988 h988))) (rowBound20 _rows)) rfl

theorem bann1308_n1015_1028_1322 (_rows : DoubleNear q) : ¬ hit1308 q → ¬ hit1015 q → hit1028 q → hit1322 q → False :=
  fun h1308 _h1015 h1028 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1308 h1308)) (Strict.weak (up1322 h1322))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann1309_1331 (_rows : DoubleNear q) : ¬ hit1309 q → hit1331 q → False :=
  fun h1309 h1331 => Strict.close (Strict.combine (Strict.combine (up1331 h1331) (down1309 h1309)) (rowBound110 _rows)) rfl

theorem bann1309_1307 (_rows : DoubleNear q) : ¬ hit1309 q → hit1307 q → False :=
  fun h1309 h1307 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1309 h1309)) (rowBound112 _rows)) rfl

theorem bann1309_1117_1318 (_rows : DoubleNear q) : ¬ hit1309 q → hit1117 q → hit1318 q → False :=
  fun h1309 h1117 h1318 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (down1309 h1309)) (Strict.weak (up1318 h1318))) rfl

theorem bann1309_1030_1319 (_rows : DoubleNear q) : ¬ hit1309 q → hit1030 q → hit1319 q → False :=
  fun h1309 h1030 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1309 h1309)) (Strict.weak (up1319 h1319))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann1309_1030_1317 (_rows : DoubleNear q) : ¬ hit1309 q → hit1030 q → hit1317 q → False :=
  fun h1309 h1030 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1309 h1309)) (Strict.weak (up1317 h1317))) (rowBound110 _rows)) (rowBound20 _rows)) rfl

theorem bann1309_n896_1333 (_rows : DoubleNear q) : ¬ hit1309 q → ¬ hit896 q → hit1333 q → False :=
  fun h1309 h896 h1333 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (down1309 h1309)) (down896 h896)) rfl

theorem bann1309_n896_1332 (_rows : DoubleNear q) : ¬ hit1309 q → ¬ hit896 q → hit1332 q → False :=
  fun h1309 h896 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1309 h1309)) (down896 h896)) (rowBound23 _rows)) rfl

theorem bann1312_1332 (_rows : DoubleNear q) : ¬ hit1312 q → hit1332 q → False :=
  fun h1312 h1332 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1312 h1312)) (rowBound24 _rows)) rfl

theorem bann1312_1328 (_rows : DoubleNear q) : ¬ hit1312 q → hit1328 q → False :=
  fun h1312 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1312 h1312)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann1312_1325 (_rows : DoubleNear q) : ¬ hit1312 q → hit1325 q → False :=
  fun h1312 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1312 h1312)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann1312_1324 (_rows : DoubleNear q) : ¬ hit1312 q → hit1324 q → False :=
  fun h1312 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1312 h1312)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann1312_1323 (_rows : DoubleNear q) : ¬ hit1312 q → hit1323 q → False :=
  fun h1312 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1312 h1312)) (down1312 h1312)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann1312_1319 (_rows : DoubleNear q) : ¬ hit1312 q → hit1319 q → False :=
  fun h1312 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1312 h1312)) (down1312 h1312)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann1312_1318 (_rows : DoubleNear q) : ¬ hit1312 q → hit1318 q → False :=
  fun h1312 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1312 h1312)) (down1312 h1312)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann1312_1316 (_rows : DoubleNear q) : ¬ hit1312 q → hit1316 q → False :=
  fun h1312 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1312 h1312)) (down1312 h1312)) (rowBound104 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem bann1312_1309 (_rows : DoubleNear q) : ¬ hit1312 q → hit1309 q → False :=
  fun h1312 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1312 h1312)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1312_1308 (_rows : DoubleNear q) : ¬ hit1312 q → hit1308 q → False :=
  fun h1312 h1308 => Strict.close (Strict.combine (Strict.combine (up1308 h1308) (down1312 h1312)) (rowBound25 _rows)) rfl

theorem bann1312_1305 (_rows : DoubleNear q) : ¬ hit1312 q → hit1305 q → False :=
  fun h1312 h1305 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (down1312 h1312)) (rowBound119 _rows)) rfl

theorem bann1312_1304 (_rows : DoubleNear q) : ¬ hit1312 q → hit1304 q → False :=
  fun h1312 h1304 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (down1312 h1312)) (rowBound117 _rows)) rfl

theorem bann1312_1222_1327 (_rows : DoubleNear q) : ¬ hit1312 q → hit1222 q → hit1327 q → False :=
  fun h1312 h1222 h1327 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1312 h1312)) (Strict.weak (up1327 h1327))) rfl

theorem bann1312_1222_1311 (_rows : DoubleNear q) : ¬ hit1312 q → hit1222 q → hit1311 q → False :=
  fun h1312 h1222 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1312 h1312)) (Strict.weak (up1311 h1311))) (rowBound108 _rows)) rfl

theorem bann1312_1079_1244 (_rows : DoubleNear q) : ¬ hit1312 q → hit1079 q → hit1244 q → False :=
  fun h1312 h1079 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1312 h1312)) (Strict.weak (up1244 h1244))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann1312_1079_1241 (_rows : DoubleNear q) : ¬ hit1312 q → hit1079 q → hit1241 q → False :=
  fun h1312 h1079 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1312 h1312)) (Strict.weak (up1241 h1241))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann1312_1074 (_rows : DoubleNear q) : ¬ hit1312 q → hit1074 q → False :=
  fun h1312 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1312 h1312)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann1312_1071_1212 (_rows : DoubleNear q) : ¬ hit1312 q → hit1071 q → hit1212 q → False :=
  fun h1312 h1071 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1312 h1312)) (Strict.weak (up1212 h1212))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann1312_1069_1249 (_rows : DoubleNear q) : ¬ hit1312 q → hit1069 q → hit1249 q → False :=
  fun h1312 h1069 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1312 h1312)) (Strict.weak (up1249 h1249))) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem bann1312_1069_1244 (_rows : DoubleNear q) : ¬ hit1312 q → hit1069 q → hit1244 q → False :=
  fun h1312 h1069 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1312 h1312)) (Strict.weak (up1244 h1244))) (rowBound108 _rows)) rfl

theorem bann1312_1015_1239_1315_1418 (_rows : DoubleNear q) : ¬ hit1312 q → hit1015 q → hit1239 q → hit1315 q → hit1418 q → False :=
  fun h1312 h1015 h1239 h1315 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1312 h1312)) (Strict.weak (up1239 h1239))) (Strict.weak (up1315 h1315))) (Strict.weak (up1418 h1418))) (rowBound20 _rows)) rfl

theorem bann1312_1001_1239 (_rows : DoubleNear q) : ¬ hit1312 q → hit1001 q → hit1239 q → False :=
  fun h1312 h1001 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1312 h1312)) (Strict.weak (up1239 h1239))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann1312_1001_1020_1285 (_rows : DoubleNear q) : ¬ hit1312 q → hit1001 q → hit1020 q → hit1285 q → False :=
  fun h1312 h1001 h1020 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1312 h1312)) (Strict.weak (up1020 h1020))) (Strict.weak (up1285 h1285))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem bann1312_998_1247 (_rows : DoubleNear q) : ¬ hit1312 q → hit998 q → hit1247 q → False :=
  fun h1312 h998 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1312 h1312)) (down1312 h1312)) (Strict.weak (up1247 h1247))) (rowBound104 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann1312_998_1239 (_rows : DoubleNear q) : ¬ hit1312 q → hit998 q → hit1239 q → False :=
  fun h1312 h998 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1312 h1312)) (Strict.weak (up1239 h1239))) (rowBound20 _rows)) rfl

theorem bann1312_962_1069 (_rows : DoubleNear q) : ¬ hit1312 q → hit962 q → hit1069 q → False :=
  fun h1312 h962 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1312 h1312)) (Strict.weak (up1069 h1069))) (rowBound122 _rows)) rfl

theorem bann1312_959 (_rows : DoubleNear q) : ¬ hit1312 q → hit959 q → False :=
  fun h1312 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1312 h1312)) (rowBound122 _rows)) (rowBound20 _rows)) rfl

theorem bann1312_918_1239_1329 (_rows : DoubleNear q) : ¬ hit1312 q → hit918 q → hit1239 q → hit1329 q → False :=
  fun h1312 h918 h1239 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1312 h1312)) (Strict.weak (up1239 h1239))) (Strict.weak (up1329 h1329))) (rowBound110 _rows)) rfl

theorem bann1312_918_1239_1327 (_rows : DoubleNear q) : ¬ hit1312 q → hit918 q → hit1239 q → hit1327 q → False :=
  fun h1312 h918 h1239 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1312 h1312)) (Strict.weak (up1239 h1239))) (Strict.weak (up1327 h1327))) (rowBound112 _rows)) rfl

theorem bann1312_918_973_1000_1079 (_rows : DoubleNear q) : ¬ hit1312 q → hit918 q → hit973 q → hit1000 q → hit1079 q → False :=
  fun h1312 h918 h973 h1000 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down1312 h1312)) (down1312 h1312)) (down1312 h1312)) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1079 h1079))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann1312_909_1311 (_rows : DoubleNear q) : ¬ hit1312 q → hit909 q → hit1311 q → False :=
  fun h1312 h909 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1312 h1312)) (Strict.weak (up1311 h1311))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem bann1312_896_995 (_rows : DoubleNear q) : ¬ hit1312 q → hit896 q → hit995 q → False :=
  fun h1312 h896 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1312 h1312)) (Strict.weak (up995 h995))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann1312_874_1064 (_rows : DoubleNear q) : ¬ hit1312 q → hit874 q → hit1064 q → False :=
  fun h1312 h874 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down1312 h1312)) (Strict.weak (up1064 h1064))) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound23 _rows)) rfl

theorem bann1312_n1004_1330 (_rows : DoubleNear q) : ¬ hit1312 q → ¬ hit1004 q → hit1330 q → False :=
  fun h1312 h1004 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1312 h1312)) (down1312 h1312)) (down1004 h1004)) (rowBound102 _rows)) rfl

theorem bann1312_n1009_1321 (_rows : DoubleNear q) : ¬ hit1312 q → ¬ hit1009 q → hit1321 q → False :=
  fun h1312 h1009 h1321 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (down1312 h1312)) (down1009 h1009)) rfl

theorem bann1312_n1029_1021 (_rows : DoubleNear q) : ¬ hit1312 q → ¬ hit1029 q → hit1021 q → False :=
  fun h1312 h1029 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1312 h1312)) (down1029 h1029)) (rowBound23 _rows)) rfl

theorem bann1312_n1030_1333 (_rows : DoubleNear q) : ¬ hit1312 q → ¬ hit1030 q → hit1333 q → False :=
  fun h1312 h1030 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1312 h1312)) (down1312 h1312)) (down1030 h1030)) rfl

theorem bann1312_n1118_1079 (_rows : DoubleNear q) : ¬ hit1312 q → ¬ hit1118 q → hit1079 q → False :=
  fun h1312 h1118 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1312 h1312)) (down1118 h1118)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann1312_n1172_n1020_1315 (_rows : DoubleNear q) : ¬ hit1312 q → ¬ hit1172 q → ¬ hit1020 q → hit1315 q → False :=
  fun h1312 h1172 h1020 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1312 h1312)) (down1172 h1172)) (down1020 h1020)) (rowBound20 _rows)) rfl

theorem bann1312_n1210_1213 (_rows : DoubleNear q) : ¬ hit1312 q → ¬ hit1210 q → hit1213 q → False :=
  fun h1312 h1210 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1312 h1312)) (down1210 h1210)) (rowBound20 _rows)) rfl

theorem bann1312_n1210_1069_1215 (_rows : DoubleNear q) : ¬ hit1312 q → ¬ hit1210 q → hit1069 q → hit1215 q → False :=
  fun h1312 h1210 h1069 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1312 h1312)) (down1210 h1210)) (Strict.weak (up1215 h1215))) (rowBound102 _rows)) (rowBound23 _rows)) rfl

theorem bann1312_n1246_1069_1183_1251 (_rows : DoubleNear q) : ¬ hit1312 q → ¬ hit1246 q → hit1069 q → hit1183 q → hit1251 q → False :=
  fun h1312 _h1246 h1069 h1183 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1312 h1312)) (Strict.weak (up1183 h1183))) (Strict.weak (up1251 h1251))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem bann1313_942_993 (_rows : DoubleNear q) : ¬ hit1313 q → hit942 q → hit993 q → False :=
  fun h1313 h942 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1313 h1313)) (Strict.weak (up993 h993))) (rowBound20 _rows)) rfl

theorem bann1316_955_984_1004_1298 (_rows : DoubleNear q) : ¬ hit1316 q → hit955 q → hit984 q → hit1004 q → hit1298 q → False :=
  fun h1316 h955 h984 h1004 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1316 h1316)) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (Strict.weak (up1004 h1004))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (rowBound21 _rows)) rfl

theorem bann1317_998_1069_1244 (_rows : DoubleNear q) : ¬ hit1317 q → hit998 q → hit1069 q → hit1244 q → False :=
  fun h1317 h998 h1069 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1317 h1317)) (Strict.weak (up998 h998))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann1317_951_1069_1412 (_rows : DoubleNear q) : ¬ hit1317 q → hit951 q → hit1069 q → hit1412 q → False :=
  fun _h1317 h951 h1069 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1069 h1069))) (Strict.weak (up1412 h1412))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem bann1317_n1051_1323 (_rows : DoubleNear q) : ¬ hit1317 q → ¬ hit1051 q → hit1323 q → False :=
  fun h1317 h1051 h1323 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (down1317 h1317)) (down1051 h1051)) rfl

theorem bann1317_n1062_1069_1239 (_rows : DoubleNear q) : ¬ hit1317 q → ¬ hit1062 q → hit1069 q → hit1239 q → False :=
  fun _h1317 h1062 h1069 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1062 h1062)) (Strict.weak (up1239 h1239))) (rowBound106 _rows)) rfl

theorem bann1317_n1221_1069_1225 (_rows : DoubleNear q) : ¬ hit1317 q → ¬ hit1221 q → hit1069 q → hit1225 q → False :=
  fun _h1317 h1221 h1069 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1221 h1221)) (Strict.weak (up1225 h1225))) (rowBound106 _rows)) rfl

theorem bann1318_1316 (_rows : DoubleNear q) : ¬ hit1318 q → hit1316 q → False :=
  fun h1318 h1316 => Strict.close (Strict.combine (Strict.combine (up1316 h1316) (down1318 h1318)) (rowBound23 _rows)) rfl

theorem bann1318_1313 (_rows : DoubleNear q) : ¬ hit1318 q → hit1313 q → False :=
  fun h1318 h1313 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (down1318 h1318)) (rowBound113 _rows)) rfl

theorem bann1318_1224_1330 (_rows : DoubleNear q) : ¬ hit1318 q → hit1224 q → hit1330 q → False :=
  fun h1318 h1224 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1318 h1318)) (Strict.weak (up1330 h1330))) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem bann1318_1006_1361 (_rows : DoubleNear q) : ¬ hit1318 q → hit1006 q → hit1361 q → False :=
  fun h1318 h1006 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1318 h1318)) (Strict.weak (up1006 h1006))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1318_1004_1309 (_rows : DoubleNear q) : ¬ hit1318 q → hit1004 q → hit1309 q → False :=
  fun h1318 h1004 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1318 h1318)) (Strict.weak (up1004 h1004))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (rowBound104 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound20 _rows)) rfl

theorem bann1318_1004_1172_1323 (_rows : DoubleNear q) : ¬ hit1318 q → hit1004 q → hit1172 q → hit1323 q → False :=
  fun h1318 h1004 h1172 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1318 h1318)) (Strict.weak (up1172 h1172))) (Strict.weak (up1323 h1323))) rfl

theorem bann1318_940_993 (_rows : DoubleNear q) : ¬ hit1318 q → hit940 q → hit993 q → False :=
  fun h1318 h940 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1318 h1318)) (Strict.weak (up940 h940))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann1318_n1119_1312 (_rows : DoubleNear q) : ¬ hit1318 q → ¬ hit1119 q → hit1312 q → False :=
  fun h1318 h1119 h1312 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (down1318 h1318)) (down1119 h1119)) rfl

theorem bann1318_n1252_1247_1323 (_rows : DoubleNear q) : ¬ hit1318 q → ¬ hit1252 q → hit1247 q → hit1323 q → False :=
  fun h1318 h1252 h1247 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1318 h1318)) (down1252 h1252)) (Strict.weak (up1323 h1323))) rfl

theorem bann1322_1228_1330 (_rows : DoubleNear q) : ¬ hit1322 q → hit1228 q → hit1330 q → False :=
  fun h1322 h1228 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1322 h1322)) (Strict.weak (up1330 h1330))) (rowBound110 _rows)) rfl

theorem bann1322_1160_1249_1418 (_rows : DoubleNear q) : ¬ hit1322 q → hit1160 q → hit1249 q → hit1418 q → False :=
  fun h1322 h1160 h1249 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1322 h1322)) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1418 h1418))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann1322_940_1069_1249_1409 (_rows : DoubleNear q) : ¬ hit1322 q → hit940 q → hit1069 q → hit1249 q → hit1409 q → False :=
  fun h1322 h940 h1069 h1249 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1322 h1322)) (Strict.weak (up1069 h1069))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1409 h1409))) (rowBound118 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem bann1322_878_1304 (_rows : DoubleNear q) : ¬ hit1322 q → hit878 q → hit1304 q → False :=
  fun h1322 h878 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1322 h1322)) (Strict.weak (up1304 h1304))) (rowBound120 _rows)) rfl

theorem bann1323_1322 (_rows : DoubleNear q) : ¬ hit1323 q → hit1322 q → False :=
  fun h1323 h1322 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (down1323 h1323)) (rowBound23 _rows)) rfl

theorem bann1323_1106_1120_1318 (_rows : DoubleNear q) : ¬ hit1323 q → hit1106 q → hit1120 q → hit1318 q → False :=
  fun h1323 h1106 h1120 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1323 h1323)) (Strict.weak (up1120 h1120))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann1323_1051_1317 (_rows : DoubleNear q) : ¬ hit1323 q → hit1051 q → hit1317 q → False :=
  fun h1323 h1051 h1317 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down1323 h1323)) (Strict.weak (up1317 h1317))) rfl

theorem bann1323_n1194_1312 (_rows : DoubleNear q) : ¬ hit1323 q → ¬ hit1194 q → hit1312 q → False :=
  fun h1323 h1194 h1312 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (down1323 h1323)) (down1194 h1194)) rfl

theorem bann1324_1029_1319 (_rows : DoubleNear q) : ¬ hit1324 q → hit1029 q → hit1319 q → False :=
  fun h1324 h1029 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1324 h1324)) (Strict.weak (up1319 h1319))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann1324_1029_1317 (_rows : DoubleNear q) : ¬ hit1324 q → hit1029 q → hit1317 q → False :=
  fun h1324 h1029 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1324 h1324)) (Strict.weak (up1317 h1317))) (rowBound20 _rows)) rfl

theorem bann1324_1029_1313 (_rows : DoubleNear q) : ¬ hit1324 q → hit1029 q → hit1313 q → False :=
  fun h1324 h1029 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1324 h1324)) (Strict.weak (up1313 h1313))) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann1324_998_1074 (_rows : DoubleNear q) : ¬ hit1324 q → hit998 q → hit1074 q → False :=
  fun h1324 h998 h1074 => Strict.close (Strict.combine (Strict.combine (up998 h998) (down1324 h1324)) (Strict.weak (up1074 h1074))) rfl

theorem bann1327_1330 (_rows : DoubleNear q) : ¬ hit1327 q → hit1330 q → False :=
  fun h1327 h1330 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (down1327 h1327)) (rowBound110 _rows)) rfl

theorem bann1329_1330 (_rows : DoubleNear q) : ¬ hit1329 q → hit1330 q → False :=
  fun h1329 h1330 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (down1329 h1329)) (rowBound112 _rows)) rfl

theorem bann1330_998_1069_1096_1120_1318 (_rows : DoubleNear q) : ¬ hit1330 q → hit998 q → hit1069 q → hit1096 q → hit1120 q → hit1318 q → False :=
  fun h1330 h998 h1069 h1096 h1120 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1330 h1330)) (Strict.weak (up998 h998))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1096 h1096))) (Strict.weak (up1120 h1120))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann1332_1331 (_rows : DoubleNear q) : ¬ hit1332 q → hit1331 q → False :=
  fun h1332 h1331 => Strict.close (Strict.combine (Strict.combine (up1331 h1331) (down1332 h1332)) (rowBound122 _rows)) rfl

theorem bann1332_1030_1322 (_rows : DoubleNear q) : ¬ hit1332 q → hit1030 q → hit1322 q → False :=
  fun h1332 h1030 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1332 h1332)) (Strict.weak (up1322 h1322))) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann1332_n1062_1255 (_rows : DoubleNear q) : ¬ hit1332 q → ¬ hit1062 q → hit1255 q → False :=
  fun h1332 h1062 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1332 h1332)) (down1062 h1062)) (rowBound20 _rows)) rfl

theorem bann1335_n1239_1312 (_rows : DoubleNear q) : ¬ hit1335 q → ¬ hit1239 q → hit1312 q → False :=
  fun h1335 h1239 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1335 h1335)) (down1239 h1239)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann1341_1347 (_rows : DoubleNear q) : ¬ hit1341 q → hit1347 q → False :=
  fun h1341 h1347 => Strict.close (Strict.combine (Strict.combine (up1347 h1347) (down1341 h1341)) (rowBound24 _rows)) rfl

theorem bann1341_1346 (_rows : DoubleNear q) : ¬ hit1341 q → hit1346 q → False :=
  fun h1341 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1341 h1341)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann1341_1345 (_rows : DoubleNear q) : ¬ hit1341 q → hit1345 q → False :=
  fun h1341 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1341 h1341)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann1341_1344 (_rows : DoubleNear q) : ¬ hit1341 q → hit1344 q → False :=
  fun h1341 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1341 h1341)) (down1341 h1341)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann1341_1343 (_rows : DoubleNear q) : ¬ hit1341 q → hit1343 q → False :=
  fun h1341 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1341 h1341)) (down1341 h1341)) (rowBound113 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1341_1342 (_rows : DoubleNear q) : ¬ hit1341 q → hit1342 q → False :=
  fun h1341 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1341 h1341)) (down1341 h1341)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann1341_1340 (_rows : DoubleNear q) : ¬ hit1341 q → hit1340 q → False :=
  fun h1341 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1341 h1341)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1341_1339 (_rows : DoubleNear q) : ¬ hit1341 q → hit1339 q → False :=
  fun h1341 h1339 => Strict.close (Strict.combine (Strict.combine (up1339 h1339) (down1341 h1341)) (rowBound25 _rows)) rfl

theorem bann1341_1324 (_rows : DoubleNear q) : ¬ hit1341 q → hit1324 q → False :=
  fun h1341 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1341 h1341)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound52 _rows)) (rowBound21 _rows)) rfl

theorem bann1341_1323 (_rows : DoubleNear q) : ¬ hit1341 q → hit1323 q → False :=
  fun h1341 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1341 h1341)) (down1341 h1341)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1341_1318 (_rows : DoubleNear q) : ¬ hit1341 q → hit1318 q → False :=
  fun h1341 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1341 h1341)) (down1341 h1341)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1341_1312 (_rows : DoubleNear q) : ¬ hit1341 q → hit1312 q → False :=
  fun h1341 h1312 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (down1341 h1341)) (rowBound52 _rows)) rfl

theorem bann1341_1305 (_rows : DoubleNear q) : ¬ hit1341 q → hit1305 q → False :=
  fun h1341 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1341 h1341)) (rowBound119 _rows)) (rowBound52 _rows)) rfl

theorem bann1341_1106 (_rows : DoubleNear q) : ¬ hit1341 q → hit1106 q → False :=
  fun h1341 h1106 => Strict.close (Strict.combine (Strict.combine (up1106 h1106) (down1341 h1341)) (rowBound102 _rows)) rfl

theorem bann1341_1072_1212 (_rows : DoubleNear q) : ¬ hit1341 q → hit1072 q → hit1212 q → False :=
  fun h1341 h1072 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1341 h1341)) (Strict.weak (up1212 h1212))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound22 _rows)) rfl

theorem bann1341_1001_1222 (_rows : DoubleNear q) : ¬ hit1341 q → hit1001 q → hit1222 q → False :=
  fun h1341 h1001 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1341 h1341)) (Strict.weak (up1222 h1222))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann1341_1001_1172 (_rows : DoubleNear q) : ¬ hit1341 q → hit1001 q → hit1172 q → False :=
  fun h1341 h1001 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1341 h1341)) (down1341 h1341)) (Strict.weak (up1172 h1172))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1341_998_1239 (_rows : DoubleNear q) : ¬ hit1341 q → hit998 q → hit1239 q → False :=
  fun h1341 h998 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1341 h1341)) (Strict.weak (up1239 h1239))) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1341_896_995 (_rows : DoubleNear q) : ¬ hit1341 q → hit896 q → hit995 q → False :=
  fun h1341 h896 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1341 h1341)) (Strict.weak (up995 h995))) (rowBound104 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1341_n1028_988_1418 (_rows : DoubleNear q) : ¬ hit1341 q → ¬ hit1028 q → hit988 q → hit1418 q → False :=
  fun h1341 h1028 h988 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1341 h1341)) (down1028 h1028)) (Strict.weak (up1418 h1418))) rfl

theorem bann1341_n1029_1021 (_rows : DoubleNear q) : ¬ hit1341 q → ¬ hit1029 q → hit1021 q → False :=
  fun h1341 h1029 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1341 h1341)) (down1029 h1029)) (rowBound22 _rows)) rfl

theorem bann1341_n1029_998 (_rows : DoubleNear q) : ¬ hit1341 q → ¬ hit1029 q → hit998 q → False :=
  fun h1341 h1029 h998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1341 h1341)) (down1341 h1341)) (down1029 h1029)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1341_n1062_1239 (_rows : DoubleNear q) : ¬ hit1341 q → ¬ hit1062 q → hit1239 q → False :=
  fun h1341 h1062 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1341 h1341)) (down1062 h1062)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1341_n1239_1172 (_rows : DoubleNear q) : ¬ hit1341 q → ¬ hit1239 q → hit1172 q → False :=
  fun h1341 h1239 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1341 h1341)) (down1239 h1239)) (rowBound104 _rows)) rfl

theorem bann1352_1355 (_rows : DoubleNear q) : ¬ hit1352 q → hit1355 q → False :=
  fun h1352 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1352 h1352)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann1361_1371 (_rows : DoubleNear q) : ¬ hit1361 q → hit1371 q → False :=
  fun h1361 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1361 h1361)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann1361_1367 (_rows : DoubleNear q) : ¬ hit1361 q → hit1367 q → False :=
  fun h1361 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1361 h1361)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann1361_1364 (_rows : DoubleNear q) : ¬ hit1361 q → hit1364 q → False :=
  fun h1361 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1361 h1361)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann1361_1363 (_rows : DoubleNear q) : ¬ hit1361 q → hit1363 q → False :=
  fun h1361 h1363 => Strict.close (Strict.combine (Strict.combine (up1363 h1363) (down1361 h1361)) (rowBound28 _rows)) rfl

theorem bann1361_1324 (_rows : DoubleNear q) : ¬ hit1361 q → hit1324 q → False :=
  fun h1361 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1361 h1361)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound21 _rows)) rfl

theorem bann1361_1312_1378 (_rows : DoubleNear q) : ¬ hit1361 q → hit1312 q → hit1378 q → False :=
  fun h1361 h1312 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1361 h1361)) (Strict.weak (up1378 h1378))) (rowBound52 _rows)) rfl

theorem bann1361_1222_1312_1377 (_rows : DoubleNear q) : ¬ hit1361 q → hit1222 q → hit1312 q → hit1377 q → False :=
  fun h1361 h1222 h1312 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (down1361 h1361)) (Strict.weak (up1312 h1312))) (Strict.weak (up1377 h1377))) (rowBound108 _rows)) rfl

theorem bann1361_1210_1330 (_rows : DoubleNear q) : ¬ hit1361 q → hit1210 q → hit1330 q → False :=
  fun h1361 h1210 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1361 h1361)) (Strict.weak (up1330 h1330))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem bann1361_1021 (_rows : DoubleNear q) : ¬ hit1361 q → hit1021 q → False :=
  fun h1361 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1361 h1361)) (rowBound110 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem bann1361_1004_1215 (_rows : DoubleNear q) : ¬ hit1361 q → hit1004 q → hit1215 q → False :=
  fun h1361 h1004 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1361 h1361)) (Strict.weak (up1215 h1215))) (rowBound110 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem bann1361_973_1210 (_rows : DoubleNear q) : ¬ hit1361 q → hit973 q → hit1210 q → False :=
  fun h1361 h973 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down1361 h1361)) (Strict.weak (up1210 h1210))) (rowBound122 _rows)) rfl

theorem bann1361_971 (_rows : DoubleNear q) : ¬ hit1361 q → hit971 q → False :=
  fun h1361 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down1361 h1361)) (rowBound122 _rows)) (rowBound21 _rows)) rfl

theorem bann1361_923_1312_1377 (_rows : DoubleNear q) : ¬ hit1361 q → hit923 q → hit1312 q → hit1377 q → False :=
  fun h1361 h923 h1312 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down1361 h1361)) (Strict.weak (up1312 h1312))) (Strict.weak (up1377 h1377))) rfl

theorem bann1361_n1069_1071 (_rows : DoubleNear q) : ¬ hit1361 q → ¬ hit1069 q → hit1071 q → False :=
  fun h1361 h1069 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1361 h1361)) (down1069 h1069)) (rowBound21 _rows)) rfl

theorem bann1361_n1092_1216 (_rows : DoubleNear q) : ¬ hit1361 q → ¬ hit1092 q → hit1216 q → False :=
  fun h1361 h1092 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1361 h1361)) (down1092 h1092)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann1361_n1172_n1118_1275 (_rows : DoubleNear q) : ¬ hit1361 q → ¬ hit1172 q → ¬ hit1118 q → hit1275 q → False :=
  fun h1361 h1172 h1118 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1361 h1361)) (down1172 h1172)) (down1118 h1118)) (rowBound20 _rows)) rfl

theorem bann1361_n1222_909_1239 (_rows : DoubleNear q) : ¬ hit1361 q → ¬ hit1222 q → hit909 q → hit1239 q → False :=
  fun h1361 h1222 h909 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1361 h1361)) (down1222 h1222)) (Strict.weak (up1239 h1239))) (rowBound122 _rows)) rfl

theorem bann1361_n1228_1215 (_rows : DoubleNear q) : ¬ hit1361 q → ¬ hit1228 q → hit1215 q → False :=
  fun h1361 h1228 h1215 => Strict.close (Strict.combine (Strict.combine (up1215 h1215) (down1361 h1361)) (down1228 h1228)) rfl

theorem bann1401_1408 (_rows : DoubleNear q) : ¬ hit1401 q → hit1408 q → False :=
  fun h1401 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1401 h1401)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann1401_1407 (_rows : DoubleNear q) : ¬ hit1401 q → hit1407 q → False :=
  fun h1401 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1401 h1401)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann1401_1406 (_rows : DoubleNear q) : ¬ hit1401 q → hit1406 q → False :=
  fun h1401 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1401 h1401)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann1401_1405 (_rows : DoubleNear q) : ¬ hit1401 q → hit1405 q → False :=
  fun h1401 h1405 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (down1401 h1401)) (rowBound27 _rows)) rfl

theorem bann1401_1404 (_rows : DoubleNear q) : ¬ hit1401 q → hit1404 q → False :=
  fun h1401 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1401 h1401)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann1401_1403 (_rows : DoubleNear q) : ¬ hit1401 q → hit1403 q → False :=
  fun h1401 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1401 h1401)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann1401_1402 (_rows : DoubleNear q) : ¬ hit1401 q → hit1402 q → False :=
  fun h1401 h1402 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (down1401 h1401)) (rowBound28 _rows)) rfl

theorem bann1401_1400 (_rows : DoubleNear q) : ¬ hit1401 q → hit1400 q → False :=
  fun h1401 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1401 h1401)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1401_937_1341_1361 (_rows : DoubleNear q) : ¬ hit1401 q → hit937 q → hit1341 q → hit1361 q → False :=
  fun h1401 h937 h1341 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down1401 h1401)) (Strict.weak (up1341 h1341))) (Strict.weak (up1361 h1361))) (rowBound52 _rows)) rfl

theorem bann1401_933 (_rows : DoubleNear q) : ¬ hit1401 q → hit933 q → False :=
  fun h1401 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down1401 h1401)) (rowBound102 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1401_928 (_rows : DoubleNear q) : ¬ hit1401 q → hit928 q → False :=
  fun h1401 h928 => Strict.close (Strict.combine (Strict.combine (up928 h928) (down1401 h1401)) (rowBound52 _rows)) rfl

theorem bann1401_883_1341 (_rows : DoubleNear q) : ¬ hit1401 q → hit883 q → hit1341 q → False :=
  fun h1401 h883 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1401 h1401)) (Strict.weak (up1341 h1341))) (rowBound120 _rows)) rfl

theorem bann1401_871 (_rows : DoubleNear q) : ¬ hit1401 q → hit871 q → False :=
  fun h1401 h871 => Strict.close (Strict.combine (Strict.combine (up871 h871) (down1401 h1401)) (rowBound120 _rows)) rfl

theorem bann1401_n940_872 (_rows : DoubleNear q) : ¬ hit1401 q → ¬ hit940 q → hit872 q → False :=
  fun h1401 h940 h872 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down1401 h1401)) (down940 h940)) rfl

theorem bann1401_n1064_1069 (_rows : DoubleNear q) : ¬ hit1401 q → ¬ hit1064 q → hit1069 q → False :=
  fun h1401 h1064 h1069 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (down1401 h1401)) (down1064 h1064)) rfl

theorem bann1401_n1207_1210 (_rows : DoubleNear q) : ¬ hit1401 q → ¬ hit1207 q → hit1210 q → False :=
  fun h1401 h1207 h1210 => Strict.close (Strict.combine (Strict.combine (up1210 h1210) (down1401 h1401)) (down1207 h1207)) rfl

theorem bann1401_n1239_1197 (_rows : DoubleNear q) : ¬ hit1401 q → ¬ hit1239 q → hit1197 q → False :=
  fun h1401 h1239 h1197 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down1401 h1401)) (down1239 h1239)) rfl

theorem bann1401_n1239_874_1089 (_rows : DoubleNear q) : ¬ hit1401 q → ¬ hit1239 q → hit874 q → hit1089 q → False :=
  fun h1401 h1239 h874 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (down1401 h1401)) (down1239 h1239)) (Strict.weak (up1089 h1089))) (rowBound120 _rows)) rfl

theorem bann1411_1409_1418 (_rows : DoubleNear q) : ¬ hit1411 q → hit1409 q → hit1418 q → False :=
  fun h1411 h1409 h1418 => Strict.close (Strict.combine (Strict.combine (up1409 h1409) (down1411 h1411)) (Strict.weak (up1418 h1418))) rfl

theorem bann1411_1222_1415 (_rows : DoubleNear q) : ¬ hit1411 q → hit1222 q → hit1415 q → False :=
  fun h1411 h1222 h1415 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1411 h1411)) (Strict.weak (up1415 h1415))) rfl

theorem bann1411_1210_1410 (_rows : DoubleNear q) : ¬ hit1411 q → hit1210 q → hit1410 q → False :=
  fun h1411 h1210 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1411 h1411)) (Strict.weak (up1410 h1410))) (rowBound108 _rows)) rfl

theorem bann1411_1106_1413 (_rows : DoubleNear q) : ¬ hit1411 q → hit1106 q → hit1413 q → False :=
  fun h1411 h1106 h1413 => Strict.close (Strict.combine (Strict.combine (up1106 h1106) (down1411 h1411)) (Strict.weak (up1413 h1413))) rfl

theorem bann1418_1425 (_rows : DoubleNear q) : ¬ hit1418 q → hit1425 q → False :=
  fun h1418 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1418 h1418)) (rowBound110 _rows)) (rowBound21 _rows)) rfl

theorem bann1418_1424 (_rows : DoubleNear q) : ¬ hit1418 q → hit1424 q → False :=
  fun h1418 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (down1418 h1418)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann1418_1423 (_rows : DoubleNear q) : ¬ hit1418 q → hit1423 q → False :=
  fun h1418 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1418 h1418)) (rowBound102 _rows)) (rowBound20 _rows)) rfl

theorem bann1418_1422 (_rows : DoubleNear q) : ¬ hit1418 q → hit1422 q → False :=
  fun h1418 h1422 => Strict.close (Strict.combine (Strict.combine (up1422 h1422) (down1418 h1418)) (rowBound27 _rows)) rfl

theorem bann1418_1421 (_rows : DoubleNear q) : ¬ hit1418 q → hit1421 q → False :=
  fun h1418 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1418 h1418)) (rowBound104 _rows)) (rowBound20 _rows)) rfl

theorem bann1418_1420 (_rows : DoubleNear q) : ¬ hit1418 q → hit1420 q → False :=
  fun h1418 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1418 h1418)) (rowBound106 _rows)) (rowBound20 _rows)) rfl

theorem bann1418_1419 (_rows : DoubleNear q) : ¬ hit1418 q → hit1419 q → False :=
  fun h1418 h1419 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down1418 h1418)) (rowBound28 _rows)) rfl

theorem bann1418_1417 (_rows : DoubleNear q) : ¬ hit1418 q → hit1417 q → False :=
  fun h1418 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1418 h1418)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem bann1418_951 (_rows : DoubleNear q) : ¬ hit1418 q → hit951 q → False :=
  fun h1418 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1418 h1418)) (rowBound52 _rows)) (rowBound22 _rows)) rfl

theorem bann1418_949_1341_1361 (_rows : DoubleNear q) : ¬ hit1418 q → hit949 q → hit1341 q → hit1361 q → False :=
  fun h1418 h949 h1341 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1418 h1418)) (Strict.weak (up1341 h1341))) (Strict.weak (up1361 h1361))) (rowBound52 _rows)) rfl

theorem bann1418_944 (_rows : DoubleNear q) : ¬ hit1418 q → hit944 q → False :=
  fun h1418 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1418 h1418)) (rowBound52 _rows)) (rowBound27 _rows)) rfl

theorem bann1418_942 (_rows : DoubleNear q) : ¬ hit1418 q → hit942 q → False :=
  fun h1418 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down1418 h1418)) (rowBound106 _rows)) (rowBound52 _rows)) (rowBound20 _rows)) rfl

theorem bann1418_940 (_rows : DoubleNear q) : ¬ hit1418 q → hit940 q → False :=
  fun h1418 h940 => Strict.close (Strict.combine (Strict.combine (up940 h940) (down1418 h1418)) (rowBound52 _rows)) rfl

theorem bann1418_885 (_rows : DoubleNear q) : ¬ hit1418 q → hit885 q → False :=
  fun h1418 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1418 h1418)) (rowBound118 _rows)) (rowBound52 _rows)) rfl

theorem bann1418_884_1361 (_rows : DoubleNear q) : ¬ hit1418 q → hit884 q → hit1361 q → False :=
  fun h1418 h884 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1418 h1418)) (Strict.weak (up1361 h1361))) (rowBound118 _rows)) (rowBound52 _rows)) rfl

theorem bann1418_882_1210 (_rows : DoubleNear q) : ¬ hit1418 q → hit882 q → hit1210 q → False :=
  fun h1418 h882 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (down1418 h1418)) (Strict.weak (up1210 h1210))) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem bann1418_881_1222 (_rows : DoubleNear q) : ¬ hit1418 q → hit881 q → hit1222 q → False :=
  fun h1418 h881 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down1418 h1418)) (Strict.weak (up1222 h1222))) (rowBound118 _rows)) rfl

theorem bann1418_877_1194 (_rows : DoubleNear q) : ¬ hit1418 q → hit877 q → hit1194 q → False :=
  fun h1418 h877 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down1418 h1418)) (Strict.weak (up1194 h1194))) (rowBound118 _rows)) rfl

theorem bann1418_871 (_rows : DoubleNear q) : ¬ hit1418 q → hit871 q → False :=
  fun h1418 h871 => Strict.close (Strict.combine (Strict.combine (up871 h871) (down1418 h1418)) (rowBound118 _rows)) rfl

theorem bann1418_869_896 (_rows : DoubleNear q) : ¬ hit1418 q → hit869 q → hit896 q → False :=
  fun h1418 h869 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down1418 h1418)) (Strict.weak (up896 h896))) (rowBound118 _rows)) (rowBound52 _rows)) rfl

theorem bann1418_n928_872 (_rows : DoubleNear q) : ¬ hit1418 q → ¬ hit928 q → hit872 q → False :=
  fun h1418 h928 h872 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down1418 h1418)) (down928 h928)) rfl

theorem bann1418_n930_875 (_rows : DoubleNear q) : ¬ hit1418 q → ¬ hit930 q → hit875 q → False :=
  fun h1418 h930 h875 => Strict.close (Strict.combine (Strict.combine (up875 h875) (down1418 h1418)) (down930 h930)) rfl

theorem bann1418_n1028_948 (_rows : DoubleNear q) : ¬ hit1418 q → ¬ hit1028 q → hit948 q → False :=
  fun h1418 h1028 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1418 h1418)) (down1028 h1028)) (rowBound52 _rows)) rfl

theorem bann1418_n1065_1069 (_rows : DoubleNear q) : ¬ hit1418 q → ¬ hit1065 q → hit1069 q → False :=
  fun h1418 h1065 h1069 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (down1418 h1418)) (down1065 h1065)) rfl

theorem bann1418_n1172_873_1062_1341 (_rows : DoubleNear q) : ¬ hit1418 q → ¬ hit1172 q → hit873 q → hit1062 q → hit1341 q → False :=
  fun h1418 h1172 h873 h1062 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down1418 h1418)) (down1172 h1172)) (Strict.weak (up1062 h1062))) (Strict.weak (up1341 h1341))) (rowBound118 _rows)) rfl

theorem bann1418_n1208_1210 (_rows : DoubleNear q) : ¬ hit1418 q → ¬ hit1208 q → hit1210 q → False :=
  fun h1418 h1208 h1210 => Strict.close (Strict.combine (Strict.combine (up1210 h1210) (down1418 h1418)) (down1208 h1208)) rfl

theorem bann1418_n1208_1209 (_rows : DoubleNear q) : ¬ hit1418 q → ¬ hit1208 q → hit1209 q → False :=
  fun h1418 h1208 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1418 h1418)) (down1208 h1208)) (rowBound22 _rows)) rfl

theorem bann1418_n1215_878_1210 (_rows : DoubleNear q) : ¬ hit1418 q → ¬ hit1215 q → hit878 q → hit1210 q → False :=
  fun h1418 h1215 h878 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1418 h1418)) (down1215 h1215)) (Strict.weak (up1210 h1210))) (rowBound118 _rows)) rfl

theorem bann1418_n1239_869 (_rows : DoubleNear q) : ¬ hit1418 q → ¬ hit1239 q → hit869 q → False :=
  fun h1418 h1239 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down1418 h1418)) (down1239 h1239)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound21 _rows)) rfl

theorem bann1418_n1239_n998_875 (_rows : DoubleNear q) : ¬ hit1418 q → ¬ hit1239 q → ¬ hit998 q → hit875 q → False :=
  fun h1418 h1239 h998 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down1418 h1418)) (down1239 h1239)) (down998 h998)) (rowBound118 _rows)) rfl

theorem bann1418_n1312_1298 (_rows : DoubleNear q) : ¬ hit1418 q → ¬ hit1312 q → hit1298 q → False :=
  fun h1418 h1312 h1298 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (down1418 h1418)) (down1312 h1312)) rfl

theorem bann1420_1288 (_rows : DoubleNear q) : ¬ hit1420 q → hit1288 q → False :=
  fun h1420 h1288 => Strict.close (Strict.combine (Strict.combine (up1288 h1288) (down1420 h1420)) (rowBound108 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1426 (_rows : DoubleNear q) : hit1426 q → False :=
  fun h1426 => Strict.close (Strict.combine (up1426 h1426) (rowBound143 _rows)) rfl

theorem ban1427 (_rows : DoubleNear q) : hit1427 q → False :=
  fun h1427 => Strict.close (Strict.combine (up1427 h1427) (rowBound131 _rows)) rfl

theorem ban1428 (_rows : DoubleNear q) : hit1428 q → False :=
  fun h1428 => Strict.close (Strict.combine (up1428 h1428) (rowBound35 _rows)) rfl

theorem ban1429 (_rows : DoubleNear q) : hit1429 q → False :=
  fun h1429 => Strict.close (Strict.combine (up1429 h1429) (rowBound36 _rows)) rfl

theorem ban1432 (_rows : DoubleNear q) : hit1432 q → False :=
  fun h1432 => Strict.close (Strict.combine (up1432 h1432) (rowBound135 _rows)) rfl

theorem ban1435 (_rows : DoubleNear q) : hit1435 q → False :=
  fun h1435 => Strict.close (Strict.combine (up1435 h1435) (rowBound123 _rows)) rfl

theorem ban1436 (_rows : DoubleNear q) : hit1436 q → False :=
  fun h1436 => Strict.close (Strict.combine (up1436 h1436) (rowBound38 _rows)) rfl

theorem ban1438 (_rows : DoubleNear q) : hit1438 q → False :=
  fun h1438 => Strict.close (Strict.combine (up1438 h1438) (rowBound39 _rows)) rfl

theorem ban1440 (_rows : DoubleNear q) : hit1440 q → False :=
  fun h1440 => Strict.close (Strict.combine (up1440 h1440) (rowBound30 _rows)) rfl

theorem ban1442 (_rows : DoubleNear q) : hit1442 q → False :=
  fun h1442 => Strict.close (Strict.combine (up1442 h1442) (rowBound41 _rows)) rfl

theorem ban1443 (_rows : DoubleNear q) : hit1443 q → False :=
  fun h1443 => Strict.close (Strict.combine (Strict.combine (up1443 h1443) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban1448 (_rows : DoubleNear q) : hit1448 q → False :=
  fun h1448 => Strict.close (Strict.combine (up1448 h1448) (rowBound125 _rows)) rfl

theorem ban1449 (_rows : DoubleNear q) : hit1449 q → False :=
  fun h1449 => Strict.close (Strict.combine (up1449 h1449) (rowBound37 _rows)) rfl

theorem ban1451 (_rows : DoubleNear q) : hit1451 q → False :=
  fun h1451 => Strict.close (Strict.combine (up1451 h1451) (rowBound42 _rows)) rfl

theorem ban1452 (_rows : DoubleNear q) : hit1452 q → False :=
  fun h1452 => Strict.close (Strict.combine (Strict.combine (up1452 h1452) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1457 (_rows : DoubleNear q) : hit1457 q → False :=
  fun h1457 => Strict.close (Strict.combine (up1457 h1457) (rowBound129 _rows)) rfl

theorem ban1458 (_rows : DoubleNear q) : hit1458 q → False :=
  fun h1458 => Strict.close (Strict.combine (up1458 h1458) (rowBound51 _rows)) rfl

theorem ban1459 (_rows : DoubleNear q) : hit1459 q → False :=
  fun h1459 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (rowBound134 _rows)) (rowBound31 _rows)) rfl

theorem ban1460 (_rows : DoubleNear q) : hit1460 q → False :=
  fun h1460 => Strict.close (Strict.combine (up1460 h1460) (rowBound31 _rows)) rfl

theorem ban1463 (_rows : DoubleNear q) : hit1463 q → False :=
  fun h1463 => Strict.close (Strict.combine (Strict.combine (up1463 h1463) (rowBound132 _rows)) (rowBound31 _rows)) rfl

theorem ban1466 (_rows : DoubleNear q) : hit1466 q → False :=
  fun h1466 => Strict.close (Strict.combine (up1466 h1466) (rowBound127 _rows)) rfl

theorem ban1467 (_rows : DoubleNear q) : hit1467 q → False :=
  fun h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban1468 (_rows : DoubleNear q) : hit1468 q → False :=
  fun h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban1469 (_rows : DoubleNear q) : hit1469 q → False :=
  fun h1469 => Strict.close (Strict.combine (up1469 h1469) (rowBound43 _rows)) rfl

theorem ban1470 (_rows : DoubleNear q) : hit1470 q → False :=
  fun h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban1472 (_rows : DoubleNear q) : hit1472 q → False :=
  fun h1472 => Strict.close (Strict.combine (up1472 h1472) (rowBound133 _rows)) rfl

theorem ban1473 (_rows : DoubleNear q) : hit1473 q → False :=
  fun h1473 => Strict.close (Strict.combine (up1473 h1473) (rowBound34 _rows)) rfl

theorem ban1475 (_rows : DoubleNear q) : hit1475 q → False :=
  fun h1475 => Strict.close (Strict.combine (up1475 h1475) (rowBound137 _rows)) rfl

theorem ban1568 (_rows : DoubleNear q) : hit1568 q → False :=
  fun h1568 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (rowBound124 _rows)) (rowBound53 _rows)) rfl

theorem ban1569 (_rows : DoubleNear q) : hit1569 q → False :=
  fun h1569 => Strict.close (Strict.combine (Strict.combine (up1569 h1569) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1575 (_rows : DoubleNear q) : hit1575 q → False :=
  fun h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound32 _rows)) rfl

theorem ban1576 (_rows : DoubleNear q) : hit1576 q → False :=
  fun h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban1582 (_rows : DoubleNear q) : hit1582 q → False :=
  fun h1582 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (rowBound124 _rows)) (rowBound33 _rows)) rfl

theorem ban1588 (_rows : DoubleNear q) : hit1588 q → False :=
  fun h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound33 _rows)) rfl

theorem ban1589 (_rows : DoubleNear q) : hit1589 q → False :=
  fun h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban1602 (_rows : DoubleNear q) : hit1602 q → False :=
  fun h1602 => Strict.close (Strict.combine (Strict.combine (up1602 h1602) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban1603 (_rows : DoubleNear q) : hit1603 q → False :=
  fun h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban1622 (_rows : DoubleNear q) : hit1622 q → False :=
  fun h1622 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban1623 (_rows : DoubleNear q) : hit1623 q → False :=
  fun h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban1624 (_rows : DoubleNear q) : hit1624 q → False :=
  fun h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1625 (_rows : DoubleNear q) : hit1625 q → False :=
  fun h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban1626 (_rows : DoubleNear q) : hit1626 q → False :=
  fun h1626 => Strict.close (Strict.combine (Strict.combine (up1626 h1626) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1627 (_rows : DoubleNear q) : hit1627 q → False :=
  fun h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound33 _rows)) rfl

theorem ban1628 (_rows : DoubleNear q) : hit1628 q → False :=
  fun h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban1630 (_rows : DoubleNear q) : hit1630 q → False :=
  fun h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban1631 (_rows : DoubleNear q) : hit1631 q → False :=
  fun h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound33 _rows)) rfl

theorem ban1632 (_rows : DoubleNear q) : hit1632 q → False :=
  fun h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1633 (_rows : DoubleNear q) : hit1633 q → False :=
  fun h1633 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (rowBound139 _rows)) (rowBound46 _rows)) rfl

theorem ban1634 (_rows : DoubleNear q) : hit1634 q → False :=
  fun h1634 => Strict.close (Strict.combine (up1634 h1634) (rowBound46 _rows)) rfl

theorem ban1635 (_rows : DoubleNear q) : hit1635 q → False :=
  fun h1635 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (rowBound140 _rows)) (rowBound46 _rows)) rfl

theorem ban1636 (_rows : DoubleNear q) : hit1636 q → False :=
  fun h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban1639 (_rows : DoubleNear q) : hit1639 q → False :=
  fun h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban1642 (_rows : DoubleNear q) : hit1642 q → False :=
  fun h1642 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (rowBound135 _rows)) (rowBound46 _rows)) rfl

theorem ban1643 (_rows : DoubleNear q) : hit1643 q → False :=
  fun h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban1646 (_rows : DoubleNear q) : hit1646 q → False :=
  fun h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban1647 (_rows : DoubleNear q) : hit1647 q → False :=
  fun h1647 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban1649 (_rows : DoubleNear q) : hit1649 q → False :=
  fun h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban1652 (_rows : DoubleNear q) : hit1652 q → False :=
  fun h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban1653 (_rows : DoubleNear q) : hit1653 q → False :=
  fun h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban1654 (_rows : DoubleNear q) : hit1654 q → False :=
  fun h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban1655 (_rows : DoubleNear q) : hit1655 q → False :=
  fun h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban1656 (_rows : DoubleNear q) : hit1656 q → False :=
  fun h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban1658 (_rows : DoubleNear q) : hit1658 q → False :=
  fun h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban1662 (_rows : DoubleNear q) : hit1662 q → False :=
  fun h1662 => Strict.close (Strict.combine (Strict.combine (up1662 h1662) (rowBound137 _rows)) (rowBound46 _rows)) rfl

theorem ban1666 (_rows : DoubleNear q) : hit1666 q → False :=
  fun h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (rowBound136 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1668 (_rows : DoubleNear q) : hit1668 q → False :=
  fun h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1669 (_rows : DoubleNear q) : hit1669 q → False :=
  fun h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban1670 (_rows : DoubleNear q) : hit1670 q → False :=
  fun h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1671 (_rows : DoubleNear q) : hit1671 q → False :=
  fun h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1673 (_rows : DoubleNear q) : hit1673 q → False :=
  fun h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1675 (_rows : DoubleNear q) : hit1675 q → False :=
  fun h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban1676 (_rows : DoubleNear q) : hit1676 q → False :=
  fun h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1679 (_rows : DoubleNear q) : hit1679 q → False :=
  fun h1679 => Strict.close (Strict.combine (Strict.combine (up1679 h1679) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban1680 (_rows : DoubleNear q) : hit1680 q → False :=
  fun h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban1681 (_rows : DoubleNear q) : hit1681 q → False :=
  fun h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban1682 (_rows : DoubleNear q) : hit1682 q → False :=
  fun h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban1685 (_rows : DoubleNear q) : hit1685 q → False :=
  fun h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban1686 (_rows : DoubleNear q) : hit1686 q → False :=
  fun h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1687 (_rows : DoubleNear q) : hit1687 q → False :=
  fun h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban1688 (_rows : DoubleNear q) : hit1688 q → False :=
  fun h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1689 (_rows : DoubleNear q) : hit1689 q → False :=
  fun h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban1691 (_rows : DoubleNear q) : hit1691 q → False :=
  fun h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1693 (_rows : DoubleNear q) : hit1693 q → False :=
  fun h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1694 (_rows : DoubleNear q) : hit1694 q → False :=
  fun h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1694 h1694) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban1697 (_rows : DoubleNear q) : hit1697 q → False :=
  fun h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1698 (_rows : DoubleNear q) : hit1698 q → False :=
  fun h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban1700 (_rows : DoubleNear q) : hit1700 q → False :=
  fun h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1702 (_rows : DoubleNear q) : hit1702 q → False :=
  fun h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1704 (_rows : DoubleNear q) : hit1704 q → False :=
  fun h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1705 (_rows : DoubleNear q) : hit1705 q → False :=
  fun h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban1706 (_rows : DoubleNear q) : hit1706 q → False :=
  fun h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1707 (_rows : DoubleNear q) : hit1707 q → False :=
  fun h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban1709 (_rows : DoubleNear q) : hit1709 q → False :=
  fun h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1711 (_rows : DoubleNear q) : hit1711 q → False :=
  fun h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (rowBound138 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1712 (_rows : DoubleNear q) : hit1712 q → False :=
  fun h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban1713 (_rows : DoubleNear q) : hit1713 q → False :=
  fun h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban1740 (_rows : DoubleNear q) : hit1740 q → False :=
  fun h1740 => Strict.close (Strict.combine (Strict.combine (up1740 h1740) (rowBound126 _rows)) (rowBound53 _rows)) rfl

theorem ban1741 (_rows : DoubleNear q) : hit1741 q → False :=
  fun h1741 => Strict.close (Strict.combine (Strict.combine (up1741 h1741) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1749 (_rows : DoubleNear q) : hit1749 q → False :=
  fun h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound32 _rows)) rfl

theorem ban1752 (_rows : DoubleNear q) : hit1752 q → False :=
  fun h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban1762 (_rows : DoubleNear q) : hit1762 q → False :=
  fun h1762 => Strict.close (Strict.combine (Strict.combine (up1762 h1762) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1768 (_rows : DoubleNear q) : hit1768 q → False :=
  fun h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) rfl

theorem ban1769 (_rows : DoubleNear q) : hit1769 q → False :=
  fun h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban1782 (_rows : DoubleNear q) : hit1782 q → False :=
  fun h1782 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban1783 (_rows : DoubleNear q) : hit1783 q → False :=
  fun h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban1834 (_rows : DoubleNear q) : hit1834 q → False :=
  fun h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban1835 (_rows : DoubleNear q) : hit1835 q → False :=
  fun h1835 => Strict.close (Strict.combine (Strict.combine (up1835 h1835) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1836 (_rows : DoubleNear q) : hit1836 q → False :=
  fun h1836 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (rowBound130 _rows)) (rowBound38 _rows)) rfl

theorem ban1837 (_rows : DoubleNear q) : hit1837 q → False :=
  fun h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban1838 (_rows : DoubleNear q) : hit1838 q → False :=
  fun h1838 => Strict.close (Strict.combine (Strict.combine (up1838 h1838) (rowBound130 _rows)) (rowBound37 _rows)) rfl

theorem ban1839 (_rows : DoubleNear q) : hit1839 q → False :=
  fun h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban1840 (_rows : DoubleNear q) : hit1840 q → False :=
  fun h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban1841 (_rows : DoubleNear q) : hit1841 q → False :=
  fun h1841 => Strict.close (Strict.combine (Strict.combine (up1841 h1841) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1882 (_rows : DoubleNear q) : hit1882 q → False :=
  fun h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1882 h1882) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban1916 (_rows : DoubleNear q) : hit1916 q → False :=
  fun h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban1934_n1885 (_rows : DoubleNear q) : hit1934 q → ¬ hit1885 q → False :=
  fun h1934 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1885 h1885)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound30 _rows)) rfl

theorem ban1929_n1924 (_rows : DoubleNear q) : hit1929 q → ¬ hit1924 q → False :=
  fun h1929 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1924 h1924)) (rowBound134 _rows)) (rowBound31 _rows)) rfl

theorem ban1927_n1924 (_rows : DoubleNear q) : hit1927 q → ¬ hit1924 q → False :=
  fun h1927 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1924 h1924)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban1926_n1924 (_rows : DoubleNear q) : hit1926 q → ¬ hit1924 q → False :=
  fun h1926 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1924 h1924)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban1923_n1477 (_rows : DoubleNear q) : hit1923 q → ¬ hit1477 q → False :=
  fun h1923 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1477 h1477)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound31 _rows)) rfl

theorem ban1923_n1478 (_rows : DoubleNear q) : hit1923 q → ¬ hit1478 q → False :=
  fun h1923 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1478 h1478)) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban1923_n1489 (_rows : DoubleNear q) : hit1923 q → ¬ hit1489 q → False :=
  fun h1923 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1489 h1489)) (rowBound138 _rows)) (rowBound53 _rows)) (rowBound31 _rows)) rfl

theorem ban1923_n1931 (_rows : DoubleNear q) : hit1923 q → ¬ hit1931 q → False :=
  fun h1923 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1931 h1931)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound31 _rows)) rfl

theorem ban1922_n1901 (_rows : DoubleNear q) : hit1922 q → ¬ hit1901 q → False :=
  fun h1922 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1901 h1901)) (rowBound138 _rows)) (rowBound53 _rows)) (rowBound31 _rows)) rfl

theorem ban1922_n1914 (_rows : DoubleNear q) : hit1922 q → ¬ hit1914 q → False :=
  fun h1922 h1914 => Strict.close (Strict.combine (Strict.combine (up1922 h1922) (down1914 h1914)) (rowBound144 _rows)) rfl

theorem ban1921_n1593 (_rows : DoubleNear q) : hit1921 q → ¬ hit1593 q → False :=
  fun h1921 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1593 h1593)) (rowBound138 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban1921_n1594 (_rows : DoubleNear q) : hit1921 q → ¬ hit1594 q → False :=
  fun h1921 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1594 h1594)) (rowBound138 _rows)) (rowBound30 _rows)) rfl

theorem ban1921_n1598 (_rows : DoubleNear q) : hit1921 q → ¬ hit1598 q → False :=
  fun h1921 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (down1598 h1598)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1921_n1931 (_rows : DoubleNear q) : hit1921 q → ¬ hit1931 q → False :=
  fun h1921 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (down1931 h1931)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1920_n1774 (_rows : DoubleNear q) : hit1920 q → ¬ hit1774 q → False :=
  fun h1920 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1774 h1774)) (rowBound138 _rows)) (rowBound30 _rows)) rfl

theorem ban1920_n1779 (_rows : DoubleNear q) : hit1920 q → ¬ hit1779 q → False :=
  fun h1920 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (down1779 h1779)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1920_n1821 (_rows : DoubleNear q) : hit1920 q → ¬ hit1821 q → False :=
  fun h1920 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1821 h1821)) (rowBound144 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban1919_n1931 (_rows : DoubleNear q) : hit1919 q → ¬ hit1931 q → False :=
  fun h1919 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (down1931 h1931)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1918_n1909 (_rows : DoubleNear q) : hit1918 q → ¬ hit1909 q → False :=
  fun h1918 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down1909 h1909)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban1918_n1931 (_rows : DoubleNear q) : hit1918 q → ¬ hit1931 q → False :=
  fun h1918 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1918 h1918))) (down1931 h1931)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound53 _rows)) rfl

theorem ban1917_n1931 (_rows : DoubleNear q) : hit1917 q → ¬ hit1931 q → False :=
  fun h1917 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (down1931 h1931)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1915_n1507 (_rows : DoubleNear q) : hit1915 q → ¬ hit1507 q → False :=
  fun h1915 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down1507 h1507)) (rowBound139 _rows)) (rowBound53 _rows)) (rowBound31 _rows)) rfl

theorem ban1915_n1924 (_rows : DoubleNear q) : hit1915 q → ¬ hit1924 q → False :=
  fun h1915 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down1924 h1924)) (rowBound132 _rows)) (rowBound53 _rows)) (rowBound31 _rows)) rfl

theorem ban1914_n1889 (_rows : DoubleNear q) : hit1914 q → ¬ hit1889 q → False :=
  fun h1914 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1889 h1889)) (rowBound138 _rows)) (rowBound31 _rows)) rfl

theorem ban1914_n1905 (_rows : DoubleNear q) : hit1914 q → ¬ hit1905 q → False :=
  fun h1914 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1905 h1905)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1914_n1924 (_rows : DoubleNear q) : hit1914 q → ¬ hit1924 q → False :=
  fun h1914 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1924 h1924)) (rowBound134 _rows)) (rowBound53 _rows)) (rowBound31 _rows)) rfl

theorem ban1913_n1567 (_rows : DoubleNear q) : hit1913 q → ¬ hit1567 q → False :=
  fun h1913 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1567 h1567)) (rowBound138 _rows)) (rowBound30 _rows)) rfl

theorem ban1913_n1726 (_rows : DoubleNear q) : hit1913 q → ¬ hit1726 q → False :=
  fun h1913 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1726 h1726)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban1913_n1924 (_rows : DoubleNear q) : hit1913 q → ¬ hit1924 q → False :=
  fun h1913 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1924 h1924)) (rowBound124 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban1912_n1821 (_rows : DoubleNear q) : hit1912 q → ¬ hit1821 q → False :=
  fun h1912 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down1821 h1821)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban1912_n1924 (_rows : DoubleNear q) : hit1912 q → ¬ hit1924 q → False :=
  fun h1912 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down1924 h1924)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban1908_n1905 (_rows : DoubleNear q) : hit1908 q → ¬ hit1905 q → False :=
  fun h1908 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (down1905 h1905)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1907_n1905 (_rows : DoubleNear q) : hit1907 q → ¬ hit1905 q → False :=
  fun h1907 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1905 h1905)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban1906_n1905 (_rows : DoubleNear q) : hit1906 q → ¬ hit1905 q → False :=
  fun h1906 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1905 h1905)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban1904_n1593 (_rows : DoubleNear q) : hit1904 q → ¬ hit1593 q → False :=
  fun h1904 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down1593 h1593)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1904_n1897 (_rows : DoubleNear q) : hit1904 q → ¬ hit1897 q → False :=
  fun h1904 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down1897 h1897)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1903_n1773 (_rows : DoubleNear q) : hit1903 q → ¬ hit1773 q → False :=
  fun h1903 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down1773 h1773)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1896_n1593 (_rows : DoubleNear q) : hit1896 q → ¬ hit1593 q → False :=
  fun h1896 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1593 h1593)) (rowBound134 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban1896_n1594 (_rows : DoubleNear q) : hit1896 q → ¬ hit1594 q → False :=
  fun h1896 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1594 h1594)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1896_n1598 (_rows : DoubleNear q) : hit1896 q → ¬ hit1598 q → False :=
  fun h1896 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1896 h1896))) (down1598 h1598)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1896_n1893 (_rows : DoubleNear q) : hit1896 q → ¬ hit1893 q → False :=
  fun h1896 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1893 h1893)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1896_n1901 (_rows : DoubleNear q) : hit1896 q → ¬ hit1901 q → False :=
  fun h1896 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down1901 h1901)) (rowBound124 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban1896_n1904 (_rows : DoubleNear q) : hit1896 q → ¬ hit1904 q → False :=
  fun h1896 h1904 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (down1904 h1904)) (rowBound53 _rows)) rfl

theorem ban1895_n1773 (_rows : DoubleNear q) : hit1895 q → ¬ hit1773 q → False :=
  fun h1895 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1773 h1773)) (rowBound134 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban1895_n1774 (_rows : DoubleNear q) : hit1895 q → ¬ hit1774 q → False :=
  fun h1895 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (down1774 h1774)) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban1895_n1780 (_rows : DoubleNear q) : hit1895 q → ¬ hit1780 q → False :=
  fun h1895 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up1895 h1895))) (down1780 h1780)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban1895_n1903 (_rows : DoubleNear q) : hit1895 q → ¬ hit1903 q → False :=
  fun h1895 h1903 => Strict.close (Strict.combine (Strict.combine (up1895 h1895) (down1903 h1903)) (rowBound53 _rows)) rfl

theorem ban1894_n1902 (_rows : DoubleNear q) : hit1894 q → ¬ hit1902 q → False :=
  fun h1894 h1902 => Strict.close (Strict.combine (Strict.combine (up1894 h1894) (down1902 h1902)) (rowBound53 _rows)) rfl

theorem ban1893_n1889 (_rows : DoubleNear q) : hit1893 q → ¬ hit1889 q → False :=
  fun h1893 h1889 => Strict.close (Strict.combine (Strict.combine (up1893 h1893) (down1889 h1889)) (rowBound144 _rows)) rfl

theorem ban1891_n1889 (_rows : DoubleNear q) : hit1891 q → ¬ hit1889 q → False :=
  fun h1891 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down1889 h1889)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban1890_n1889 (_rows : DoubleNear q) : hit1890 q → ¬ hit1889 q → False :=
  fun h1890 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (down1889 h1889)) (rowBound128 _rows)) (rowBound30 _rows)) rfl

theorem ban1888_n1507 (_rows : DoubleNear q) : hit1888 q → ¬ hit1507 q → False :=
  fun h1888 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (down1507 h1507)) (rowBound130 _rows)) (rowBound40 _rows)) rfl

theorem ban1887_n1885 (_rows : DoubleNear q) : hit1887 q → ¬ hit1885 q → False :=
  fun h1887 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1887 h1887) (down1885 h1885)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban1884_n1441 (_rows : DoubleNear q) : hit1884 q → ¬ hit1441 q → False :=
  fun h1884 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down1441 h1441)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban1884_n1867 (_rows : DoubleNear q) : hit1884 q → ¬ hit1867 q → False :=
  fun h1884 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down1867 h1867)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound46 _rows)) rfl

theorem ban1876_n1877 (_rows : DoubleNear q) : hit1876 q → ¬ hit1877 q → False :=
  fun h1876 h1877 => Strict.close (Strict.combine (Strict.combine (up1876 h1876) (down1877 h1877)) (rowBound132 _rows)) rfl

theorem ban1876_n1879 (_rows : DoubleNear q) : hit1876 q → ¬ hit1879 q → False :=
  fun h1876 h1879 => Strict.close (Strict.combine (Strict.combine (up1876 h1876) (down1879 h1879)) (rowBound128 _rows)) rfl

theorem ban1874_n1883 (_rows : DoubleNear q) : hit1874 q → ¬ hit1883 q → False :=
  fun h1874 h1883 => Strict.close (Strict.combine (Strict.combine (up1874 h1874) (down1883 h1883)) (rowBound128 _rows)) rfl

theorem ban1874_n1901 (_rows : DoubleNear q) : hit1874 q → ¬ hit1901 q → False :=
  fun h1874 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1901 h1901)) (down1901 h1901)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound40 _rows)) rfl

theorem ban1873_n1893 (_rows : DoubleNear q) : hit1873 q → ¬ hit1893 q → False :=
  fun h1873 h1893 => Strict.close (Strict.combine (Strict.combine (up1873 h1873) (down1893 h1893)) (rowBound130 _rows)) rfl

theorem ban1873_n1901 (_rows : DoubleNear q) : hit1873 q → ¬ hit1901 q → False :=
  fun h1873 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1901 h1901)) (rowBound130 _rows)) (rowBound53 _rows)) rfl

theorem ban1871_n1901 (_rows : DoubleNear q) : hit1871 q → ¬ hit1901 q → False :=
  fun h1871 h1901 => Strict.close (Strict.combine (Strict.combine (up1871 h1871) (down1901 h1901)) (rowBound130 _rows)) rfl

theorem ban1863_n1866 (_rows : DoubleNear q) : hit1863 q → ¬ hit1866 q → False :=
  fun h1863 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down1866 h1866)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban1861_n1866 (_rows : DoubleNear q) : hit1861 q → ¬ hit1866 q → False :=
  fun h1861 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1866 h1866)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1861_n1867 (_rows : DoubleNear q) : hit1861 q → ¬ hit1867 q → False :=
  fun h1861 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1867 h1867)) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1860_n1441 (_rows : DoubleNear q) : hit1860 q → ¬ hit1441 q → False :=
  fun h1860 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1441 h1441)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban1848_n1489 (_rows : DoubleNear q) : hit1848 q → ¬ hit1489 q → False :=
  fun h1848 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down1489 h1489)) (rowBound130 _rows)) (rowBound53 _rows)) rfl

theorem ban1848_n1842 (_rows : DoubleNear q) : hit1848 q → ¬ hit1842 q → False :=
  fun h1848 h1842 => Strict.close (Strict.combine (Strict.combine (up1848 h1848) (down1842 h1842)) (rowBound132 _rows)) rfl

theorem ban1848_n1852 (_rows : DoubleNear q) : hit1848 q → ¬ hit1852 q → False :=
  fun h1848 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (down1852 h1852)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1846_n1852 (_rows : DoubleNear q) : hit1846 q → ¬ hit1852 q → False :=
  fun h1846 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1852 h1852)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1845_n1593 (_rows : DoubleNear q) : hit1845 q → ¬ hit1593 q → False :=
  fun h1845 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1593 h1593)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban1845_n1594 (_rows : DoubleNear q) : hit1845 q → ¬ hit1594 q → False :=
  fun h1845 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (down1594 h1594)) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban1845_n1598 (_rows : DoubleNear q) : hit1845 q → ¬ hit1598 q → False :=
  fun h1845 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1845 h1845) (Strict.weak (up1845 h1845))) (down1598 h1598)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1844_n1757 (_rows : DoubleNear q) : hit1844 q → ¬ hit1757 q → False :=
  fun h1844 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1757 h1757)) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban1844_n1773 (_rows : DoubleNear q) : hit1844 q → ¬ hit1773 q → False :=
  fun h1844 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1773 h1773)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban1844_n1774 (_rows : DoubleNear q) : hit1844 q → ¬ hit1774 q → False :=
  fun h1844 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down1774 h1774)) (rowBound130 _rows)) (rowBound30 _rows)) rfl

theorem ban1844_n1778 (_rows : DoubleNear q) : hit1844 q → ¬ hit1778 q → False :=
  fun h1844 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (down1778 h1778)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1844_n1779 (_rows : DoubleNear q) : hit1844 q → ¬ hit1779 q → False :=
  fun h1844 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (down1779 h1779)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1844_n1781 (_rows : DoubleNear q) : hit1844 q → ¬ hit1781 q → False :=
  fun h1844 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (Strict.weak (up1844 h1844))) (down1781 h1781)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1833_1884 (_rows : DoubleNear q) : hit1833 q → hit1884 q → False :=
  fun h1833 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1884 h1884))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1832_n1822 (_rows : DoubleNear q) : hit1832 q → ¬ hit1822 q → False :=
  fun h1832 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1822 h1822)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban1832_n1833 (_rows : DoubleNear q) : hit1832 q → ¬ hit1833 q → False :=
  fun h1832 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1833 h1833)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban1832_n1931 (_rows : DoubleNear q) : hit1832 q → ¬ hit1931 q → False :=
  fun h1832 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1931 h1931)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound40 _rows)) rfl

theorem ban1831_n1821 (_rows : DoubleNear q) : hit1831 q → ¬ hit1821 q → False :=
  fun h1831 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1821 h1821)) (rowBound46 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban1831_n1822 (_rows : DoubleNear q) : hit1831 q → ¬ hit1822 q → False :=
  fun h1831 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1831 h1831))) (down1822 h1822)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1831_n1824 (_rows : DoubleNear q) : hit1831 q → ¬ hit1824 q → False :=
  fun h1831 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1824 h1824)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban1831_n1826 (_rows : DoubleNear q) : hit1831 q → ¬ hit1826 q → False :=
  fun h1831 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1826 h1826)) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban1831_n1833 (_rows : DoubleNear q) : hit1831 q → ¬ hit1833 q → False :=
  fun h1831 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1833 h1833)) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban1831_n1931 (_rows : DoubleNear q) : hit1831 q → ¬ hit1931 q → False :=
  fun h1831 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1931 h1931)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban1830_n1727 (_rows : DoubleNear q) : hit1830 q → ¬ hit1727 q → False :=
  fun h1830 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1727 h1727)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1830_n1822 (_rows : DoubleNear q) : hit1830 q → ¬ hit1822 q → False :=
  fun h1830 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1822 h1822)) (rowBound124 _rows)) (rowBound41 _rows)) rfl

theorem ban1830_n1931 (_rows : DoubleNear q) : hit1830 q → ¬ hit1931 q → False :=
  fun h1830 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1931 h1931)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1829_n1822 (_rows : DoubleNear q) : hit1829 q → ¬ hit1822 q → False :=
  fun h1829 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1822 h1822)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban1829_n1931 (_rows : DoubleNear q) : hit1829 q → ¬ hit1931 q → False :=
  fun h1829 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1931 h1931)) (rowBound126 _rows)) (rowBound38 _rows)) rfl

theorem ban1827_n1931 (_rows : DoubleNear q) : hit1827 q → ¬ hit1931 q → False :=
  fun h1827 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1931 h1931)) (rowBound126 _rows)) (rowBound40 _rows)) rfl

theorem ban1825_n1822 (_rows : DoubleNear q) : hit1825 q → ¬ hit1822 q → False :=
  fun h1825 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down1822 h1822)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban1825_n1826 (_rows : DoubleNear q) : hit1825 q → ¬ hit1826 q → False :=
  fun h1825 h1826 => Strict.close (Strict.combine (Strict.combine (up1825 h1825) (down1826 h1826)) (rowBound144 _rows)) rfl

theorem ban1825_n1827 (_rows : DoubleNear q) : hit1825 q → ¬ hit1827 q → False :=
  fun h1825 h1827 => Strict.close (Strict.combine (Strict.combine (up1825 h1825) (down1827 h1827)) (rowBound134 _rows)) rfl

theorem ban1825_n1931 (_rows : DoubleNear q) : hit1825 q → ¬ hit1931 q → False :=
  fun h1825 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down1931 h1931)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound40 _rows)) rfl

theorem ban1824_n1821 (_rows : DoubleNear q) : hit1824 q → ¬ hit1821 q → False :=
  fun h1824 h1821 => Strict.close (Strict.combine (Strict.combine (up1824 h1824) (down1821 h1821)) (rowBound32 _rows)) rfl

theorem ban1824_n1822 (_rows : DoubleNear q) : hit1824 q → ¬ hit1822 q → False :=
  fun h1824 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up1824 h1824))) (down1822 h1822)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1824_n1833 (_rows : DoubleNear q) : hit1824 q → ¬ hit1833 q → False :=
  fun h1824 h1833 => Strict.close (Strict.combine (Strict.combine (up1824 h1824) (down1833 h1833)) (rowBound134 _rows)) rfl

theorem ban1824_n1931 (_rows : DoubleNear q) : hit1824 q → ¬ hit1931 q → False :=
  fun h1824 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (down1931 h1931)) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1823_n1821 (_rows : DoubleNear q) : hit1823 q → ¬ hit1821 q → False :=
  fun h1823 h1821 => Strict.close (Strict.combine (Strict.combine (up1823 h1823) (down1821 h1821)) (rowBound53 _rows)) rfl

theorem ban1823_n1885 (_rows : DoubleNear q) : hit1823 q → ¬ hit1885 q → False :=
  fun h1823 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1885 h1885)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound32 _rows)) rfl

theorem ban1823_n1909 (_rows : DoubleNear q) : hit1823 q → ¬ hit1909 q → False :=
  fun h1823 h1909 => Strict.close (Strict.combine (Strict.combine (up1823 h1823) (down1909 h1909)) (rowBound126 _rows)) rfl

theorem ban1823_n1931 (_rows : DoubleNear q) : hit1823 q → ¬ hit1931 q → False :=
  fun h1823 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1931 h1931)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1818_n1815 (_rows : DoubleNear q) : hit1818 q → ¬ hit1815 q → False :=
  fun h1818 h1815 => Strict.close (Strict.combine (Strict.combine (up1818 h1818) (down1815 h1815)) (rowBound132 _rows)) rfl

theorem ban1818_n1819 (_rows : DoubleNear q) : hit1818 q → ¬ hit1819 q → False :=
  fun h1818 h1819 => Strict.close (Strict.combine (Strict.combine (up1818 h1818) (down1819 h1819)) (rowBound144 _rows)) rfl

theorem ban1813_n1814 (_rows : DoubleNear q) : hit1813 q → ¬ hit1814 q → False :=
  fun h1813 h1814 => Strict.close (Strict.combine (Strict.combine (up1813 h1813) (down1814 h1814)) (rowBound144 _rows)) rfl

theorem ban1813_n1815 (_rows : DoubleNear q) : hit1813 q → ¬ hit1815 q → False :=
  fun h1813 h1815 => Strict.close (Strict.combine (Strict.combine (up1813 h1813) (down1815 h1815)) (rowBound134 _rows)) rfl

theorem ban1812_n1814 (_rows : DoubleNear q) : hit1812 q → ¬ hit1814 q → False :=
  fun h1812 h1814 => Strict.close (Strict.combine (Strict.combine (up1812 h1812) (down1814 h1814)) (rowBound132 _rows)) rfl

theorem ban1809_n1526 (_rows : DoubleNear q) : hit1809 q → ¬ hit1526 q → False :=
  fun h1809 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1526 h1526)) (rowBound126 _rows)) (rowBound53 _rows)) rfl

theorem ban1809_n1789 (_rows : DoubleNear q) : hit1809 q → ¬ hit1789 q → False :=
  fun h1809 h1789 => Strict.close (Strict.combine (Strict.combine (up1809 h1809) (down1789 h1789)) (rowBound137 _rows)) rfl

theorem ban1809_n1867 (_rows : DoubleNear q) : hit1809 q → ¬ hit1867 q → False :=
  fun h1809 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1867 h1867)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1809_n1868 (_rows : DoubleNear q) : hit1809 q → ¬ hit1868 q → False :=
  fun h1809 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1868 h1868)) (rowBound128 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1808_n1789 (_rows : DoubleNear q) : hit1808 q → ¬ hit1789 q → False :=
  fun h1808 h1789 => Strict.close (Strict.combine (Strict.combine (up1808 h1808) (down1789 h1789)) (rowBound34 _rows)) rfl

theorem ban1807_n1529 (_rows : DoubleNear q) : hit1807 q → ¬ hit1529 q → False :=
  fun h1807 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1529 h1529)) (rowBound126 _rows)) (rowBound34 _rows)) rfl

theorem ban1807_n1789 (_rows : DoubleNear q) : hit1807 q → ¬ hit1789 q → False :=
  fun h1807 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1789 h1789)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban1807_n1870 (_rows : DoubleNear q) : hit1807 q → ¬ hit1870 q → False :=
  fun h1807 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1870 h1870)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban1805_n1789 (_rows : DoubleNear q) : hit1805 q → ¬ hit1789 q → False :=
  fun h1805 h1789 => Strict.close (Strict.combine (Strict.combine (up1805 h1805) (down1789 h1789)) (rowBound43 _rows)) rfl

theorem ban1804_n1522 (_rows : DoubleNear q) : hit1804 q → ¬ hit1522 q → False :=
  fun h1804 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1522 h1522)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban1804_n1529 (_rows : DoubleNear q) : hit1804 q → ¬ hit1529 q → False :=
  fun h1804 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1529 h1529)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban1804_n1608 (_rows : DoubleNear q) : hit1804 q → ¬ hit1608 q → False :=
  fun h1804 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1608 h1608)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban1804_n1664 (_rows : DoubleNear q) : hit1804 q → ¬ hit1664 q → False :=
  fun h1804 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1664 h1664)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban1804_n1789 (_rows : DoubleNear q) : hit1804 q → ¬ hit1789 q → False :=
  fun h1804 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1804 h1804))) (down1789 h1789)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1801_1849 (_rows : DoubleNear q) : hit1801 q → hit1849 q → False :=
  fun h1801 h1849 => Strict.close (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1849 h1849))) (rowBound126 _rows)) rfl

theorem ban1800_n1511 (_rows : DoubleNear q) : hit1800 q → ¬ hit1511 q → False :=
  fun h1800 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1511 h1511)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) rfl

theorem ban1800_n1529 (_rows : DoubleNear q) : hit1800 q → ¬ hit1529 q → False :=
  fun h1800 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1529 h1529)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1800_n1608 (_rows : DoubleNear q) : hit1800 q → ¬ hit1608 q → False :=
  fun h1800 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1608 h1608)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1800_n1664 (_rows : DoubleNear q) : hit1800 q → ¬ hit1664 q → False :=
  fun h1800 h1664 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (down1664 h1664)) (rowBound41 _rows)) rfl

theorem ban1800_n1862 (_rows : DoubleNear q) : hit1800 q → ¬ hit1862 q → False :=
  fun h1800 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1862 h1862)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban1796_n1529 (_rows : DoubleNear q) : hit1796 q → ¬ hit1529 q → False :=
  fun h1796 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1529 h1529)) (rowBound126 _rows)) (rowBound38 _rows)) rfl

theorem ban1796_n1789 (_rows : DoubleNear q) : hit1796 q → ¬ hit1789 q → False :=
  fun h1796 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1789 h1789)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban1796_n1862 (_rows : DoubleNear q) : hit1796 q → ¬ hit1862 q → False :=
  fun h1796 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1862 h1862)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1794_n1529 (_rows : DoubleNear q) : hit1794 q → ¬ hit1529 q → False :=
  fun h1794 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1529 h1529)) (rowBound126 _rows)) (rowBound40 _rows)) rfl

theorem ban1794_n1795 (_rows : DoubleNear q) : hit1794 q → ¬ hit1795 q → False :=
  fun h1794 h1795 => Strict.close (Strict.combine (Strict.combine (up1794 h1794) (down1795 h1795)) (rowBound144 _rows)) rfl

theorem ban1792_n1529 (_rows : DoubleNear q) : hit1792 q → ¬ hit1529 q → False :=
  fun h1792 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1529 h1529)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound40 _rows)) rfl

theorem ban1792_n1789 (_rows : DoubleNear q) : hit1792 q → ¬ hit1789 q → False :=
  fun h1792 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1789 h1789)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban1792_n1793 (_rows : DoubleNear q) : hit1792 q → ¬ hit1793 q → False :=
  fun h1792 h1793 => Strict.close (Strict.combine (Strict.combine (up1792 h1792) (down1793 h1793)) (rowBound144 _rows)) rfl

theorem ban1792_n1862 (_rows : DoubleNear q) : hit1792 q → ¬ hit1862 q → False :=
  fun h1792 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1862 h1862)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound31 _rows)) rfl

theorem ban1792_n1864 (_rows : DoubleNear q) : hit1792 q → ¬ hit1864 q → False :=
  fun h1792 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1864 h1864)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban1791_n1511 (_rows : DoubleNear q) : hit1791 q → ¬ hit1511 q → False :=
  fun h1791 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1511 h1511)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1791_n1529 (_rows : DoubleNear q) : hit1791 q → ¬ hit1529 q → False :=
  fun h1791 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1529 h1529)) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1791_n1608 (_rows : DoubleNear q) : hit1791 q → ¬ hit1608 q → False :=
  fun h1791 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1608 h1608)) (rowBound126 _rows)) (rowBound38 _rows)) rfl

theorem ban1791_n1664 (_rows : DoubleNear q) : hit1791 q → ¬ hit1664 q → False :=
  fun h1791 h1664 => Strict.close (Strict.combine (Strict.combine (up1791 h1791) (down1664 h1664)) (rowBound38 _rows)) rfl

theorem ban1791_n1789 (_rows : DoubleNear q) : hit1791 q → ¬ hit1789 q → False :=
  fun h1791 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1791 h1791))) (down1789 h1789)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1791_n1862 (_rows : DoubleNear q) : hit1791 q → ¬ hit1862 q → False :=
  fun h1791 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1862 h1862)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1790_n1511 (_rows : DoubleNear q) : hit1790 q → ¬ hit1511 q → False :=
  fun h1790 h1511 => Strict.close (Strict.combine (Strict.combine (up1790 h1790) (down1511 h1511)) (rowBound126 _rows)) rfl

theorem ban1790_n1529 (_rows : DoubleNear q) : hit1790 q → ¬ hit1529 q → False :=
  fun h1790 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1529 h1529)) (rowBound126 _rows)) (rowBound32 _rows)) rfl

theorem ban1790_n1862 (_rows : DoubleNear q) : hit1790 q → ¬ hit1862 q → False :=
  fun h1790 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1862 h1862)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound32 _rows)) rfl

theorem ban1788_n1529 (_rows : DoubleNear q) : hit1788 q → ¬ hit1529 q → False :=
  fun h1788 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1529 h1529)) (rowBound126 _rows)) (rowBound33 _rows)) rfl

theorem ban1788_n1789 (_rows : DoubleNear q) : hit1788 q → ¬ hit1789 q → False :=
  fun h1788 h1789 => Strict.close (Strict.combine (Strict.combine (up1788 h1788) (down1789 h1789)) (rowBound139 _rows)) rfl

theorem ban1788_n1862 (_rows : DoubleNear q) : hit1788 q → ¬ hit1862 q → False :=
  fun h1788 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (down1862 h1862)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound33 _rows)) rfl

theorem ban1787_n1441 (_rows : DoubleNear q) : hit1787 q → ¬ hit1441 q → False :=
  fun h1787 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1441 h1441)) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban1787_n1445 (_rows : DoubleNear q) : hit1787 q → ¬ hit1445 q → False :=
  fun h1787 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1445 h1445)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban1786_n1446 (_rows : DoubleNear q) : hit1786 q → ¬ hit1446 q → False :=
  fun h1786 h1446 => Strict.close (Strict.combine (Strict.combine (up1786 h1786) (down1446 h1446)) (rowBound46 _rows)) rfl

theorem ban1778_n1779 (_rows : DoubleNear q) : hit1778 q → ¬ hit1779 q → False :=
  fun h1778 h1779 => Strict.close (Strict.combine (Strict.combine (up1778 h1778) (down1779 h1779)) (rowBound132 _rows)) rfl

theorem ban1778_n1780 (_rows : DoubleNear q) : hit1778 q → ¬ hit1780 q → False :=
  fun h1778 h1780 => Strict.close (Strict.combine (Strict.combine (up1778 h1778) (down1780 h1780)) (rowBound128 _rows)) rfl

theorem ban1778_n1781 (_rows : DoubleNear q) : hit1778 q → ¬ hit1781 q → False :=
  fun h1778 h1781 => Strict.close (Strict.combine (Strict.combine (up1778 h1778) (down1781 h1781)) (rowBound134 _rows)) rfl

theorem ban1775_n1437 (_rows : DoubleNear q) : hit1775 q → ¬ hit1437 q → False :=
  fun h1775 h1437 => Strict.close (Strict.combine (Strict.combine (up1775 h1775) (down1437 h1437)) (rowBound46 _rows)) rfl

theorem ban1775_n1779 (_rows : DoubleNear q) : hit1775 q → ¬ hit1779 q → False :=
  fun h1775 h1779 => Strict.close (Strict.combine (Strict.combine (up1775 h1775) (down1779 h1779)) (rowBound124 _rows)) rfl

theorem ban1774_n1757 (_rows : DoubleNear q) : hit1774 q → ¬ hit1757 q → False :=
  fun h1774 h1757 => Strict.close (Strict.combine (up1774 h1774) (down1757 h1757)) rfl

theorem ban1774_n1779 (_rows : DoubleNear q) : hit1774 q → ¬ hit1779 q → False :=
  fun h1774 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1774 h1774) (Strict.weak (up1774 h1774))) (down1779 h1779)) (rowBound132 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1772_n1441 (_rows : DoubleNear q) : hit1772 q → ¬ hit1441 q → False :=
  fun h1772 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1441 h1441)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1770_1889 (_rows : DoubleNear q) : hit1770 q → hit1889 q → False :=
  fun h1770 h1889 => Strict.close (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up1889 h1889))) (rowBound126 _rows)) rfl

theorem ban1770_n1446 (_rows : DoubleNear q) : hit1770 q → ¬ hit1446 q → False :=
  fun h1770 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1446 h1446)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1770_n1489 (_rows : DoubleNear q) : hit1770 q → ¬ hit1489 q → False :=
  fun h1770 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1489 h1489)) (rowBound126 _rows)) (rowBound40 _rows)) rfl

theorem ban1770_n1773 (_rows : DoubleNear q) : hit1770 q → ¬ hit1773 q → False :=
  fun h1770 h1773 => Strict.close (Strict.combine (Strict.combine (up1770 h1770) (down1773 h1773)) (rowBound34 _rows)) rfl

theorem ban1770_n1776 (_rows : DoubleNear q) : hit1770 q → ¬ hit1776 q → False :=
  fun h1770 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1776 h1776)) (rowBound132 _rows)) (rowBound33 _rows)) rfl

theorem ban1770_n1786 (_rows : DoubleNear q) : hit1770 q → ¬ hit1786 q → False :=
  fun h1770 h1786 => Strict.close (Strict.combine (Strict.combine (up1770 h1770) (down1786 h1786)) (rowBound33 _rows)) rfl

theorem ban1767_n1779 (_rows : DoubleNear q) : hit1767 q → ¬ hit1779 q → False :=
  fun h1767 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1779 h1779)) (rowBound132 _rows)) (rowBound33 _rows)) rfl

theorem ban1767_n1780 (_rows : DoubleNear q) : hit1767 q → ¬ hit1780 q → False :=
  fun h1767 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1780 h1780)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1767_n1781 (_rows : DoubleNear q) : hit1767 q → ¬ hit1781 q → False :=
  fun h1767 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1781 h1781)) (rowBound134 _rows)) (rowBound33 _rows)) rfl

theorem ban1765_n1776 (_rows : DoubleNear q) : hit1765 q → ¬ hit1776 q → False :=
  fun h1765 h1776 => Strict.close (Strict.combine (Strict.combine (up1765 h1765) (down1776 h1776)) (rowBound33 _rows)) rfl

theorem ban1764_n1897 (_rows : DoubleNear q) : hit1764 q → ¬ hit1897 q → False :=
  fun h1764 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1897 h1897)) (rowBound126 _rows)) (rowBound40 _rows)) rfl

theorem ban1763_n1437 (_rows : DoubleNear q) : hit1763 q → ¬ hit1437 q → False :=
  fun h1763 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1437 h1437)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1763_n1637 (_rows : DoubleNear q) : hit1763 q → ¬ hit1637 q → False :=
  fun h1763 h1637 => Strict.close (Strict.combine (Strict.combine (up1763 h1763) (down1637 h1637)) (rowBound38 _rows)) rfl

theorem ban1763_n1764 (_rows : DoubleNear q) : hit1763 q → ¬ hit1764 q → False :=
  fun h1763 h1764 => Strict.close (Strict.combine (Strict.combine (up1763 h1763) (down1764 h1764)) (rowBound144 _rows)) rfl

theorem ban1763_n1773 (_rows : DoubleNear q) : hit1763 q → ¬ hit1773 q → False :=
  fun h1763 h1773 => Strict.close (Strict.combine (Strict.combine (up1763 h1763) (down1773 h1773)) (rowBound35 _rows)) rfl

theorem ban1763_n1775 (_rows : DoubleNear q) : hit1763 q → ¬ hit1775 q → False :=
  fun h1763 h1775 => Strict.close (Strict.combine (Strict.combine (up1763 h1763) (down1775 h1775)) (rowBound33 _rows)) rfl

theorem ban1763_n1776 (_rows : DoubleNear q) : hit1763 q → ¬ hit1776 q → False :=
  fun h1763 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1776 h1776)) (rowBound134 _rows)) (rowBound33 _rows)) rfl

theorem ban1760_n1637 (_rows : DoubleNear q) : hit1760 q → ¬ hit1637 q → False :=
  fun h1760 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1637 h1637)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban1760_n1774 (_rows : DoubleNear q) : hit1760 q → ¬ hit1774 q → False :=
  fun h1760 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1774 h1774)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban1759_n1757 (_rows : DoubleNear q) : hit1759 q → ¬ hit1757 q → False :=
  fun h1759 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1757 h1757)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban1757_n1739 (_rows : DoubleNear q) : hit1757 q → ¬ hit1739 q → False :=
  fun h1757 h1739 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (down1739 h1739)) (rowBound144 _rows)) rfl

theorem ban1757_n1774 (_rows : DoubleNear q) : hit1757 q → ¬ hit1774 q → False :=
  fun h1757 h1774 => Strict.close (Strict.combine (up1757 h1757) (down1774 h1774)) rfl

theorem ban1757_n1780 (_rows : DoubleNear q) : hit1757 q → ¬ hit1780 q → False :=
  fun h1757 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1757 h1757))) (down1780 h1780)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1757_n1781 (_rows : DoubleNear q) : hit1757 q → ¬ hit1781 q → False :=
  fun h1757 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1757 h1757))) (down1781 h1781)) (rowBound134 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1756_n1441 (_rows : DoubleNear q) : hit1756 q → ¬ hit1441 q → False :=
  fun h1756 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down1441 h1441)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban1756_n1663 (_rows : DoubleNear q) : hit1756 q → ¬ hit1663 q → False :=
  fun h1756 h1663 => Strict.close (Strict.combine (Strict.combine (up1756 h1756) (down1663 h1663)) (rowBound38 _rows)) rfl

theorem ban1756_n1739 (_rows : DoubleNear q) : hit1756 q → ¬ hit1739 q → False :=
  fun h1756 h1739 => Strict.close (Strict.combine (Strict.combine (up1756 h1756) (down1739 h1739)) (rowBound137 _rows)) rfl

theorem ban1755_1901 (_rows : DoubleNear q) : hit1755 q → hit1901 q → False :=
  fun h1755 h1901 => Strict.close (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1901 h1901))) (rowBound126 _rows)) rfl

theorem ban1755_1893 (_rows : DoubleNear q) : hit1755 q → hit1893 q → False :=
  fun h1755 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1893 h1893))) (rowBound126 _rows)) (rowBound53 _rows)) rfl

theorem ban1754_1897 (_rows : DoubleNear q) : hit1754 q → hit1897 q → False :=
  fun h1754 h1897 => Strict.close (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1897 h1897))) (rowBound126 _rows)) rfl

theorem ban1754_1889 (_rows : DoubleNear q) : hit1754 q → hit1889 q → False :=
  fun h1754 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1889 h1889))) (rowBound126 _rows)) (rowBound53 _rows)) rfl

theorem ban1754_n1446 (_rows : DoubleNear q) : hit1754 q → ¬ hit1446 q → False :=
  fun h1754 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (down1446 h1446)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1754_n1477 (_rows : DoubleNear q) : hit1754 q → ¬ hit1477 q → False :=
  fun h1754 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1477 h1477)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound31 _rows)) rfl

theorem ban1754_n1739 (_rows : DoubleNear q) : hit1754 q → ¬ hit1739 q → False :=
  fun h1754 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1739 h1739)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban1754_n1770 (_rows : DoubleNear q) : hit1754 q → ¬ hit1770 q → False :=
  fun h1754 h1770 => Strict.close (Strict.combine (Strict.combine (up1754 h1754) (down1770 h1770)) (rowBound53 _rows)) rfl

theorem ban1754_n1771 (_rows : DoubleNear q) : hit1754 q → ¬ hit1771 q → False :=
  fun h1754 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1771 h1771)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban1754_n1773 (_rows : DoubleNear q) : hit1754 q → ¬ hit1773 q → False :=
  fun h1754 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1773 h1773)) (rowBound53 _rows)) (rowBound34 _rows)) rfl

theorem ban1754_n1774 (_rows : DoubleNear q) : hit1754 q → ¬ hit1774 q → False :=
  fun h1754 h1774 => Strict.close (Strict.combine (Strict.combine (up1754 h1754) (down1774 h1774)) (rowBound34 _rows)) rfl

theorem ban1754_n1780 (_rows : DoubleNear q) : hit1754 q → ¬ hit1780 q → False :=
  fun h1754 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (down1780 h1780)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban1754_n1819 (_rows : DoubleNear q) : hit1754 q → ¬ hit1819 q → False :=
  fun h1754 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (down1819 h1819)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1753_n1743 (_rows : DoubleNear q) : hit1753 q → ¬ hit1743 q → False :=
  fun h1753 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1743 h1743)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban1751_n1477 (_rows : DoubleNear q) : hit1751 q → ¬ hit1477 q → False :=
  fun h1751 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1477 h1477)) (rowBound126 _rows)) (rowBound31 _rows)) rfl

theorem ban1751_n1739 (_rows : DoubleNear q) : hit1751 q → ¬ hit1739 q → False :=
  fun h1751 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1739 h1739)) (rowBound132 _rows)) (rowBound31 _rows)) rfl

theorem ban1750_n1889 (_rows : DoubleNear q) : hit1750 q → ¬ hit1889 q → False :=
  fun h1750 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1889 h1889)) (rowBound126 _rows)) (rowBound31 _rows)) rfl

theorem ban1748_n1739 (_rows : DoubleNear q) : hit1748 q → ¬ hit1739 q → False :=
  fun h1748 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down1739 h1739)) (rowBound126 _rows)) (rowBound30 _rows)) rfl

theorem ban1744_n1739 (_rows : DoubleNear q) : hit1744 q → ¬ hit1739 q → False :=
  fun h1744 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1739 h1739)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban1744_n1757 (_rows : DoubleNear q) : hit1744 q → ¬ hit1757 q → False :=
  fun h1744 h1757 => Strict.close (Strict.combine (Strict.combine (up1744 h1744) (down1757 h1757)) (rowBound40 _rows)) rfl

theorem ban1744_n1773 (_rows : DoubleNear q) : hit1744 q → ¬ hit1773 q → False :=
  fun h1744 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1773 h1773)) (rowBound53 _rows)) (rowBound40 _rows)) rfl

theorem ban1744_n1776 (_rows : DoubleNear q) : hit1744 q → ¬ hit1776 q → False :=
  fun h1744 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (down1776 h1776)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound40 _rows)) rfl

theorem ban1744_n1779 (_rows : DoubleNear q) : hit1744 q → ¬ hit1779 q → False :=
  fun h1744 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (down1779 h1779)) (rowBound132 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban1744_n1780 (_rows : DoubleNear q) : hit1744 q → ¬ hit1780 q → False :=
  fun h1744 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (down1780 h1780)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban1742_n1437 (_rows : DoubleNear q) : hit1742 q → ¬ hit1437 q → False :=
  fun h1742 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (down1437 h1437)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1742_n1637 (_rows : DoubleNear q) : hit1742 q → ¬ hit1637 q → False :=
  fun h1742 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1637 h1637)) (rowBound53 _rows)) (rowBound38 _rows)) rfl

theorem ban1742_n1750 (_rows : DoubleNear q) : hit1742 q → ¬ hit1750 q → False :=
  fun h1742 h1750 => Strict.close (Strict.combine (Strict.combine (up1742 h1742) (down1750 h1750)) (rowBound130 _rows)) rfl

theorem ban1742_n1764 (_rows : DoubleNear q) : hit1742 q → ¬ hit1764 q → False :=
  fun h1742 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1764 h1764)) (rowBound144 _rows)) (rowBound53 _rows)) rfl

theorem ban1742_n1773 (_rows : DoubleNear q) : hit1742 q → ¬ hit1773 q → False :=
  fun h1742 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1773 h1773)) (rowBound53 _rows)) (rowBound35 _rows)) rfl

theorem ban1742_n1774 (_rows : DoubleNear q) : hit1742 q → ¬ hit1774 q → False :=
  fun h1742 h1774 => Strict.close (Strict.combine (Strict.combine (up1742 h1742) (down1774 h1774)) (rowBound35 _rows)) rfl

theorem ban1742_n1893 (_rows : DoubleNear q) : hit1742 q → ¬ hit1893 q → False :=
  fun h1742 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1893 h1893)) (rowBound126 _rows)) (rowBound40 _rows)) rfl

theorem ban1742_n1901 (_rows : DoubleNear q) : hit1742 q → ¬ hit1901 q → False :=
  fun h1742 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1901 h1901)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound40 _rows)) rfl

theorem ban1738_n1727 (_rows : DoubleNear q) : hit1738 q → ¬ hit1727 q → False :=
  fun h1738 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1727 h1727)) (rowBound132 _rows)) (rowBound40 _rows)) rfl

theorem ban1737_n1727 (_rows : DoubleNear q) : hit1737 q → ¬ hit1727 q → False :=
  fun h1737 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1727 h1727)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban1737_n1885 (_rows : DoubleNear q) : hit1737 q → ¬ hit1885 q → False :=
  fun h1737 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1885 h1885)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound31 _rows)) rfl

theorem ban1736_n1727 (_rows : DoubleNear q) : hit1736 q → ¬ hit1727 q → False :=
  fun h1736 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1727 h1727)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1734_n1727 (_rows : DoubleNear q) : hit1734 q → ¬ hit1727 q → False :=
  fun h1734 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1727 h1727)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1732_n1727 (_rows : DoubleNear q) : hit1732 q → ¬ hit1727 q → False :=
  fun h1732 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1727 h1727)) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban1730_n1731 (_rows : DoubleNear q) : hit1730 q → ¬ hit1731 q → False :=
  fun h1730 h1731 => Strict.close (Strict.combine (Strict.combine (up1730 h1730) (down1731 h1731)) (rowBound144 _rows)) rfl

theorem ban1730_n1885 (_rows : DoubleNear q) : hit1730 q → ¬ hit1885 q → False :=
  fun h1730 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1885 h1885)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound31 _rows)) rfl

theorem ban1730_n1931 (_rows : DoubleNear q) : hit1730 q → ¬ hit1931 q → False :=
  fun h1730 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1931 h1931)) (rowBound124 _rows)) (rowBound35 _rows)) rfl

theorem ban1729_n1731 (_rows : DoubleNear q) : hit1729 q → ¬ hit1731 q → False :=
  fun h1729 h1731 => Strict.close (Strict.combine (Strict.combine (up1729 h1729) (down1731 h1731)) (rowBound132 _rows)) rfl

theorem ban1727_1787 (_rows : DoubleNear q) : hit1727 q → hit1787 q → False :=
  fun h1727 h1787 => Strict.close (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1787 h1787))) (rowBound46 _rows)) rfl

theorem ban1726_n1727 (_rows : DoubleNear q) : hit1726 q → ¬ hit1727 q → False :=
  fun h1726 h1727 => Strict.close (Strict.combine (Strict.combine (up1726 h1726) (down1727 h1727)) (rowBound139 _rows)) rfl

theorem ban1725_1773_1909 (_rows : DoubleNear q) : hit1725 q → hit1773 q → hit1909 q → False :=
  fun h1725 h1773 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1773 h1773))) (Strict.weak (up1909 h1909))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban1723_n1720 (_rows : DoubleNear q) : hit1723 q → ¬ hit1720 q → False :=
  fun h1723 h1720 => Strict.close (Strict.combine (Strict.combine (up1723 h1723) (down1720 h1720)) (rowBound132 _rows)) rfl

theorem ban1723_n1724 (_rows : DoubleNear q) : hit1723 q → ¬ hit1724 q → False :=
  fun h1723 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1724 h1724)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban1722_n1581 (_rows : DoubleNear q) : hit1722 q → ¬ hit1581 q → False :=
  fun h1722 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1581 h1581)) (down1581 h1581)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound30 _rows)) rfl

theorem ban1718_n1719 (_rows : DoubleNear q) : hit1718 q → ¬ hit1719 q → False :=
  fun h1718 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1719 h1719)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban1717_n1567 (_rows : DoubleNear q) : hit1717 q → ¬ hit1567 q → False :=
  fun h1717 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1567 h1567)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound33 _rows)) rfl

theorem ban1717_n1715 (_rows : DoubleNear q) : hit1717 q → ¬ hit1715 q → False :=
  fun h1717 h1715 => Strict.close (Strict.combine (Strict.combine (up1717 h1717) (down1715 h1715)) (rowBound32 _rows)) rfl

theorem ban1717_n1724 (_rows : DoubleNear q) : hit1717 q → ¬ hit1724 q → False :=
  fun h1717 h1724 => Strict.close (Strict.combine (Strict.combine (up1717 h1717) (down1724 h1724)) (rowBound134 _rows)) rfl

theorem ban1714_1902 (_rows : DoubleNear q) : hit1714 q → hit1902 q → False :=
  fun h1714 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (Strict.weak (up1902 h1902))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) rfl

theorem ban1714_1901 (_rows : DoubleNear q) : hit1714 q → hit1901 q → False :=
  fun h1714 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1901 h1901))) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1714_1880 (_rows : DoubleNear q) : hit1714 q → hit1880 q → False :=
  fun h1714 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1880 h1880))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1714_1873 (_rows : DoubleNear q) : hit1714 q → hit1873 q → False :=
  fun h1714 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1873 h1873))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban1714_n1727 (_rows : DoubleNear q) : hit1714 q → ¬ hit1727 q → False :=
  fun h1714 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1727 h1727)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound40 _rows)) rfl

theorem ban1710_1867 (_rows : DoubleNear q) : hit1710 q → hit1867 q → False :=
  fun h1710 h1867 => Strict.close (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1867 h1867))) (rowBound130 _rows)) rfl

theorem ban1710_1815_1869 (_rows : DoubleNear q) : hit1710 q → hit1815 q → hit1869 q → False :=
  fun h1710 h1815 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1815 h1815))) (Strict.weak (up1869 h1869))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1710_1810_1842_1869 (_rows : DoubleNear q) : hit1710 q → hit1810 q → hit1842 q → hit1869 q → False :=
  fun h1710 h1810 _h1842 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1810 h1810))) (Strict.weak (up1869 h1869))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1710_1806 (_rows : DoubleNear q) : hit1710 q → hit1806 q → False :=
  fun h1710 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1806 h1806))) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban1710_1799 (_rows : DoubleNear q) : hit1710 q → hit1799 q → False :=
  fun h1710 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1799 h1799))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1710_1794 (_rows : DoubleNear q) : hit1710 q → hit1794 q → False :=
  fun h1710 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1794 h1794))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1710_n1507 (_rows : DoubleNear q) : hit1710 q → ¬ hit1507 q → False :=
  fun h1710 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1507 h1507)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban1710_n1727 (_rows : DoubleNear q) : hit1710 q → ¬ hit1727 q → False :=
  fun h1710 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1727 h1727)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1710_n1924 (_rows : DoubleNear q) : hit1710 q → ¬ hit1924 q → False :=
  fun h1710 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1924 h1924)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban1708_n1886 (_rows : DoubleNear q) : hit1708 q → ¬ hit1886 q → False :=
  fun h1708 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1886 h1886)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1708_n1897 (_rows : DoubleNear q) : hit1708 q → ¬ hit1897 q → False :=
  fun h1708 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1897 h1897)) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound32 _rows)) rfl

theorem ban1703_n1695 (_rows : DoubleNear q) : hit1703 q → ¬ hit1695 q → False :=
  fun h1703 h1695 => Strict.close (Strict.combine (Strict.combine (up1703 h1703) (down1695 h1695)) (rowBound138 _rows)) rfl

theorem ban1701_1869 (_rows : DoubleNear q) : hit1701 q → hit1869 q → False :=
  fun h1701 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1869 h1869))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1701_1868 (_rows : DoubleNear q) : hit1701 q → hit1868 q → False :=
  fun h1701 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1868 h1868))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1701_n1433 (_rows : DoubleNear q) : hit1701 q → ¬ hit1433 q → False :=
  fun h1701 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (down1433 h1433)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban1696_1931 (_rows : DoubleNear q) : hit1696 q → hit1931 q → False :=
  fun h1696 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1931 h1931))) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban1696_1829 (_rows : DoubleNear q) : hit1696 q → hit1829 q → False :=
  fun h1696 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1829 h1829))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1696_1825 (_rows : DoubleNear q) : hit1696 q → hit1825 q → False :=
  fun h1696 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1825 h1825))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban1696_1823 (_rows : DoubleNear q) : hit1696 q → hit1823 q → False :=
  fun h1696 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1823 h1823))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban1696_1821 (_rows : DoubleNear q) : hit1696 q → hit1821 q → False :=
  fun h1696 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1821 h1821))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1696_1727_1784_1847 (_rows : DoubleNear q) : hit1696 q → hit1727 q → hit1784 q → hit1847 q → False :=
  fun h1696 h1727 h1784 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1727 h1727))) (Strict.weak (up1784 h1784))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban1696_1727_1761 (_rows : DoubleNear q) : hit1696 q → hit1727 q → hit1761 q → False :=
  fun h1696 h1727 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1727 h1727))) (Strict.weak (up1761 h1761))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1695_1904 (_rows : DoubleNear q) : hit1695 q → hit1904 q → False :=
  fun h1695 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1904 h1904))) (rowBound139 _rows)) (rowBound124 _rows)) rfl

theorem ban1695_1903 (_rows : DoubleNear q) : hit1695 q → hit1903 q → False :=
  fun h1695 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1695 h1695))) (Strict.weak (up1903 h1903))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1695_1902 (_rows : DoubleNear q) : hit1695 q → hit1902 q → False :=
  fun h1695 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1695 h1695))) (Strict.weak (up1902 h1902))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban1695_1901 (_rows : DoubleNear q) : hit1695 q → hit1901 q → False :=
  fun h1695 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1901 h1901))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1695_1896 (_rows : DoubleNear q) : hit1695 q → hit1896 q → False :=
  fun h1695 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1695 h1695))) (Strict.weak (up1896 h1896))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban1695_1895 (_rows : DoubleNear q) : hit1695 q → hit1895 q → False :=
  fun h1695 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1695 h1695))) (Strict.weak (up1895 h1895))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban1695_1894 (_rows : DoubleNear q) : hit1695 q → hit1894 q → False :=
  fun h1695 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1695 h1695))) (Strict.weak (up1894 h1894))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban1695_1893 (_rows : DoubleNear q) : hit1695 q → hit1893 q → False :=
  fun h1695 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1893 h1893))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban1695_1889_1919 (_rows : DoubleNear q) : hit1695 q → hit1889 q → hit1919 q → False :=
  fun h1695 h1889 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1889 h1889))) (Strict.weak (up1919 h1919))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) rfl

theorem ban1695_1884_1931 (_rows : DoubleNear q) : hit1695 q → hit1884 q → hit1931 q → False :=
  fun h1695 h1884 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1884 h1884))) (Strict.weak (up1931 h1931))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) rfl

theorem ban1695_1884_1909 (_rows : DoubleNear q) : hit1695 q → hit1884 q → hit1909 q → False :=
  fun h1695 h1884 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1884 h1884))) (Strict.weak (up1909 h1909))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban1695_1883 (_rows : DoubleNear q) : hit1695 q → hit1883 q → False :=
  fun h1695 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1695 h1695))) (Strict.weak (up1883 h1883))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1695_1881 (_rows : DoubleNear q) : hit1695 q → hit1881 q → False :=
  fun h1695 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1881 h1881))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1695_1880 (_rows : DoubleNear q) : hit1695 q → hit1880 q → False :=
  fun h1695 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1880 h1880))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1695_1879 (_rows : DoubleNear q) : hit1695 q → hit1879 q → False :=
  fun h1695 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1879 h1879))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1695_1878 (_rows : DoubleNear q) : hit1695 q → hit1878 q → False :=
  fun h1695 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1878 h1878))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1695_1876 (_rows : DoubleNear q) : hit1695 q → hit1876 q → False :=
  fun h1695 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1876 h1876))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1695_1874 (_rows : DoubleNear q) : hit1695 q → hit1874 q → False :=
  fun h1695 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1695 h1695))) (Strict.weak (up1874 h1874))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1695_1873 (_rows : DoubleNear q) : hit1695 q → hit1873 q → False :=
  fun h1695 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1873 h1873))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban1695_1872_1922 (_rows : DoubleNear q) : hit1695 q → hit1872 q → hit1922 q → False :=
  fun h1695 h1872 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1695 h1695))) (Strict.weak (up1872 h1872))) (Strict.weak (up1922 h1922))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound32 _rows)) rfl

theorem ban1695_1871 (_rows : DoubleNear q) : hit1695 q → hit1871 q → False :=
  fun h1695 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1871 h1871))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1695_1784 (_rows : DoubleNear q) : hit1695 q → hit1784 q → False :=
  fun h1695 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1784 h1784))) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1695_1775 (_rows : DoubleNear q) : hit1695 q → hit1775 q → False :=
  fun h1695 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1775 h1775))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1695_1763 (_rows : DoubleNear q) : hit1695 q → hit1763 q → False :=
  fun h1695 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up1763 h1763))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound33 _rows)) rfl

theorem ban1695_n1485 (_rows : DoubleNear q) : hit1695 q → ¬ hit1485 q → False :=
  fun h1695 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1485 h1485)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound32 _rows)) rfl

theorem ban1692_1866 (_rows : DoubleNear q) : hit1692 q → hit1866 q → False :=
  fun h1692 h1866 => Strict.close (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1866 h1866))) (rowBound130 _rows)) rfl

theorem ban1692_1865 (_rows : DoubleNear q) : hit1692 q → hit1865 q → False :=
  fun h1692 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1865 h1865))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1692_1863 (_rows : DoubleNear q) : hit1692 q → hit1863 q → False :=
  fun h1692 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1863 h1863))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban1692_1861 (_rows : DoubleNear q) : hit1692 q → hit1861 q → False :=
  fun h1692 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1861 h1861))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1692_1804 (_rows : DoubleNear q) : hit1692 q → hit1804 q → False :=
  fun h1692 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (Strict.weak (up1804 h1804))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1692_1803_1842_1901 (_rows : DoubleNear q) : hit1692 q → hit1803 q → hit1842 q → hit1901 q → False :=
  fun h1692 h1803 h1842 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1803 h1803))) (Strict.weak (up1842 h1842))) (Strict.weak (up1901 h1901))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) rfl

theorem ban1692_1801_1852 (_rows : DoubleNear q) : hit1692 q → hit1801 q → hit1852 q → False :=
  fun h1692 h1801 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1801 h1801))) (Strict.weak (up1852 h1852))) (rowBound126 _rows)) rfl

theorem ban1692_1798 (_rows : DoubleNear q) : hit1692 q → hit1798 q → False :=
  fun h1692 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1798 h1798))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1692_1794 (_rows : DoubleNear q) : hit1692 q → hit1794 q → False :=
  fun h1692 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1794 h1794))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1692_1789_1896 (_rows : DoubleNear q) : hit1692 q → hit1789 q → hit1896 q → False :=
  fun h1692 h1789 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1896 h1896))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban1692_1766_1869_1918 (_rows : DoubleNear q) : hit1692 q → hit1766 q → hit1869 q → hit1918 q → False :=
  fun h1692 h1766 h1869 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1766 h1766))) (Strict.weak (up1869 h1869))) (Strict.weak (up1918 h1918))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban1692_1755_1842_1869_1905 (_rows : DoubleNear q) : hit1692 q → hit1755 q → hit1842 q → hit1869 q → hit1905 q → False :=
  fun h1692 h1755 _h1842 h1869 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1755 h1755))) (Strict.weak (up1869 h1869))) (Strict.weak (up1905 h1905))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban1692_1745_1904 (_rows : DoubleNear q) : hit1692 q → hit1745 q → hit1904 q → False :=
  fun h1692 h1745 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1745 h1745))) (Strict.weak (up1904 h1904))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound46 _rows)) rfl

theorem ban1692_1739_1869_1918 (_rows : DoubleNear q) : hit1692 q → hit1739 q → hit1869 q → hit1918 q → False :=
  fun h1692 h1739 h1869 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1739 h1739))) (Strict.weak (up1869 h1869))) (Strict.weak (up1918 h1918))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1692_1710_1869_1901_1923 (_rows : DoubleNear q) : hit1692 q → hit1710 q → hit1869 q → hit1901 q → hit1923 q → False :=
  fun h1692 h1710 h1869 h1901 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1901 h1901))) (Strict.weak (up1923 h1923))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1692_1710_1803_1868_1901 (_rows : DoubleNear q) : hit1692 q → hit1710 q → hit1803 q → hit1868 q → hit1901 q → False :=
  fun h1692 h1710 h1803 h1868 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1710 h1710))) (Strict.weak (up1803 h1803))) (Strict.weak (up1868 h1868))) (Strict.weak (up1901 h1901))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1690_1856 (_rows : DoubleNear q) : hit1690 q → hit1856 q → False :=
  fun h1690 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1856 h1856))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1690_1854 (_rows : DoubleNear q) : hit1690 q → hit1854 q → False :=
  fun h1690 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1854 h1854))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1690_1851 (_rows : DoubleNear q) : hit1690 q → hit1851 q → False :=
  fun h1690 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1851 h1851))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1690_1848 (_rows : DoubleNear q) : hit1690 q → hit1848 q → False :=
  fun h1690 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1848 h1848))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban1690_1842_1846 (_rows : DoubleNear q) : hit1690 q → hit1842 q → hit1846 q → False :=
  fun h1690 _h1842 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1846 h1846))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1690_1786 (_rows : DoubleNear q) : hit1690 q → hit1786 q → False :=
  fun h1690 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1786 h1786))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1690_1785 (_rows : DoubleNear q) : hit1690 q → hit1785 q → False :=
  fun h1690 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1785 h1785))) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1690_1770 (_rows : DoubleNear q) : hit1690 q → hit1770 q → False :=
  fun h1690 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1770 h1770))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) rfl

theorem ban1690_1754 (_rows : DoubleNear q) : hit1690 q → hit1754 q → False :=
  fun h1690 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1754 h1754))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound32 _rows)) rfl

theorem ban1690_n1897 (_rows : DoubleNear q) : hit1690 q → ¬ hit1897 q → False :=
  fun h1690 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1897 h1897)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound32 _rows)) rfl

theorem ban1684_1889 (_rows : DoubleNear q) : hit1684 q → hit1889 q → False :=
  fun h1684 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1889 h1889))) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1684_1692_1901 (_rows : DoubleNear q) : hit1684 q → hit1692 q → hit1901 q → False :=
  fun h1684 h1692 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1692 h1692))) (Strict.weak (up1901 h1901))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1684_n1660 (_rows : DoubleNear q) : hit1684 q → ¬ hit1660 q → False :=
  fun h1684 h1660 => Strict.close (Strict.combine (Strict.combine (up1684 h1684) (down1660 h1660)) (rowBound130 _rows)) rfl

theorem ban1683_n1489 (_rows : DoubleNear q) : hit1683 q → ¬ hit1489 q → False :=
  fun h1683 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1683 h1683) (down1489 h1489)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1678_1931 (_rows : DoubleNear q) : hit1678 q → hit1931 q → False :=
  fun h1678 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1931 h1931))) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban1678_1924 (_rows : DoubleNear q) : hit1678 q → hit1924 q → False :=
  fun h1678 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (Strict.weak (up1924 h1924))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1678_n1867 (_rows : DoubleNear q) : hit1678 q → ¬ hit1867 q → False :=
  fun h1678 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1867 h1867)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1677_1901 (_rows : DoubleNear q) : hit1677 q → hit1901 q → False :=
  fun h1677 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1901 h1901))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1672_n1897 (_rows : DoubleNear q) : hit1672 q → ¬ hit1897 q → False :=
  fun h1672 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1897 h1897)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound32 _rows)) rfl

theorem ban1664_1710 (_rows : DoubleNear q) : hit1664 q → hit1710 q → False :=
  fun h1664 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1710 h1710))) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1664_1708_1842_1858_1901 (_rows : DoubleNear q) : hit1664 q → hit1708 q → hit1842 q → hit1858 q → hit1901 q → False :=
  fun h1664 h1708 h1842 h1858 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1708 h1708))) (Strict.weak (up1842 h1842))) (Strict.weak (up1858 h1858))) (Strict.weak (up1901 h1901))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1664_1708_1842_1850 (_rows : DoubleNear q) : hit1664 q → hit1708 q → hit1842 q → hit1850 q → False :=
  fun h1664 h1708 h1842 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (Strict.weak (up1708 h1708))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up1850 h1850))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1663_1909 (_rows : DoubleNear q) : hit1663 q → hit1909 q → False :=
  fun h1663 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1909 h1909))) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1663_n1441 (_rows : DoubleNear q) : hit1663 q → ¬ hit1441 q → False :=
  fun h1663 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1441 h1441)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban1661_1714_1872 (_rows : DoubleNear q) : hit1661 q → hit1714 q → hit1872 q → False :=
  fun h1661 h1714 _h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1714 h1714))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban1661_1710 (_rows : DoubleNear q) : hit1661 q → hit1710 q → False :=
  fun h1661 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1710 h1710))) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban1661_1708 (_rows : DoubleNear q) : hit1661 q → hit1708 q → False :=
  fun h1661 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1708 h1708))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1661_1690_1931 (_rows : DoubleNear q) : hit1661 q → hit1690 q → hit1931 q → False :=
  fun h1661 h1690 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1690 h1690))) (Strict.weak (up1931 h1931))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1661_n1441 (_rows : DoubleNear q) : hit1661 q → ¬ hit1441 q → False :=
  fun h1661 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1441 h1441)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban1660_1897 (_rows : DoubleNear q) : hit1660 q → hit1897 q → False :=
  fun h1660 h1897 => Strict.close (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1897 h1897))) (rowBound46 _rows)) rfl

theorem ban1660_n1477 (_rows : DoubleNear q) : hit1660 q → ¬ hit1477 q → False :=
  fun h1660 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1477 h1477)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban1660_n1489 (_rows : DoubleNear q) : hit1660 q → ¬ hit1489 q → False :=
  fun h1660 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1489 h1489)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1659_1889 (_rows : DoubleNear q) : hit1659 q → hit1889 q → False :=
  fun h1659 h1889 => Strict.close (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1889 h1889))) (rowBound46 _rows)) rfl

theorem ban1659_1690 (_rows : DoubleNear q) : hit1659 q → hit1690 q → False :=
  fun h1659 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1690 h1690))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) rfl

theorem ban1657_n1441 (_rows : DoubleNear q) : hit1657 q → ¬ hit1441 q → False :=
  fun h1657 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1441 h1441)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban1657_n1476 (_rows : DoubleNear q) : hit1657 q → ¬ hit1476 q → False :=
  fun h1657 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1476 h1476)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban1651_1690_1847_1931 (_rows : DoubleNear q) : hit1651 q → hit1690 q → hit1847 q → hit1931 q → False :=
  fun h1651 h1690 h1847 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1690 h1690))) (Strict.weak (up1847 h1847))) (Strict.weak (up1931 h1931))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1651_n1441 (_rows : DoubleNear q) : hit1651 q → ¬ hit1441 q → False :=
  fun h1651 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1441 h1441)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1651_n1505 (_rows : DoubleNear q) : hit1651 q → ¬ hit1505 q → False :=
  fun h1651 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1505 h1505)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1650_1710_1872 (_rows : DoubleNear q) : hit1650 q → hit1710 q → hit1872 q → False :=
  fun h1650 h1710 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1710 h1710))) (Strict.weak (up1872 h1872))) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1650_n1464 (_rows : DoubleNear q) : hit1650 q → ¬ hit1464 q → False :=
  fun h1650 h1464 => Strict.close (Strict.combine (Strict.combine (up1650 h1650) (down1464 h1464)) (rowBound46 _rows)) rfl

theorem ban1648_1710_1847 (_rows : DoubleNear q) : hit1648 q → hit1710 q → hit1847 q → False :=
  fun h1648 h1710 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1710 h1710))) (Strict.weak (up1847 h1847))) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1645_n1439 (_rows : DoubleNear q) : hit1645 q → ¬ hit1439 q → False :=
  fun h1645 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (down1439 h1439)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1645_n1498 (_rows : DoubleNear q) : hit1645 q → ¬ hit1498 q → False :=
  fun h1645 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (down1498 h1498)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban1644_n1498 (_rows : DoubleNear q) : hit1644 q → ¬ hit1498 q → False :=
  fun h1644 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (down1498 h1498)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound31 _rows)) rfl

theorem ban1641_1714 (_rows : DoubleNear q) : hit1641 q → hit1714 q → False :=
  fun h1641 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1714 h1714))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban1641_1708_1847 (_rows : DoubleNear q) : hit1641 q → hit1708 q → hit1847 q → False :=
  fun h1641 h1708 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1708 h1708))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban1641_n1430 (_rows : DoubleNear q) : hit1641 q → ¬ hit1430 q → False :=
  fun h1641 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1430 h1430)) (rowBound134 _rows)) (rowBound46 _rows)) rfl

theorem ban1641_n1441 (_rows : DoubleNear q) : hit1641 q → ¬ hit1441 q → False :=
  fun h1641 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1441 h1441)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban1641_n1461 (_rows : DoubleNear q) : hit1641 q → ¬ hit1461 q → False :=
  fun h1641 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1461 h1461)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban1640_1710 (_rows : DoubleNear q) : hit1640 q → hit1710 q → False :=
  fun h1640 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1710 h1710))) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1640_n1430 (_rows : DoubleNear q) : hit1640 q → ¬ hit1430 q → False :=
  fun h1640 h1430 => Strict.close (Strict.combine (Strict.combine (up1640 h1640) (down1430 h1430)) (rowBound46 _rows)) rfl

theorem ban1640_n1441 (_rows : DoubleNear q) : hit1640 q → ¬ hit1441 q → False :=
  fun h1640 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1441 h1441)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1638_n1637 (_rows : DoubleNear q) : hit1638 q → ¬ hit1637 q → False :=
  fun h1638 h1637 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (down1637 h1637)) (rowBound53 _rows)) rfl

theorem ban1637_1695 (_rows : DoubleNear q) : hit1637 q → hit1695 q → False :=
  fun h1637 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1695 h1695))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) rfl

theorem ban1629_1695_1872 (_rows : DoubleNear q) : hit1629 q → hit1695 q → hit1872 q → False :=
  fun h1629 h1695 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1695 h1695))) (Strict.weak (up1872 h1872))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1629_n1644 (_rows : DoubleNear q) : hit1629 q → ¬ hit1644 q → False :=
  fun h1629 h1644 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (down1644 h1644)) (rowBound33 _rows)) rfl

theorem ban1621_n1608 (_rows : DoubleNear q) : hit1621 q → ¬ hit1608 q → False :=
  fun h1621 h1608 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (down1608 h1608)) (rowBound34 _rows)) rfl

theorem ban1620_1710 (_rows : DoubleNear q) : hit1620 q → hit1710 q → False :=
  fun h1620 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1710 h1710))) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban1619_n1608 (_rows : DoubleNear q) : hit1619 q → ¬ hit1608 q → False :=
  fun h1619 h1608 => Strict.close (Strict.combine (Strict.combine (up1619 h1619) (down1608 h1608)) (rowBound43 _rows)) rfl

theorem ban1618_1745_1842 (_rows : DoubleNear q) : hit1618 q → hit1745 q → hit1842 q → False :=
  fun h1618 h1745 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1745 h1745))) (Strict.weak (up1842 h1842))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban1618_1692_1842_1901 (_rows : DoubleNear q) : hit1618 q → hit1692 q → hit1842 q → hit1901 q → False :=
  fun h1618 h1692 h1842 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1692 h1692))) (Strict.weak (up1842 h1842))) (Strict.weak (up1901 h1901))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) rfl

theorem ban1618_1692_1710_1869_1901 (_rows : DoubleNear q) : hit1618 q → hit1692 q → hit1710 q → hit1869 q → hit1901 q → False :=
  fun h1618 h1692 h1710 h1869 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1692 h1692))) (Strict.weak (up1710 h1710))) (Strict.weak (up1869 h1869))) (Strict.weak (up1901 h1901))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1617_n1608 (_rows : DoubleNear q) : hit1617 q → ¬ hit1608 q → False :=
  fun h1617 h1608 => Strict.close (Strict.combine (Strict.combine (up1617 h1617) (down1608 h1608)) (rowBound31 _rows)) rfl

theorem ban1616_1849 (_rows : DoubleNear q) : hit1616 q → hit1849 q → False :=
  fun h1616 h1849 => Strict.close (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1849 h1849))) (rowBound124 _rows)) rfl

theorem ban1616_1745_1842 (_rows : DoubleNear q) : hit1616 q → hit1745 q → hit1842 q → False :=
  fun h1616 h1745 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1745 h1745))) (Strict.weak (up1842 h1842))) (rowBound134 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1616_1692_1852 (_rows : DoubleNear q) : hit1616 q → hit1692 q → hit1852 q → False :=
  fun h1616 h1692 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1692 h1692))) (Strict.weak (up1852 h1852))) (rowBound124 _rows)) rfl

theorem ban1615_1710 (_rows : DoubleNear q) : hit1615 q → hit1710 q → False :=
  fun h1615 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (Strict.weak (up1710 h1710))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1614_1692 (_rows : DoubleNear q) : hit1614 q → hit1692 q → False :=
  fun h1614 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1692 h1692))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1611_1777 (_rows : DoubleNear q) : hit1611 q → hit1777 q → False :=
  fun h1611 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1777 h1777))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban1611_1692 (_rows : DoubleNear q) : hit1611 q → hit1692 q → False :=
  fun h1611 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1692 h1692))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1611_n1529 (_rows : DoubleNear q) : hit1611 q → ¬ hit1529 q → False :=
  fun h1611 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1529 h1529)) (rowBound124 _rows)) (rowBound40 _rows)) rfl

theorem ban1611_n1612 (_rows : DoubleNear q) : hit1611 q → ¬ hit1612 q → False :=
  fun h1611 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1612 h1612)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban1610_1777_1847 (_rows : DoubleNear q) : hit1610 q → hit1777 q → hit1847 q → False :=
  fun h1610 h1777 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1777 h1777))) (rowBound46 _rows)) (rowBound35 _rows)) rfl

theorem ban1610_1745_1847 (_rows : DoubleNear q) : hit1610 q → hit1745 q → hit1847 q → False :=
  fun h1610 h1745 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1745 h1745))) (rowBound46 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban1609_n1511 (_rows : DoubleNear q) : hit1609 q → ¬ hit1511 q → False :=
  fun h1609 h1511 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (down1511 h1511)) (rowBound124 _rows)) rfl

theorem ban1609_n1529 (_rows : DoubleNear q) : hit1609 q → ¬ hit1529 q → False :=
  fun h1609 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1529 h1529)) (rowBound124 _rows)) (rowBound32 _rows)) rfl

theorem ban1609_n1607 (_rows : DoubleNear q) : hit1609 q → ¬ hit1607 q → False :=
  fun h1609 h1607 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (down1607 h1607)) (rowBound53 _rows)) rfl

theorem ban1608_1777 (_rows : DoubleNear q) : hit1608 q → hit1777 q → False :=
  fun h1608 h1777 => Strict.close (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1777 h1777))) (rowBound46 _rows)) rfl

theorem ban1608_1766 (_rows : DoubleNear q) : hit1608 q → hit1766 q → False :=
  fun h1608 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1766 h1766))) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1608_1745 (_rows : DoubleNear q) : hit1608 q → hit1745 q → False :=
  fun h1608 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1745 h1745))) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban1608_1743_1858_1901 (_rows : DoubleNear q) : hit1608 q → hit1743 q → hit1858 q → hit1901 q → False :=
  fun h1608 h1743 h1858 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1743 h1743))) (Strict.weak (up1858 h1858))) (Strict.weak (up1901 h1901))) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban1608_1710_1786 (_rows : DoubleNear q) : hit1608 q → hit1710 q → hit1786 q → False :=
  fun h1608 h1710 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1710 h1710))) (Strict.weak (up1786 h1786))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1608_1710_1754_1872 (_rows : DoubleNear q) : hit1608 q → hit1710 q → hit1754 q → hit1872 q → False :=
  fun h1608 h1710 h1754 _h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1710 h1710))) (Strict.weak (up1754 h1754))) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban1608_1692_1844 (_rows : DoubleNear q) : hit1608 q → hit1692 q → hit1844 q → False :=
  fun h1608 h1692 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1844 h1844))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban1608_1692_1786 (_rows : DoubleNear q) : hit1608 q → hit1692 q → hit1786 q → False :=
  fun h1608 h1692 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1692 h1692))) (Strict.weak (up1786 h1786))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban1608_1692_1784 (_rows : DoubleNear q) : hit1608 q → hit1692 q → hit1784 q → False :=
  fun h1608 h1692 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1692 h1692))) (Strict.weak (up1784 h1784))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1608_1692_1776 (_rows : DoubleNear q) : hit1608 q → hit1692 q → hit1776 q → False :=
  fun h1608 h1692 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1692 h1692))) (Strict.weak (up1776 h1776))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1608_1674_1776 (_rows : DoubleNear q) : hit1608 q → hit1674 q → hit1776 q → False :=
  fun h1608 h1674 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1674 h1674))) (Strict.weak (up1776 h1776))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1607_1692 (_rows : DoubleNear q) : hit1607 q → hit1692 q → False :=
  fun h1607 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1692 h1692))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1607_n1529 (_rows : DoubleNear q) : hit1607 q → ¬ hit1529 q → False :=
  fun h1607 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1529 h1529)) (rowBound124 _rows)) (rowBound33 _rows)) rfl

theorem ban1607_n1608 (_rows : DoubleNear q) : hit1607 q → ¬ hit1608 q → False :=
  fun h1607 h1608 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (down1608 h1608)) (rowBound139 _rows)) rfl

theorem ban1606_1833 (_rows : DoubleNear q) : hit1606 q → hit1833 q → False :=
  fun h1606 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1833 h1833))) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1606_1822 (_rows : DoubleNear q) : hit1606 q → hit1822 q → False :=
  fun h1606 h1822 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1822 h1822))) (rowBound46 _rows)) rfl

theorem ban1606_1677_1877_1931 (_rows : DoubleNear q) : hit1606 q → hit1677 q → hit1877 q → hit1931 q → False :=
  fun h1606 h1677 h1877 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1877 h1877))) (Strict.weak (up1931 h1931))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1606_n1441 (_rows : DoubleNear q) : hit1606 q → ¬ hit1441 q → False :=
  fun h1606 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1441 h1441)) (rowBound124 _rows)) (rowBound46 _rows)) rfl

theorem ban1605_1714_1877 (_rows : DoubleNear q) : hit1605 q → hit1714 q → hit1877 q → False :=
  fun h1605 h1714 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1714 h1714))) (Strict.weak (up1877 h1877))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban1605_1695_1877 (_rows : DoubleNear q) : hit1605 q → hit1695 q → hit1877 q → False :=
  fun h1605 h1695 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1695 h1695))) (Strict.weak (up1877 h1877))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban1605_1692_1789 (_rows : DoubleNear q) : hit1605 q → hit1692 q → hit1789 q → False :=
  fun h1605 h1692 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1692 h1692))) (Strict.weak (up1789 h1789))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1605_n1455 (_rows : DoubleNear q) : hit1605 q → ¬ hit1455 q → False :=
  fun h1605 h1455 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1455 h1455)) (rowBound46 _rows)) rfl

theorem ban1604_1695_1877 (_rows : DoubleNear q) : hit1604 q → hit1695 q → hit1877 q → False :=
  fun h1604 h1695 _h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1695 h1695))) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1604_1695_1714_1877 (_rows : DoubleNear q) : hit1604 q → hit1695 q → hit1714 q → hit1877 q → False :=
  fun h1604 h1695 _h1714 _h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1695 h1695))) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1601_1743_1847 (_rows : DoubleNear q) : hit1601 q → hit1743 q → hit1847 q → False :=
  fun h1601 h1743 _h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (rowBound134 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban1601_1692_1710_1789_1868_1901 (_rows : DoubleNear q) : hit1601 q → hit1692 q → hit1710 q → hit1789 q → hit1868 q → hit1901 q → False :=
  fun h1601 h1692 h1710 h1789 h1868 _h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1692 h1692))) (Strict.weak (up1710 h1710))) (Strict.weak (up1789 h1789))) (Strict.weak (up1868 h1868))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1601_1690_1781 (_rows : DoubleNear q) : hit1601 q → hit1690 q → hit1781 q → False :=
  fun h1601 h1690 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1781 h1781))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban1600_1695_1877 (_rows : DoubleNear q) : hit1600 q → hit1695 q → hit1877 q → False :=
  fun h1600 h1695 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1877 h1877))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1600_1695_1714_1877 (_rows : DoubleNear q) : hit1600 q → hit1695 q → hit1714 q → hit1877 q → False :=
  fun h1600 h1695 _h1714 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) rfl

theorem ban1599_1695_1780_1877 (_rows : DoubleNear q) : hit1599 q → hit1695 q → hit1780 q → hit1877 q → False :=
  fun h1599 h1695 h1780 _h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1780 h1780))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban1599_1695_1779 (_rows : DoubleNear q) : hit1599 q → hit1695 q → hit1779 q → False :=
  fun h1599 h1695 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1779 h1779))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban1599_1695_1778_1877 (_rows : DoubleNear q) : hit1599 q → hit1695 q → hit1778 q → hit1877 q → False :=
  fun h1599 h1695 h1778 _h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1778 h1778))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban1599_1695_1774_1877 (_rows : DoubleNear q) : hit1599 q → hit1695 q → hit1774 q → hit1877 q → False :=
  fun h1599 h1695 h1774 _h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound34 _rows)) rfl

theorem ban1599_1695_1773_1877 (_rows : DoubleNear q) : hit1599 q → hit1695 q → hit1773 q → hit1877 q → False :=
  fun h1599 h1695 h1773 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1773 h1773))) (Strict.weak (up1877 h1877))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) rfl

theorem ban1599_1690_1755 (_rows : DoubleNear q) : hit1599 q → hit1690 q → hit1755 q → False :=
  fun h1599 h1690 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1690 h1690))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban1598_1773_1774 (_rows : DoubleNear q) : hit1598 q → hit1773 q → hit1774 q → False :=
  fun h1598 _h1773 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1598_1755_1872 (_rows : DoubleNear q) : hit1598 q → hit1755 q → hit1872 q → False :=
  fun h1598 h1755 _h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban1598_1695_1877 (_rows : DoubleNear q) : hit1598 q → hit1695 q → hit1877 q → False :=
  fun h1598 h1695 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) rfl

theorem ban1597_1803_1872 (_rows : DoubleNear q) : hit1597 q → hit1803 q → hit1872 q → False :=
  fun h1597 h1803 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1803 h1803))) (Strict.weak (up1872 h1872))) (rowBound46 _rows)) rfl

theorem ban1597_1789 (_rows : DoubleNear q) : hit1597 q → hit1789 q → False :=
  fun h1597 h1789 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1789 h1789))) (rowBound46 _rows)) rfl

theorem ban1594_1773 (_rows : DoubleNear q) : hit1594 q → hit1773 q → False :=
  fun h1594 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1773 h1773))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban1594_1755_1872 (_rows : DoubleNear q) : hit1594 q → hit1755 q → hit1872 q → False :=
  fun h1594 h1755 _h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1755 h1755))) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban1594_1745 (_rows : DoubleNear q) : hit1594 q → hit1745 q → False :=
  fun h1594 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1745 h1745))) (rowBound135 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban1594_1695_1877 (_rows : DoubleNear q) : hit1594 q → hit1695 q → hit1877 q → False :=
  fun h1594 h1695 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1877 h1877))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1594_n1567 (_rows : DoubleNear q) : hit1594 q → ¬ hit1567 q → False :=
  fun h1594 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1567 h1567)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound30 _rows)) rfl

theorem ban1593_1745 (_rows : DoubleNear q) : hit1593 q → hit1745 q → False :=
  fun h1593 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1745 h1745))) (rowBound135 _rows)) (rowBound46 _rows)) rfl

theorem ban1593_1695_1877 (_rows : DoubleNear q) : hit1593 q → hit1695 q → hit1877 q → False :=
  fun h1593 h1695 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1877 h1877))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) rfl

theorem ban1593_1692_1789 (_rows : DoubleNear q) : hit1593 q → hit1692 q → hit1789 q → False :=
  fun h1593 h1692 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1692 h1692))) (Strict.weak (up1789 h1789))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1592_1909 (_rows : DoubleNear q) : hit1592 q → hit1909 q → False :=
  fun h1592 h1909 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1909 h1909))) (rowBound124 _rows)) rfl

theorem ban1592_1774 (_rows : DoubleNear q) : hit1592 q → hit1774 q → False :=
  fun h1592 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1774 h1774))) (rowBound137 _rows)) (rowBound46 _rows)) rfl

theorem ban1592_n1441 (_rows : DoubleNear q) : hit1592 q → ¬ hit1441 q → False :=
  fun h1592 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1441 h1441)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1592_n1454 (_rows : DoubleNear q) : hit1592 q → ¬ hit1454 q → False :=
  fun h1592 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1454 h1454)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1592_n1606 (_rows : DoubleNear q) : hit1592 q → ¬ hit1606 q → False :=
  fun h1592 h1606 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (down1606 h1606)) (rowBound33 _rows)) rfl

theorem ban1591_1893 (_rows : DoubleNear q) : hit1591 q → hit1893 q → False :=
  fun h1591 h1893 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1893 h1893))) (rowBound124 _rows)) rfl

theorem ban1591_1813 (_rows : DoubleNear q) : hit1591 q → hit1813 q → False :=
  fun h1591 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1813 h1813))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) rfl

theorem ban1591_1774_1872 (_rows : DoubleNear q) : hit1591 q → hit1774 q → hit1872 q → False :=
  fun h1591 h1774 _h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1774 h1774))) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1591_1764 (_rows : DoubleNear q) : hit1591 q → hit1764 q → False :=
  fun h1591 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1764 h1764))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1591_1756_1872_1931 (_rows : DoubleNear q) : hit1591 q → hit1756 q → hit1872 q → hit1931 q → False :=
  fun h1591 h1756 _h1872 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1756 h1756))) (Strict.weak (up1931 h1931))) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1591_1754_1872 (_rows : DoubleNear q) : hit1591 q → hit1754 q → hit1872 q → False :=
  fun h1591 h1754 _h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1754 h1754))) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban1591_1751_1872 (_rows : DoubleNear q) : hit1591 q → hit1751 q → hit1872 q → False :=
  fun h1591 h1751 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1751 h1751))) (Strict.weak (up1872 h1872))) (rowBound46 _rows)) (rowBound34 _rows)) rfl

theorem ban1591_1746_1872 (_rows : DoubleNear q) : hit1591 q → hit1746 q → hit1872 q → False :=
  fun h1591 h1746 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1591 h1591))) (Strict.weak (up1746 h1746))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1591_1745_1842_1901 (_rows : DoubleNear q) : hit1591 q → hit1745 q → hit1842 q → hit1901 q → False :=
  fun h1591 h1745 h1842 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1745 h1745))) (Strict.weak (up1842 h1842))) (Strict.weak (up1901 h1901))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban1591_1744_1872 (_rows : DoubleNear q) : hit1591 q → hit1744 q → hit1872 q → False :=
  fun h1591 h1744 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1744 h1744))) (Strict.weak (up1872 h1872))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1591_1743 (_rows : DoubleNear q) : hit1591 q → hit1743 q → False :=
  fun h1591 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1743 h1743))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) (rowBound32 _rows)) rfl

theorem ban1591_1695_1877 (_rows : DoubleNear q) : hit1591 q → hit1695 q → hit1877 q → False :=
  fun h1591 h1695 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1695 h1695))) (Strict.weak (up1877 h1877))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) rfl

theorem ban1591_n1581 (_rows : DoubleNear q) : hit1591 q → ¬ hit1581 q → False :=
  fun h1591 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1581 h1581)) (rowBound132 _rows)) (rowBound40 _rows)) rfl

theorem ban1590_n1455 (_rows : DoubleNear q) : hit1590 q → ¬ hit1455 q → False :=
  fun h1590 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1455 h1455)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1590_n1489 (_rows : DoubleNear q) : hit1590 q → ¬ hit1489 q → False :=
  fun h1590 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1489 h1489)) (rowBound124 _rows)) (rowBound40 _rows)) rfl

theorem ban1590_n1581 (_rows : DoubleNear q) : hit1590 q → ¬ hit1581 q → False :=
  fun h1590 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1581 h1581)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban1590_n1585 (_rows : DoubleNear q) : hit1590 q → ¬ hit1585 q → False :=
  fun h1590 h1585 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (down1585 h1585)) (rowBound132 _rows)) rfl

theorem ban1590_n1593 (_rows : DoubleNear q) : hit1590 q → ¬ hit1593 q → False :=
  fun h1590 h1593 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (down1593 h1593)) (rowBound34 _rows)) rfl

theorem ban1590_n1605 (_rows : DoubleNear q) : hit1590 q → ¬ hit1605 q → False :=
  fun h1590 h1605 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (down1605 h1605)) (rowBound33 _rows)) rfl

theorem ban1590_n1659 (_rows : DoubleNear q) : hit1590 q → ¬ hit1659 q → False :=
  fun h1590 h1659 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (down1659 h1659)) (rowBound37 _rows)) rfl

theorem ban1587_1745 (_rows : DoubleNear q) : hit1587 q → hit1745 q → False :=
  fun h1587 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound32 _rows)) rfl

theorem ban1587_1696_1822 (_rows : DoubleNear q) : hit1587 q → hit1696 q → hit1822 q → False :=
  fun h1587 h1696 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1696 h1696))) (Strict.weak (up1822 h1822))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1587_1692_1789 (_rows : DoubleNear q) : hit1587 q → hit1692 q → hit1789 q → False :=
  fun h1587 h1692 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1692 h1692))) (Strict.weak (up1789 h1789))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1587_n1581 (_rows : DoubleNear q) : hit1587 q → ¬ hit1581 q → False :=
  fun h1587 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1581 h1581)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound30 _rows)) rfl

theorem ban1587_n1598 (_rows : DoubleNear q) : hit1587 q → ¬ hit1598 q → False :=
  fun h1587 h1598 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (down1598 h1598)) (rowBound33 _rows)) rfl

theorem ban1587_n1601 (_rows : DoubleNear q) : hit1587 q → ¬ hit1601 q → False :=
  fun h1587 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1601 h1601)) (rowBound134 _rows)) (rowBound33 _rows)) rfl

theorem ban1586_1803_1872 (_rows : DoubleNear q) : hit1586 q → hit1803 q → hit1872 q → False :=
  fun h1586 h1803 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1803 h1803))) (Strict.weak (up1872 h1872))) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1586_1789 (_rows : DoubleNear q) : hit1586 q → hit1789 q → False :=
  fun h1586 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1789 h1789))) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1586_1774 (_rows : DoubleNear q) : hit1586 q → hit1774 q → False :=
  fun h1586 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1774 h1774))) (rowBound135 _rows)) (rowBound46 _rows)) rfl

theorem ban1586_1692_1868_1918 (_rows : DoubleNear q) : hit1586 q → hit1692 q → hit1868 q → hit1918 q → False :=
  fun h1586 h1692 h1868 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1692 h1692))) (Strict.weak (up1868 h1868))) (Strict.weak (up1918 h1918))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban1586_1692_1844 (_rows : DoubleNear q) : hit1586 q → hit1692 q → hit1844 q → False :=
  fun h1586 h1692 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1692 h1692))) (Strict.weak (up1844 h1844))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) rfl

theorem ban1586_1692_1759_1842 (_rows : DoubleNear q) : hit1586 q → hit1692 q → hit1759 q → hit1842 q → False :=
  fun h1586 h1692 h1759 _h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1692 h1692))) (Strict.weak (up1759 h1759))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound33 _rows)) rfl

theorem ban1586_1692_1710_1842_1847_1868_1922 (_rows : DoubleNear q) : hit1586 q → hit1692 q → hit1710 q → hit1842 q → hit1847 q → hit1868 q → hit1922 q → False :=
  fun h1586 h1692 _h1710 _h1842 _h1847 h1868 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1692 h1692))) (Strict.weak (up1868 h1868))) (Strict.weak (up1922 h1922))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound31 _rows)) rfl

theorem ban1585_1755_1872 (_rows : DoubleNear q) : hit1585 q → hit1755 q → hit1872 q → False :=
  fun h1585 h1755 _h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1755 h1755))) (rowBound132 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban1585_1696_1822 (_rows : DoubleNear q) : hit1585 q → hit1696 q → hit1822 q → False :=
  fun h1585 h1696 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1696 h1696))) (Strict.weak (up1822 h1822))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) rfl

theorem ban1585_1692_1789 (_rows : DoubleNear q) : hit1585 q → hit1692 q → hit1789 q → False :=
  fun h1585 h1692 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1692 h1692))) (Strict.weak (up1789 h1789))) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) rfl

theorem ban1585_n1581 (_rows : DoubleNear q) : hit1585 q → ¬ hit1581 q → False :=
  fun h1585 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1581 h1581)) (rowBound128 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban1584_1774 (_rows : DoubleNear q) : hit1584 q → hit1774 q → False :=
  fun h1584 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1774 h1774))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1584_1771 (_rows : DoubleNear q) : hit1584 q → hit1771 q → False :=
  fun h1584 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1771 h1771))) (rowBound46 _rows)) (rowBound40 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban1584_1750_1847 (_rows : DoubleNear q) : hit1584 q → hit1750 q → hit1847 q → False :=
  fun h1584 h1750 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1750 h1750))) (Strict.weak (up1847 h1847))) (rowBound134 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban1584_1746_1847 (_rows : DoubleNear q) : hit1584 q → hit1746 q → hit1847 q → False :=
  fun h1584 h1746 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1746 h1746))) (Strict.weak (up1847 h1847))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1584_1744_1847 (_rows : DoubleNear q) : hit1584 q → hit1744 q → hit1847 q → False :=
  fun h1584 h1744 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1744 h1744))) (Strict.weak (up1847 h1847))) (rowBound130 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearA

