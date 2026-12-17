import Submission.Eleven.Other.F34223TK.Relations0
import Submission.Eleven.Other.F34223TK.Relations1
import Submission.Eleven.Other.F34223TK.Relations2
import Submission.Eleven.Other.F34223TK.Relations3
import Submission.Eleven.Other.F34223TK.Relations4
import Submission.Eleven.Other.F34223TK.Relations5
import Submission.Eleven.Other.F34223TK.Relations6
import Submission.Eleven.Other.F34223TK.Relations7
import Submission.Eleven.Other.F34223TK.Relations8
import Submission.Eleven.Other.F34223TK.Relations9
import Submission.Eleven.Other.F34223TK.Relations10
import Submission.Eleven.Other.F34223TK.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34223TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1064_n1077 (_rows : Prices q) : hit1064 q → ¬ hit1077 q → False :=
  fun h1064 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1077 h1077)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) rfl

theorem ban1063_n1061 (_rows : Prices q) : hit1063 q → ¬ hit1061 q → False :=
  fun h1063 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1061 h1061)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban1062_n1061 (_rows : Prices q) : hit1062 q → ¬ hit1061 q → False :=
  fun h1062 h1061 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1061 h1061)) (rowBound95 _rows)) rfl

theorem ban1061_1112_1138 (_rows : Prices q) : hit1061 q → hit1112 q → hit1138 q → False :=
  fun h1061 h1112 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1112 h1112))) (Strict.weak (up1138 h1138))) (rowBound93 _rows)) rfl

theorem ban1061_1108_1138 (_rows : Prices q) : hit1061 q → hit1108 q → hit1138 q → False :=
  fun h1061 h1108 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1108 h1108))) (Strict.weak (up1138 h1138))) (rowBound89 _rows)) rfl

theorem ban1060_n1067 (_rows : Prices q) : hit1060 q → ¬ hit1067 q → False :=
  fun h1060 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1067 h1067)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban1059_n1012 (_rows : Prices q) : hit1059 q → ¬ hit1012 q → False :=
  fun h1059 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1012 h1012)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1059_n1077 (_rows : Prices q) : hit1059 q → ¬ hit1077 q → False :=
  fun h1059 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1077 h1077)) (rowBound106 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban1057_n1077 (_rows : Prices q) : hit1057 q → ¬ hit1077 q → False :=
  fun h1057 h1077 => Strict.close (Strict.combine (Strict.combine (up1057 h1057) (down1077 h1077)) (rowBound106 _rows)) rfl

theorem ban1056_n1077 (_rows : Prices q) : hit1056 q → ¬ hit1077 q → False :=
  fun h1056 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1077 h1077)) (rowBound104 _rows)) (rowBound63 _rows)) rfl

theorem ban1055_n1077 (_rows : Prices q) : hit1055 q → ¬ hit1077 q → False :=
  fun h1055 h1077 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (down1077 h1077)) (rowBound102 _rows)) rfl

theorem ban1054_1164 (_rows : Prices q) : hit1054 q → hit1164 q → False :=
  fun h1054 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1164 h1164))) (rowBound93 _rows)) (rowBound76 _rows)) rfl

theorem ban1053_n1292 (_rows : Prices q) : hit1053 q → ¬ hit1292 q → False :=
  fun h1053 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1292 h1292)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban1052_n1054 (_rows : Prices q) : hit1052 q → ¬ hit1054 q → False :=
  fun h1052 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1054 h1054)) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban1050_n1090 (_rows : Prices q) : hit1050 q → ¬ hit1090 q → False :=
  fun h1050 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1090 h1090)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban1050_n1284 (_rows : Prices q) : hit1050 q → ¬ hit1284 q → False :=
  fun h1050 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1284 h1284)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban1049_n1054 (_rows : Prices q) : hit1049 q → ¬ hit1054 q → False :=
  fun h1049 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1054 h1054)) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban1048_n1042 (_rows : Prices q) : hit1048 q → ¬ hit1042 q → False :=
  fun h1048 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1042 h1042)) (rowBound114 _rows)) (rowBound75 _rows)) rfl

theorem ban1048_n1054 (_rows : Prices q) : hit1048 q → ¬ hit1054 q → False :=
  fun h1048 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (down1054 h1054)) (down1054 h1054)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1047_n1054 (_rows : Prices q) : hit1047 q → ¬ hit1054 q → False :=
  fun h1047 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1054 h1054)) (rowBound114 _rows)) (rowBound95 _rows)) rfl

theorem ban1046_n1054 (_rows : Prices q) : hit1046 q → ¬ hit1054 q → False :=
  fun h1046 h1054 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (down1054 h1054)) (rowBound114 _rows)) rfl

theorem ban1045_1361 (_rows : Prices q) : hit1045 q → hit1361 q → False :=
  fun h1045 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1361 h1361))) (rowBound106 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban1045_n1054 (_rows : Prices q) : hit1045 q → ¬ hit1054 q → False :=
  fun h1045 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1054 h1054)) (rowBound103 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1044_n1054 (_rows : Prices q) : hit1044 q → ¬ hit1054 q → False :=
  fun h1044 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1054 h1054)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1043_n1054 (_rows : Prices q) : hit1043 q → ¬ hit1054 q → False :=
  fun h1043 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1054 h1054)) (rowBound106 _rows)) (rowBound75 _rows)) rfl

theorem ban1042_1317 (_rows : Prices q) : hit1042 q → hit1317 q → False :=
  fun h1042 h1317 => Strict.close (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1317 h1317))) (rowBound63 _rows)) rfl

theorem ban1042_1302 (_rows : Prices q) : hit1042 q → hit1302 q → False :=
  fun h1042 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1302 h1302))) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban1042_1295 (_rows : Prices q) : hit1042 q → hit1295 q → False :=
  fun h1042 h1295 => Strict.close (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1295 h1295))) (rowBound97 _rows)) rfl

theorem ban1041_n1154 (_rows : Prices q) : hit1041 q → ¬ hit1154 q → False :=
  fun h1041 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (down1154 h1154)) (down1154 h1154)) (down1154 h1154)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1040_n1042 (_rows : Prices q) : hit1040 q → ¬ hit1042 q → False :=
  fun h1040 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1042 h1042)) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban1040_n1265 (_rows : Prices q) : hit1040 q → ¬ hit1265 q → False :=
  fun h1040 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1265 h1265)) (rowBound106 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban1040_n1291 (_rows : Prices q) : hit1040 q → ¬ hit1291 q → False :=
  fun h1040 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (down1291 h1291)) (down1291 h1291)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1039_1317 (_rows : Prices q) : hit1039 q → hit1317 q → False :=
  fun h1039 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1317 h1317))) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban1034_n1042 (_rows : Prices q) : hit1034 q → ¬ hit1042 q → False :=
  fun h1034 h1042 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (down1042 h1042)) (rowBound106 _rows)) rfl

theorem ban1033_n1035 (_rows : Prices q) : hit1033 q → ¬ hit1035 q → False :=
  fun h1033 h1035 => Strict.close (Strict.combine (Strict.combine (up1033 h1033) (down1035 h1035)) (rowBound100 _rows)) rfl

theorem ban1033_n1042 (_rows : Prices q) : hit1033 q → ¬ hit1042 q → False :=
  fun h1033 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1042 h1042)) (rowBound106 _rows)) (rowBound75 _rows)) rfl

theorem ban1033_n1265 (_rows : Prices q) : hit1033 q → ¬ hit1265 q → False :=
  fun h1033 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1265 h1265)) (rowBound106 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) rfl

theorem ban1032_1292 (_rows : Prices q) : hit1032 q → hit1292 q → False :=
  fun h1032 h1292 => Strict.close (Strict.combine (up1032 h1032) (Strict.weak (up1292 h1292))) rfl

theorem ban1031_n1032 (_rows : Prices q) : hit1031 q → ¬ hit1032 q → False :=
  fun h1031 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1032 h1032)) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban1030_n768 (_rows : Prices q) : hit1030 q → ¬ hit768 q → False :=
  fun h1030 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down768 h768)) (rowBound106 _rows)) (rowBound61 _rows)) rfl

theorem ban1030_n826 (_rows : Prices q) : hit1030 q → ¬ hit826 q → False :=
  fun h1030 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down826 h826)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) rfl

theorem ban1030_n1220 (_rows : Prices q) : hit1030 q → ¬ hit1220 q → False :=
  fun h1030 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1220 h1220)) (rowBound106 _rows)) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban1029_n768 (_rows : Prices q) : hit1029 q → ¬ hit768 q → False :=
  fun h1029 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down768 h768)) (rowBound106 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1029_n826 (_rows : Prices q) : hit1029 q → ¬ hit826 q → False :=
  fun h1029 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down826 h826)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1029_n1220 (_rows : Prices q) : hit1029 q → ¬ hit1220 q → False :=
  fun h1029 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1220 h1220)) (rowBound114 _rows)) (rowBound60 _rows)) rfl

theorem ban1027_n1032 (_rows : Prices q) : hit1027 q → ¬ hit1032 q → False :=
  fun h1027 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1032 h1032)) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban1025_n1032 (_rows : Prices q) : hit1025 q → ¬ hit1032 q → False :=
  fun h1025 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1032 h1032)) (rowBound114 _rows)) (rowBound95 _rows)) rfl

theorem ban1024_1292 (_rows : Prices q) : hit1024 q → hit1292 q → False :=
  fun h1024 h1292 => Strict.close (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1292 h1292))) (rowBound114 _rows)) rfl

theorem ban1024_1058_1138 (_rows : Prices q) : hit1024 q → hit1058 q → hit1138 q → False :=
  fun h1024 h1058 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1058 h1058))) (Strict.weak (up1138 h1138))) (rowBound96 _rows)) rfl

theorem ban1024_n1032 (_rows : Prices q) : hit1024 q → ¬ hit1032 q → False :=
  fun h1024 h1032 => Strict.close (Strict.combine (Strict.combine (up1024 h1024) (down1032 h1032)) (rowBound114 _rows)) rfl

theorem ban1023_1161 (_rows : Prices q) : hit1023 q → hit1161 q → False :=
  fun h1023 h1161 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1161 h1161))) (rowBound76 _rows)) rfl

theorem ban1023_1099_1134_1334 (_rows : Prices q) : hit1023 q → hit1099 q → hit1134 q → hit1334 q → False :=
  fun h1023 h1099 h1134 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (Strict.weak (up1099 h1099))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1334 h1334))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem ban1023_n826 (_rows : Prices q) : hit1023 q → ¬ hit826 q → False :=
  fun h1023 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down826 h826)) (rowBound104 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1023_n1032 (_rows : Prices q) : hit1023 q → ¬ hit1032 q → False :=
  fun h1023 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down1032 h1032)) (rowBound104 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban1022_n1032 (_rows : Prices q) : hit1022 q → ¬ hit1032 q → False :=
  fun h1022 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1032 h1032)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban1021_n768 (_rows : Prices q) : hit1021 q → ¬ hit768 q → False :=
  fun h1021 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (down768 h768)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban1021_n826 (_rows : Prices q) : hit1021 q → ¬ hit826 q → False :=
  fun h1021 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down826 h826)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban1019_n1003 (_rows : Prices q) : hit1019 q → ¬ hit1003 q → False :=
  fun h1019 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1003 h1003)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban1019_n1017 (_rows : Prices q) : hit1019 q → ¬ hit1017 q → False :=
  fun h1019 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1017 h1017)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban1019_n1061 (_rows : Prices q) : hit1019 q → ¬ hit1061 q → False :=
  fun h1019 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1061 h1061)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban1019_n1068 (_rows : Prices q) : hit1019 q → ¬ hit1068 q → False :=
  fun h1019 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1068 h1068)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban1019_n1082 (_rows : Prices q) : hit1019 q → ¬ hit1082 q → False :=
  fun h1019 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1082 h1082)) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban1018_n1003 (_rows : Prices q) : hit1018 q → ¬ hit1003 q → False :=
  fun h1018 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down1003 h1003)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban1018_n1017 (_rows : Prices q) : hit1018 q → ¬ hit1017 q → False :=
  fun h1018 h1017 => Strict.close (Strict.combine (Strict.combine (up1018 h1018) (down1017 h1017)) (rowBound95 _rows)) rfl

theorem ban1018_n1061 (_rows : Prices q) : hit1018 q → ¬ hit1061 q → False :=
  fun h1018 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down1061 h1061)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1018_n1068 (_rows : Prices q) : hit1018 q → ¬ hit1068 q → False :=
  fun h1018 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down1068 h1068)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) rfl

theorem ban1018_n1082 (_rows : Prices q) : hit1018 q → ¬ hit1082 q → False :=
  fun h1018 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down1082 h1082)) (rowBound95 _rows)) (rowBound61 _rows)) rfl

theorem ban1017_1161_1362 (_rows : Prices q) : hit1017 q → hit1161 q → hit1362 q → False :=
  fun h1017 h1161 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1161 h1161))) (Strict.weak (up1362 h1362))) (rowBound114 _rows)) (rowBound87 _rows)) rfl

theorem ban1017_1108_1240 (_rows : Prices q) : hit1017 q → hit1108 q → hit1240 q → False :=
  fun h1017 h1108 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1240 h1240))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban1017_1093 (_rows : Prices q) : hit1017 q → hit1093 q → False :=
  fun h1017 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1017 h1017))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban1017_n1003 (_rows : Prices q) : hit1017 q → ¬ hit1003 q → False :=
  fun h1017 h1003 => Strict.close (Strict.combine (Strict.combine (up1017 h1017) (down1003 h1003)) (rowBound100 _rows)) rfl

theorem ban1017_n1061 (_rows : Prices q) : hit1017 q → ¬ hit1061 q → False :=
  fun h1017 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1061 h1061)) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1017_n1067 (_rows : Prices q) : hit1017 q → ¬ hit1067 q → False :=
  fun h1017 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1067 h1067)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound61 _rows)) rfl

theorem ban1017_n1068 (_rows : Prices q) : hit1017 q → ¬ hit1068 q → False :=
  fun h1017 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1068 h1068)) (rowBound100 _rows)) (rowBound61 _rows)) rfl

theorem ban1017_n1082 (_rows : Prices q) : hit1017 q → ¬ hit1082 q → False :=
  fun h1017 h1082 => Strict.close (Strict.combine (Strict.combine (up1017 h1017) (down1082 h1082)) (rowBound61 _rows)) rfl

theorem ban1016_1108 (_rows : Prices q) : hit1016 q → hit1108 q → False :=
  fun h1016 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1016 h1016))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban1016_n1002 (_rows : Prices q) : hit1016 q → ¬ hit1002 q → False :=
  fun h1016 h1002 => Strict.close (Strict.combine (Strict.combine (up1016 h1016) (down1002 h1002)) (rowBound100 _rows)) rfl

theorem ban1016_n1023 (_rows : Prices q) : hit1016 q → ¬ hit1023 q → False :=
  fun h1016 h1023 => Strict.close (Strict.combine (Strict.combine (up1016 h1016) (down1023 h1023)) (rowBound99 _rows)) rfl

theorem ban1016_n1060 (_rows : Prices q) : hit1016 q → ¬ hit1060 q → False :=
  fun h1016 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1060 h1060)) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1016_n1066 (_rows : Prices q) : hit1016 q → ¬ hit1066 q → False :=
  fun h1016 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1066 h1066)) (rowBound100 _rows)) (rowBound61 _rows)) rfl

theorem ban1015_1284_1365 (_rows : Prices q) : hit1015 q → hit1284 q → hit1365 q → False :=
  fun h1015 h1284 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1365 h1365))) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban1015_1054_1362 (_rows : Prices q) : hit1015 q → hit1054 q → hit1362 q → False :=
  fun h1015 h1054 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1054 h1054))) (Strict.weak (up1362 h1362))) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) rfl

theorem ban1015_n1000 (_rows : Prices q) : hit1015 q → ¬ hit1000 q → False :=
  fun h1015 h1000 => Strict.close (Strict.combine (Strict.combine (up1015 h1015) (down1000 h1000)) (rowBound100 _rows)) rfl

theorem ban1015_n1064 (_rows : Prices q) : hit1015 q → ¬ hit1064 q → False :=
  fun h1015 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1064 h1064)) (rowBound100 _rows)) (rowBound61 _rows)) rfl

theorem ban1015_n1080 (_rows : Prices q) : hit1015 q → ¬ hit1080 q → False :=
  fun h1015 h1080 => Strict.close (Strict.combine (Strict.combine (up1015 h1015) (down1080 h1080)) (rowBound61 _rows)) rfl

theorem ban1014_1161_1362 (_rows : Prices q) : hit1014 q → hit1161 q → hit1362 q → False :=
  fun h1014 h1161 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1161 h1161))) (Strict.weak (up1362 h1362))) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem ban1014_1138_1334 (_rows : Prices q) : hit1014 q → hit1138 q → hit1334 q → False :=
  fun h1014 h1138 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1138 h1138))) (Strict.weak (up1334 h1334))) (rowBound106 _rows)) (rowBound96 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1014_1108_1134_1334 (_rows : Prices q) : hit1014 q → hit1108 q → hit1134 q → hit1334 q → False :=
  fun h1014 h1108 h1134 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1108 h1108))) (Strict.weak (up1134 h1134))) (Strict.weak (up1334 h1334))) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1014_1098_1138 (_rows : Prices q) : hit1014 q → hit1098 q → hit1138 q → False :=
  fun h1014 h1098 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1138 h1138))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1014_1093_1330 (_rows : Prices q) : hit1014 q → hit1093 q → hit1330 q → False :=
  fun h1014 h1093 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1014_n997 (_rows : Prices q) : hit1014 q → ¬ hit997 q → False :=
  fun h1014 h997 => Strict.close (Strict.combine (Strict.combine (up1014 h1014) (down997 h997)) (rowBound100 _rows)) rfl

theorem ban1014_n1057 (_rows : Prices q) : hit1014 q → ¬ hit1057 q → False :=
  fun h1014 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1057 h1057)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1014_n1079 (_rows : Prices q) : hit1014 q → ¬ hit1079 q → False :=
  fun h1014 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1079 h1079)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1013_n997 (_rows : Prices q) : hit1013 q → ¬ hit997 q → False :=
  fun h1013 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down997 h997)) (rowBound100 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban1013_n1014 (_rows : Prices q) : hit1013 q → ¬ hit1014 q → False :=
  fun h1013 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1014 h1014)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban1013_n1057 (_rows : Prices q) : hit1013 q → ¬ hit1057 q → False :=
  fun h1013 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1057 h1057)) (rowBound100 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban1013_n1060 (_rows : Prices q) : hit1013 q → ¬ hit1060 q → False :=
  fun h1013 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1060 h1060)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1013_n1067 (_rows : Prices q) : hit1013 q → ¬ hit1067 q → False :=
  fun h1013 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1067 h1067)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban1013_n1079 (_rows : Prices q) : hit1013 q → ¬ hit1079 q → False :=
  fun h1013 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1079 h1079)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban1012_1298_1365 (_rows : Prices q) : hit1012 q → hit1298 q → hit1365 q → False :=
  fun h1012 h1298 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1298 h1298))) (Strict.weak (up1365 h1365))) (rowBound114 _rows)) (rowBound61 _rows)) rfl

theorem ban1012_1291 (_rows : Prices q) : hit1012 q → hit1291 q → False :=
  fun h1012 h1291 => Strict.close (Strict.combine (up1012 h1012) (Strict.weak (up1291 h1291))) rfl

theorem ban1012_1265_1330_1333_1362 (_rows : Prices q) : hit1012 q → hit1265 q → hit1330 q → hit1333 q → hit1362 q → False :=
  fun h1012 h1265 h1330 h1333 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1330 h1330))) (Strict.weak (up1333 h1333))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban1012_1265_1284_1365 (_rows : Prices q) : hit1012 q → hit1265 q → hit1284 q → hit1365 q → False :=
  fun h1012 h1265 h1284 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1265 h1265))) (Strict.weak (up1284 h1284))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban1012_1259_1362 (_rows : Prices q) : hit1012 q → hit1259 q → hit1362 q → False :=
  fun h1012 h1259 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1259 h1259))) (Strict.weak (up1362 h1362))) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban1012_1259_1340 (_rows : Prices q) : hit1012 q → hit1259 q → hit1340 q → False :=
  fun h1012 h1259 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban1012_1244_1365 (_rows : Prices q) : hit1012 q → hit1244 q → hit1365 q → False :=
  fun h1012 h1244 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1244 h1244))) (Strict.weak (up1365 h1365))) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban1012_1244_1362 (_rows : Prices q) : hit1012 q → hit1244 q → hit1362 q → False :=
  fun h1012 h1244 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1244 h1244))) (Strict.weak (up1362 h1362))) (rowBound95 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban1012_1243_1362 (_rows : Prices q) : hit1012 q → hit1243 q → hit1362 q → False :=
  fun h1012 h1243 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1243 h1243))) (Strict.weak (up1362 h1362))) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban1012_1241_1365 (_rows : Prices q) : hit1012 q → hit1241 q → hit1365 q → False :=
  fun h1012 h1241 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1241 h1241))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban1012_1240_1365 (_rows : Prices q) : hit1012 q → hit1240 q → hit1365 q → False :=
  fun h1012 h1240 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1240 h1240))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban1012_1138_1287 (_rows : Prices q) : hit1012 q → hit1138 q → hit1287 q → False :=
  fun h1012 h1138 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1138 h1138))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound66 _rows)) rfl

theorem ban1012_1134_1265_1365 (_rows : Prices q) : hit1012 q → hit1134 q → hit1265 q → hit1365 q → False :=
  fun h1012 h1134 h1265 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1134 h1134))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1012_1118_1134 (_rows : Prices q) : hit1012 q → hit1118 q → hit1134 q → False :=
  fun h1012 h1118 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1118 h1118))) (Strict.weak (up1134 h1134))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1012_1108_1298 (_rows : Prices q) : hit1012 q → hit1108 q → hit1298 q → False :=
  fun h1012 h1108 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1108 h1108))) (Strict.weak (up1298 h1298))) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1012_1108_1295 (_rows : Prices q) : hit1012 q → hit1108 q → hit1295 q → False :=
  fun h1012 h1108 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1295 h1295))) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound89 _rows)) rfl

theorem ban1012_1108_1265_1333 (_rows : Prices q) : hit1012 q → hit1108 q → hit1265 q → hit1333 q → False :=
  fun h1012 h1108 h1265 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban1012_1108_1241_1333 (_rows : Prices q) : hit1012 q → hit1108 q → hit1241 q → hit1333 q → False :=
  fun h1012 h1108 h1241 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1241 h1241))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban1012_1108_1240_1333 (_rows : Prices q) : hit1012 q → hit1108 q → hit1240 q → hit1333 q → False :=
  fun h1012 h1108 h1240 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1240 h1240))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (rowBound114 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban1012_1108_1226 (_rows : Prices q) : hit1012 q → hit1108 q → hit1226 q → False :=
  fun h1012 h1108 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1108 h1108))) (Strict.weak (up1226 h1226))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound66 _rows)) rfl

theorem ban1012_1108_1134_1243 (_rows : Prices q) : hit1012 q → hit1108 q → hit1134 q → hit1243 q → False :=
  fun h1012 h1108 h1134 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1134 h1134))) (Strict.weak (up1243 h1243))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban1012_1104_1361 (_rows : Prices q) : hit1012 q → hit1104 q → hit1361 q → False :=
  fun h1012 h1104 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1012_1104_1333 (_rows : Prices q) : hit1012 q → hit1104 q → hit1333 q → False :=
  fun h1012 h1104 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1333 h1333))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban1012_1104_1287 (_rows : Prices q) : hit1012 q → hit1104 q → hit1287 q → False :=
  fun h1012 h1104 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1104 h1104))) (Strict.weak (up1287 h1287))) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban1012_1104_1284_1340 (_rows : Prices q) : hit1012 q → hit1104 q → hit1284 q → hit1340 q → False :=
  fun h1012 h1104 h1284 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1284 h1284))) (Strict.weak (up1340 h1340))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban1012_1104_1240_1340 (_rows : Prices q) : hit1012 q → hit1104 q → hit1240 q → hit1340 q → False :=
  fun h1012 h1104 h1240 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1240 h1240))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban1012_1093_1333 (_rows : Prices q) : hit1012 q → hit1093 q → hit1333 q → False :=
  fun h1012 h1093 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1093 h1093))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (rowBound106 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban1012_1093_1284_1365 (_rows : Prices q) : hit1012 q → hit1093 q → hit1284 q → hit1365 q → False :=
  fun h1012 h1093 h1284 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1093 h1093))) (Strict.weak (up1284 h1284))) (Strict.weak (up1365 h1365))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban1012_1068_1265_1362 (_rows : Prices q) : hit1012 q → hit1068 q → hit1265 q → hit1362 q → False :=
  fun h1012 h1068 h1265 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1068 h1068))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban1012_1061_1104 (_rows : Prices q) : hit1012 q → hit1061 q → hit1104 q → False :=
  fun h1012 h1061 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1061 h1061))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban1012_1061_1093 (_rows : Prices q) : hit1012 q → hit1061 q → hit1093 q → False :=
  fun h1012 h1061 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1061 h1061))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban1012_1057_1104 (_rows : Prices q) : hit1012 q → hit1057 q → hit1104 q → False :=
  fun h1012 h1057 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1057 h1057))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1012_1057_1093_1330 (_rows : Prices q) : hit1012 q → hit1057 q → hit1093 q → hit1330 q → False :=
  fun h1012 h1057 h1093 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1057 h1057))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1012_1046_1145_1284 (_rows : Prices q) : hit1012 q → hit1046 q → hit1145 q → hit1284 q → False :=
  fun h1012 h1046 h1145 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1046 h1046))) (Strict.weak (up1145 h1145))) (Strict.weak (up1284 h1284))) (rowBound64 _rows)) rfl

theorem ban1012_1045_1365 (_rows : Prices q) : hit1012 q → hit1045 q → hit1365 q → False :=
  fun h1012 h1045 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1045 h1045))) (Strict.weak (up1365 h1365))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban1012_1045_1362 (_rows : Prices q) : hit1012 q → hit1045 q → hit1362 q → False :=
  fun h1012 h1045 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1045 h1045))) (Strict.weak (up1362 h1362))) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban1012_1045_1145 (_rows : Prices q) : hit1012 q → hit1045 q → hit1145 q → False :=
  fun h1012 h1045 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1045 h1045))) (Strict.weak (up1145 h1145))) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban1012_n1077 (_rows : Prices q) : hit1012 q → ¬ hit1077 q → False :=
  fun h1012 h1077 => Strict.close (Strict.combine (Strict.combine (up1012 h1012) (down1077 h1077)) (rowBound61 _rows)) rfl

theorem ban1011_n1012 (_rows : Prices q) : hit1011 q → ¬ hit1012 q → False :=
  fun h1011 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1012 h1012)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban1011_n1169 (_rows : Prices q) : hit1011 q → ¬ hit1169 q → False :=
  fun h1011 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1169 h1169)) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem ban1010_n1012 (_rows : Prices q) : hit1010 q → ¬ hit1012 q → False :=
  fun h1010 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1012 h1012)) (down1012 h1012)) (rowBound106 _rows)) (rowBound122 _rows)) rfl

theorem ban1009_n1012 (_rows : Prices q) : hit1009 q → ¬ hit1012 q → False :=
  fun h1009 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1012 h1012)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) rfl

theorem ban1008_n1000 (_rows : Prices q) : hit1008 q → ¬ hit1000 q → False :=
  fun h1008 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1000 h1000)) (rowBound76 _rows)) (rowBound64 _rows)) rfl

theorem ban1008_n1003 (_rows : Prices q) : hit1008 q → ¬ hit1003 q → False :=
  fun h1008 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (down1003 h1003)) (down1003 h1003)) (down1003 h1003)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound66 _rows)) rfl

theorem ban1008_n1012 (_rows : Prices q) : hit1008 q → ¬ hit1012 q → False :=
  fun h1008 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (down1012 h1012)) (down1012 h1012)) (down1012 h1012)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound66 _rows)) rfl

theorem ban1006_n1003 (_rows : Prices q) : hit1006 q → ¬ hit1003 q → False :=
  fun h1006 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1003 h1003)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban1006_n1012 (_rows : Prices q) : hit1006 q → ¬ hit1012 q → False :=
  fun h1006 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1012 h1012)) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban1004_n1003 (_rows : Prices q) : hit1004 q → ¬ hit1003 q → False :=
  fun h1004 h1003 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (down1003 h1003)) (rowBound95 _rows)) rfl

theorem ban1004_n1012 (_rows : Prices q) : hit1004 q → ¬ hit1012 q → False :=
  fun h1004 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1012 h1012)) (rowBound114 _rows)) (rowBound95 _rows)) rfl

theorem ban1003_1265_1362 (_rows : Prices q) : hit1003 q → hit1265 q → hit1362 q → False :=
  fun h1003 h1265 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban1003_1108_1243 (_rows : Prices q) : hit1003 q → hit1108 q → hit1243 q → False :=
  fun h1003 h1108 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1243 h1243))) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban1003_1108_1240 (_rows : Prices q) : hit1003 q → hit1108 q → hit1240 q → False :=
  fun h1003 h1108 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1240 h1240))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban1003_1108_1134 (_rows : Prices q) : hit1003 q → hit1108 q → hit1134 q → False :=
  fun h1003 h1108 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1108 h1108))) (Strict.weak (up1134 h1134))) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban1003_1093 (_rows : Prices q) : hit1003 q → hit1093 q → False :=
  fun h1003 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban1003_n1012 (_rows : Prices q) : hit1003 q → ¬ hit1012 q → False :=
  fun h1003 h1012 => Strict.close (Strict.combine (Strict.combine (up1003 h1003) (down1012 h1012)) (rowBound114 _rows)) rfl

theorem ban1002_1145 (_rows : Prices q) : hit1002 q → hit1145 q → False :=
  fun h1002 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1002 h1002))) (Strict.weak (up1145 h1145))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem ban1002_n1012 (_rows : Prices q) : hit1002 q → ¬ hit1012 q → False :=
  fun h1002 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1012 h1012)) (rowBound103 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1001_n1002 (_rows : Prices q) : hit1001 q → ¬ hit1002 q → False :=
  fun h1001 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1002 h1002)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1001_n1012 (_rows : Prices q) : hit1001 q → ¬ hit1012 q → False :=
  fun h1001 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1012 h1012)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban1000_1259 (_rows : Prices q) : hit1000 q → hit1259 q → False :=
  fun h1000 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1259 h1259))) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban1000_1108 (_rows : Prices q) : hit1000 q → hit1108 q → False :=
  fun h1000 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1000 h1000))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1000_n1012 (_rows : Prices q) : hit1000 q → ¬ hit1012 q → False :=
  fun h1000 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1012 h1012)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) rfl

theorem ban999_n1012 (_rows : Prices q) : hit999 q → ¬ hit1012 q → False :=
  fun h999 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (down1012 h1012)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban999_n1164 (_rows : Prices q) : hit999 q → ¬ hit1164 q → False :=
  fun h999 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1164 h1164)) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem ban998_n1012 (_rows : Prices q) : hit998 q → ¬ hit1012 q → False :=
  fun h998 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1012 h1012)) (down1012 h1012)) (rowBound104 _rows)) (rowBound64 _rows)) (rowBound122 _rows)) rfl

theorem ban997_1259 (_rows : Prices q) : hit997 q → hit1259 q → False :=
  fun h997 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1259 h1259))) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban997_1108_1265 (_rows : Prices q) : hit997 q → hit1108 q → hit1265 q → False :=
  fun h997 h1108 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1108 h1108))) (Strict.weak (up1265 h1265))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban997_1108_1243 (_rows : Prices q) : hit997 q → hit1108 q → hit1243 q → False :=
  fun h997 h1108 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up997 h997))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban997_n1012 (_rows : Prices q) : hit997 q → ¬ hit1012 q → False :=
  fun h997 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1012 h1012)) (rowBound106 _rows)) (rowBound61 _rows)) rfl

theorem ban997_n1057 (_rows : Prices q) : hit997 q → ¬ hit1057 q → False :=
  fun h997 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1057 h1057)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban997_n1077 (_rows : Prices q) : hit997 q → ¬ hit1077 q → False :=
  fun h997 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (down1077 h1077)) (rowBound106 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban996_n1012 (_rows : Prices q) : hit996 q → ¬ hit1012 q → False :=
  fun h996 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (down1012 h1012)) (down1012 h1012)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound69 _rows)) rfl

theorem ban994_1237_1341 (_rows : Prices q) : hit994 q → hit1237 q → hit1341 q → False :=
  fun h994 h1237 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1237 h1237))) (Strict.weak (up1341 h1341))) (rowBound97 _rows)) (rowBound75 _rows)) rfl

theorem ban994_1134_1334 (_rows : Prices q) : hit994 q → hit1134 q → hit1334 q → False :=
  fun h994 h1134 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1134 h1134))) (Strict.weak (up1334 h1334))) (rowBound96 _rows)) rfl

theorem ban994_1099_1341 (_rows : Prices q) : hit994 q → hit1099 q → hit1341 q → False :=
  fun h994 h1099 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1099 h1099))) (Strict.weak (up1341 h1341))) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) rfl

theorem ban994_1091_1334 (_rows : Prices q) : hit994 q → hit1091 q → hit1334 q → False :=
  fun h994 h1091 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1091 h1091))) (Strict.weak (up1334 h1334))) (rowBound64 _rows)) rfl

theorem ban994_1012_1145_1224_1334 (_rows : Prices q) : hit994 q → hit1012 q → hit1145 q → hit1224 q → hit1334 q → False :=
  fun h994 h1012 h1145 h1224 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1012 h1012))) (Strict.weak (up1145 h1145))) (Strict.weak (up1224 h1224))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (rowBound61 _rows)) rfl

theorem ban994_n1023 (_rows : Prices q) : hit994 q → ¬ hit1023 q → False :=
  fun h994 h1023 => Strict.close (Strict.combine (Strict.combine (up994 h994) (down1023 h1023)) (rowBound93 _rows)) rfl

theorem ban993_n1167 (_rows : Prices q) : hit993 q → ¬ hit1167 q → False :=
  fun h993 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1167 h1167)) (rowBound100 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban993_n1291 (_rows : Prices q) : hit993 q → ¬ hit1291 q → False :=
  fun h993 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1291 h1291)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban990_n987 (_rows : Prices q) : hit990 q → ¬ hit987 q → False :=
  fun h990 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down987 h987)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban990_n994 (_rows : Prices q) : hit990 q → ¬ hit994 q → False :=
  fun h990 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down994 h994)) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban990_n1023 (_rows : Prices q) : hit990 q → ¬ hit1023 q → False :=
  fun h990 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (down1023 h1023)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban988_n987 (_rows : Prices q) : hit988 q → ¬ hit987 q → False :=
  fun h988 h987 => Strict.close (Strict.combine (Strict.combine (up988 h988) (down987 h987)) (rowBound95 _rows)) rfl

theorem ban988_n994 (_rows : Prices q) : hit988 q → ¬ hit994 q → False :=
  fun h988 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down994 h994)) (rowBound114 _rows)) (rowBound95 _rows)) rfl

theorem ban988_n1023 (_rows : Prices q) : hit988 q → ¬ hit1023 q → False :=
  fun h988 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1023 h1023)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound76 _rows)) rfl

theorem ban987_1134 (_rows : Prices q) : hit987 q → hit1134 q → False :=
  fun h987 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1134 h1134))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban987_1091 (_rows : Prices q) : hit987 q → hit1091 q → False :=
  fun h987 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1091 h1091))) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem ban987_n994 (_rows : Prices q) : hit987 q → ¬ hit994 q → False :=
  fun h987 h994 => Strict.close (Strict.combine (Strict.combine (up987 h987) (down994 h994)) (rowBound114 _rows)) rfl

theorem ban987_n1023 (_rows : Prices q) : hit987 q → ¬ hit1023 q → False :=
  fun h987 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down1023 h1023)) (rowBound96 _rows)) (rowBound76 _rows)) rfl

theorem ban986_1134 (_rows : Prices q) : hit986 q → hit1134 q → False :=
  fun h986 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1134 h1134))) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban986_1014_1093 (_rows : Prices q) : hit986 q → hit1014 q → hit1093 q → False :=
  fun h986 h1014 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban986_1012_1362 (_rows : Prices q) : hit986 q → hit1012 q → hit1362 q → False :=
  fun h986 h1012 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1012 h1012))) (Strict.weak (up1362 h1362))) (rowBound100 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban986_1012_1145 (_rows : Prices q) : hit986 q → hit1012 q → hit1145 q → False :=
  fun h986 h1012 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1012 h1012))) (Strict.weak (up1145 h1145))) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban986_n994 (_rows : Prices q) : hit986 q → ¬ hit994 q → False :=
  fun h986 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down994 h994)) (rowBound103 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban986_n1023 (_rows : Prices q) : hit986 q → ¬ hit1023 q → False :=
  fun h986 h1023 => Strict.close (Strict.combine (Strict.combine (up986 h986) (down1023 h1023)) (rowBound75 _rows)) rfl

theorem ban985_n797 (_rows : Prices q) : hit985 q → ¬ hit797 q → False :=
  fun h985 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down797 h797)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban985_n967 (_rows : Prices q) : hit985 q → ¬ hit967 q → False :=
  fun h985 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (down967 h967)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban985_n986 (_rows : Prices q) : hit985 q → ¬ hit986 q → False :=
  fun h985 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down986 h986)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban985_n994 (_rows : Prices q) : hit985 q → ¬ hit994 q → False :=
  fun h985 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down994 h994)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban985_n1023 (_rows : Prices q) : hit985 q → ¬ hit1023 q → False :=
  fun h985 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1023 h1023)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound75 _rows)) rfl

theorem ban985_n1295 (_rows : Prices q) : hit985 q → ¬ hit1295 q → False :=
  fun h985 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1295 h1295)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban982_1361 (_rows : Prices q) : hit982 q → hit1361 q → False :=
  fun h982 h1361 => Strict.close (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1361 h1361))) (rowBound60 _rows)) rfl

theorem ban982_1061_1108 (_rows : Prices q) : hit982 q → hit1061 q → hit1108 q → False :=
  fun h982 h1061 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1061 h1061))) (Strict.weak (up1108 h1108))) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban982_1012_1362 (_rows : Prices q) : hit982 q → hit1012 q → hit1362 q → False :=
  fun h982 h1012 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1012 h1012))) (Strict.weak (up1362 h1362))) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban982_1012_1145_1330 (_rows : Prices q) : hit982 q → hit1012 q → hit1145 q → hit1330 q → False :=
  fun h982 h1012 h1145 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1012 h1012))) (Strict.weak (up1145 h1145))) (Strict.weak (up1330 h1330))) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban982_n808 (_rows : Prices q) : hit982 q → ¬ hit808 q → False :=
  fun h982 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down808 h808)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban982_n1054 (_rows : Prices q) : hit982 q → ¬ hit1054 q → False :=
  fun h982 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1054 h1054)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban981_n1154 (_rows : Prices q) : hit981 q → ¬ hit1154 q → False :=
  fun h981 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1154 h1154)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban980_n982 (_rows : Prices q) : hit980 q → ¬ hit982 q → False :=
  fun h980 h982 => Strict.close (Strict.combine (Strict.combine (up980 h980) (down982 h982)) (rowBound122 _rows)) rfl

theorem ban979_n784 (_rows : Prices q) : hit979 q → ¬ hit784 q → False :=
  fun h979 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down784 h784)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem ban979_n1167 (_rows : Prices q) : hit979 q → ¬ hit1167 q → False :=
  fun h979 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1167 h1167)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban974_n784 (_rows : Prices q) : hit974 q → ¬ hit784 q → False :=
  fun h974 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down784 h784)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban974_n785 (_rows : Prices q) : hit974 q → ¬ hit785 q → False :=
  fun h974 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down785 h785)) (rowBound94 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban974_n796 (_rows : Prices q) : hit974 q → ¬ hit796 q → False :=
  fun h974 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down796 h796)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban974_n797 (_rows : Prices q) : hit974 q → ¬ hit797 q → False :=
  fun h974 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down797 h797)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban974_n967 (_rows : Prices q) : hit974 q → ¬ hit967 q → False :=
  fun h974 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up974 h974))) (down967 h967)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban974_n982 (_rows : Prices q) : hit974 q → ¬ hit982 q → False :=
  fun h974 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down982 h982)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban974_n1295 (_rows : Prices q) : hit974 q → ¬ hit1295 q → False :=
  fun h974 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down1295 h1295)) (rowBound93 _rows)) (rowBound75 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban974_n1298 (_rows : Prices q) : hit974 q → ¬ hit1298 q → False :=
  fun h974 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down1298 h1298)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban974_n1299 (_rows : Prices q) : hit974 q → ¬ hit1299 q → False :=
  fun h974 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down1299 h1299)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban972_n797 (_rows : Prices q) : hit972 q → ¬ hit797 q → False :=
  fun h972 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down797 h797)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban972_n982 (_rows : Prices q) : hit972 q → ¬ hit982 q → False :=
  fun h972 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down982 h982)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban972_n1298 (_rows : Prices q) : hit972 q → ¬ hit1298 q → False :=
  fun h972 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1298 h1298)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban970_n784 (_rows : Prices q) : hit970 q → ¬ hit784 q → False :=
  fun h970 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (down784 h784)) (down784 h784)) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban970_n785 (_rows : Prices q) : hit970 q → ¬ hit785 q → False :=
  fun h970 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down785 h785)) (down785 h785)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban970_n967 (_rows : Prices q) : hit970 q → ¬ hit967 q → False :=
  fun h970 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down967 h967)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban970_n982 (_rows : Prices q) : hit970 q → ¬ hit982 q → False :=
  fun h970 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (down982 h982)) (down982 h982)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban970_n1239 (_rows : Prices q) : hit970 q → ¬ hit1239 q → False :=
  fun h970 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1239 h1239)) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban970_n1265 (_rows : Prices q) : hit970 q → ¬ hit1265 q → False :=
  fun h970 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1265 h1265)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban970_n1298 (_rows : Prices q) : hit970 q → ¬ hit1298 q → False :=
  fun h970 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1298 h1298)) (down1298 h1298)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban969_1012_1362 (_rows : Prices q) : hit969 q → hit1012 q → hit1362 q → False :=
  fun h969 h1012 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (rowBound96 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban969_n790 (_rows : Prices q) : hit969 q → ¬ hit790 q → False :=
  fun h969 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down790 h790)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban968_n967 (_rows : Prices q) : hit968 q → ¬ hit967 q → False :=
  fun h968 h967 => Strict.close (Strict.combine (Strict.combine (up968 h968) (down967 h967)) (rowBound66 _rows)) rfl

theorem ban968_n982 (_rows : Prices q) : hit968 q → ¬ hit982 q → False :=
  fun h968 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (down982 h982)) (down982 h982)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban968_n1239 (_rows : Prices q) : hit968 q → ¬ hit1239 q → False :=
  fun h968 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1239 h1239)) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban968_n1265 (_rows : Prices q) : hit968 q → ¬ hit1265 q → False :=
  fun h968 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1265 h1265)) (rowBound114 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban967_1077_1108 (_rows : Prices q) : hit967 q → hit1077 q → hit1108 q → False :=
  fun h967 h1077 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban964_1224_1361 (_rows : Prices q) : hit964 q → hit1224 q → hit1361 q → False :=
  fun h964 h1224 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1224 h1224))) (Strict.weak (up1361 h1361))) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban964_1099 (_rows : Prices q) : hit964 q → hit1099 q → False :=
  fun h964 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1099 h1099))) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) rfl

theorem ban964_1091_1330 (_rows : Prices q) : hit964 q → hit1091 q → hit1330 q → False :=
  fun h964 h1091 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1091 h1091))) (Strict.weak (up1330 h1330))) (rowBound64 _rows)) rfl

theorem ban964_1017_1284_1362 (_rows : Prices q) : hit964 q → hit1017 q → hit1284 q → hit1362 q → False :=
  fun h964 h1017 h1284 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1017 h1017))) (Strict.weak (up1284 h1284))) (Strict.weak (up1362 h1362))) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound61 _rows)) rfl

theorem ban964_1017_1224_1362 (_rows : Prices q) : hit964 q → hit1017 q → hit1224 q → hit1362 q → False :=
  fun h964 h1017 h1224 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1017 h1017))) (Strict.weak (up1224 h1224))) (Strict.weak (up1362 h1362))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound61 _rows)) rfl

theorem ban964_1014_1284_1362 (_rows : Prices q) : hit964 q → hit1014 q → hit1284 q → hit1362 q → False :=
  fun h964 h1014 h1284 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1014 h1014))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1362 h1362))) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban964_1014_1224_1365 (_rows : Prices q) : hit964 q → hit1014 q → hit1224 q → hit1365 q → False :=
  fun h964 h1014 h1224 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1014 h1014))) (Strict.weak (up1224 h1224))) (Strict.weak (up1365 h1365))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban964_1014_1093 (_rows : Prices q) : hit964 q → hit1014 q → hit1093 q → False :=
  fun h964 h1014 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up1014 h1014))) (Strict.weak (up1093 h1093))) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban964_1012_1093_1240_1340 (_rows : Prices q) : hit964 q → hit1012 q → hit1093 q → hit1240 q → hit1340 q → False :=
  fun h964 h1012 h1093 h1240 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up1012 h1012))) (Strict.weak (up1093 h1093))) (Strict.weak (up1240 h1240))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban964_997_1224_1330_1362 (_rows : Prices q) : hit964 q → hit997 q → hit1224 q → hit1330 q → hit1362 q → False :=
  fun h964 h997 h1224 h1330 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (Strict.weak (up964 h964))) (Strict.weak (up997 h997))) (Strict.weak (up1224 h1224))) (Strict.weak (up1330 h1330))) (Strict.weak (up1362 h1362))) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban963_n1154 (_rows : Prices q) : hit963 q → ¬ hit1154 q → False :=
  fun h963 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down1154 h1154)) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban962_n1167 (_rows : Prices q) : hit962 q → ¬ hit1167 q → False :=
  fun h962 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1167 h1167)) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban959_1012_1104 (_rows : Prices q) : hit959 q → hit1012 q → hit1104 q → False :=
  fun h959 h1012 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1012 h1012))) (Strict.weak (up1104 h1104))) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban959_1012_1093 (_rows : Prices q) : hit959 q → hit1012 q → hit1093 q → False :=
  fun h959 h1012 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1012 h1012))) (Strict.weak (up1093 h1093))) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban959_n964 (_rows : Prices q) : hit959 q → ¬ hit964 q → False :=
  fun h959 h964 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down964 h964)) (rowBound114 _rows)) rfl

theorem ban958_n797 (_rows : Prices q) : hit958 q → ¬ hit797 q → False :=
  fun h958 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down797 h797)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban958_n956 (_rows : Prices q) : hit958 q → ¬ hit956 q → False :=
  fun h958 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down956 h956)) (rowBound97 _rows)) (rowBound64 _rows)) rfl

theorem ban958_n964 (_rows : Prices q) : hit958 q → ¬ hit964 q → False :=
  fun h958 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down964 h964)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban958_n969 (_rows : Prices q) : hit958 q → ¬ hit969 q → False :=
  fun h958 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up958 h958))) (down969 h969)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban958_n982 (_rows : Prices q) : hit958 q → ¬ hit982 q → False :=
  fun h958 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down982 h982)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban958_n1295 (_rows : Prices q) : hit958 q → ¬ hit1295 q → False :=
  fun h958 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down1295 h1295)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban958_n1298 (_rows : Prices q) : hit958 q → ¬ hit1298 q → False :=
  fun h958 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down1298 h1298)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban957_n676 (_rows : Prices q) : hit957 q → ¬ hit676 q → False :=
  fun h957 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (down676 h676)) (down676 h676)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban957_n956 (_rows : Prices q) : hit957 q → ¬ hit956 q → False :=
  fun h957 h956 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down956 h956)) (rowBound66 _rows)) rfl

theorem ban957_n1314 (_rows : Prices q) : hit957 q → ¬ hit1314 q → False :=
  fun h957 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (down1314 h1314)) (down1314 h1314)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban956_1224_1361 (_rows : Prices q) : hit956 q → hit1224 q → hit1361 q → False :=
  fun h956 h1224 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1361 h1361))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) rfl

theorem ban956_1099 (_rows : Prices q) : hit956 q → hit1099 q → False :=
  fun h956 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1099 h1099))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban956_1091 (_rows : Prices q) : hit956 q → hit1091 q → False :=
  fun h956 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1091 h1091))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban956_1077_1108_1224 (_rows : Prices q) : hit956 q → hit1077 q → hit1108 q → hit1224 q → False :=
  fun h956 h1077 h1108 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1077 h1077))) (Strict.weak (up1108 h1108))) (Strict.weak (up1224 h1224))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) rfl

theorem ban956_1012_1284_1362 (_rows : Prices q) : hit956 q → hit1012 q → hit1284 q → hit1362 q → False :=
  fun h956 h1012 h1284 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1012 h1012))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1362 h1362))) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) rfl

theorem ban956_1012_1241_1362 (_rows : Prices q) : hit956 q → hit1012 q → hit1241 q → hit1362 q → False :=
  fun h956 h1012 h1241 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1012 h1012))) (Strict.weak (up1241 h1241))) (Strict.weak (up1362 h1362))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban956_1012_1093 (_rows : Prices q) : hit956 q → hit1012 q → hit1093 q → False :=
  fun h956 h1012 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1012 h1012))) (Strict.weak (up1093 h1093))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban955_n959 (_rows : Prices q) : hit955 q → ¬ hit959 q → False :=
  fun h955 h959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down959 h959)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban955_n964 (_rows : Prices q) : hit955 q → ¬ hit964 q → False :=
  fun h955 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down964 h964)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban952_n1167 (_rows : Prices q) : hit952 q → ¬ hit1167 q → False :=
  fun h952 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1167 h1167)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) rfl

theorem ban951_1301 (_rows : Prices q) : hit951 q → hit1301 q → False :=
  fun h951 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1301 h1301))) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban951_1161 (_rows : Prices q) : hit951 q → hit1161 q → False :=
  fun h951 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1161 h1161))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban951_1099 (_rows : Prices q) : hit951 q → hit1099 q → False :=
  fun h951 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1099 h1099))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) rfl

theorem ban951_1061_1108_1224 (_rows : Prices q) : hit951 q → hit1061 q → hit1108 q → hit1224 q → False :=
  fun h951 h1061 h1108 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1061 h1061))) (Strict.weak (up1108 h1108))) (Strict.weak (up1224 h1224))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban951_1012_1265_1365 (_rows : Prices q) : hit951 q → hit1012 q → hit1265 q → hit1365 q → False :=
  fun h951 h1012 h1265 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1012 h1012))) (Strict.weak (up1265 h1265))) (Strict.weak (up1365 h1365))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban951_1012_1108_1240_1340 (_rows : Prices q) : hit951 q → hit1012 q → hit1108 q → hit1240 q → hit1340 q → False :=
  fun h951 h1012 h1108 h1240 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1012 h1012))) (Strict.weak (up1108 h1108))) (Strict.weak (up1240 h1240))) (Strict.weak (up1340 h1340))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban951_1012_1104 (_rows : Prices q) : hit951 q → hit1012 q → hit1104 q → False :=
  fun h951 h1012 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1012 h1012))) (Strict.weak (up1104 h1104))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban951_1012_1093_1334 (_rows : Prices q) : hit951 q → hit1012 q → hit1093 q → hit1334 q → False :=
  fun h951 h1012 h1093 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban951_1012_1093_1330 (_rows : Prices q) : hit951 q → hit1012 q → hit1093 q → hit1330 q → False :=
  fun h951 h1012 h1093 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1012 h1012))) (Strict.weak (up1093 h1093))) (Strict.weak (up1330 h1330))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban950_n949 (_rows : Prices q) : hit950 q → ¬ hit949 q → False :=
  fun h950 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down949 h949)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban949_1301 (_rows : Prices q) : hit949 q → hit1301 q → False :=
  fun h949 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1301 h1301))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban949_1243 (_rows : Prices q) : hit949 q → hit1243 q → False :=
  fun h949 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1243 h1243))) (rowBound100 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban949_1099 (_rows : Prices q) : hit949 q → hit1099 q → False :=
  fun h949 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1099 h1099))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban949_1098 (_rows : Prices q) : hit949 q → hit1098 q → False :=
  fun h949 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1098 h1098))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban949_1012_1259 (_rows : Prices q) : hit949 q → hit1012 q → hit1259 q → False :=
  fun h949 h1012 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1012 h1012))) (Strict.weak (up1259 h1259))) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban949_1012_1108_1265 (_rows : Prices q) : hit949 q → hit1012 q → hit1108 q → hit1265 q → False :=
  fun h949 h1012 h1108 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1012 h1012))) (Strict.weak (up1108 h1108))) (Strict.weak (up1265 h1265))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban949_1012_1108_1241 (_rows : Prices q) : hit949 q → hit1012 q → hit1108 q → hit1241 q → False :=
  fun h949 h1012 h1108 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1241 h1241))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban949_1012_1108_1224_1330 (_rows : Prices q) : hit949 q → hit1012 q → hit1108 q → hit1224 q → hit1330 q → False :=
  fun h949 h1012 h1108 h1224 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1012 h1012))) (Strict.weak (up1108 h1108))) (Strict.weak (up1224 h1224))) (Strict.weak (up1330 h1330))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) rfl

theorem ban949_1012_1104 (_rows : Prices q) : hit949 q → hit1012 q → hit1104 q → False :=
  fun h949 h1012 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up949 h949))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban948_n936 (_rows : Prices q) : hit948 q → ¬ hit936 q → False :=
  fun h948 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down936 h936)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban948_n951 (_rows : Prices q) : hit948 q → ¬ hit951 q → False :=
  fun h948 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down951 h951)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban948_n994 (_rows : Prices q) : hit948 q → ¬ hit994 q → False :=
  fun h948 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down994 h994)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound62 _rows)) rfl

theorem ban948_n1295 (_rows : Prices q) : hit948 q → ¬ hit1295 q → False :=
  fun h948 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (down1295 h1295)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) rfl

theorem ban946_1287 (_rows : Prices q) : hit946 q → hit1287 q → False :=
  fun h946 h1287 => Strict.close (Strict.combine (up946 h946) (Strict.weak (up1287 h1287))) rfl

theorem ban946_1244_1333 (_rows : Prices q) : hit946 q → hit1244 q → hit1333 q → False :=
  fun h946 h1244 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1244 h1244))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (rowBound104 _rows)) (rowBound62 _rows)) rfl

theorem ban945_1287 (_rows : Prices q) : hit945 q → hit1287 q → False :=
  fun h945 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up1287 h1287))) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban945_n707 (_rows : Prices q) : hit945 q → ¬ hit707 q → False :=
  fun h945 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (down707 h707)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem ban945_n1161 (_rows : Prices q) : hit945 q → ¬ hit1161 q → False :=
  fun h945 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down1161 h1161)) (rowBound94 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban945_n1169 (_rows : Prices q) : hit945 q → ¬ hit1169 q → False :=
  fun h945 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down1169 h1169)) (rowBound94 _rows)) (rowBound62 _rows)) rfl

theorem ban945_n1341 (_rows : Prices q) : hit945 q → ¬ hit1341 q → False :=
  fun h945 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (down1341 h1341)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban944_1012_1284 (_rows : Prices q) : hit944 q → hit1012 q → hit1284 q → False :=
  fun h944 h1012 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1012 h1012))) (Strict.weak (up1284 h1284))) (rowBound95 _rows)) (rowBound61 _rows)) rfl

theorem ban944_n946 (_rows : Prices q) : hit944 q → ¬ hit946 q → False :=
  fun h944 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down946 h946)) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban943_n664 (_rows : Prices q) : hit943 q → ¬ hit664 q → False :=
  fun h943 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down664 h664)) (rowBound106 _rows)) (rowBound61 _rows)) rfl

theorem ban943_n946 (_rows : Prices q) : hit943 q → ¬ hit946 q → False :=
  fun h943 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (down946 h946)) (rowBound106 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban942_n664 (_rows : Prices q) : hit942 q → ¬ hit664 q → False :=
  fun h942 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (down664 h664)) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem ban942_n937 (_rows : Prices q) : hit942 q → ¬ hit937 q → False :=
  fun h942 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (down937 h937)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban942_n946 (_rows : Prices q) : hit942 q → ¬ hit946 q → False :=
  fun h942 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (down946 h946)) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban940_1068_1259 (_rows : Prices q) : hit940 q → hit1068 q → hit1259 q → False :=
  fun h940 h1068 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1068 h1068))) (Strict.weak (up1259 h1259))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban940_n946 (_rows : Prices q) : hit940 q → ¬ hit946 q → False :=
  fun h940 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down946 h946)) (down946 h946)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban939_n937 (_rows : Prices q) : hit939 q → ¬ hit937 q → False :=
  fun h939 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down937 h937)) (rowBound97 _rows)) (rowBound64 _rows)) rfl

theorem ban938_n937 (_rows : Prices q) : hit938 q → ¬ hit937 q → False :=
  fun h938 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down937 h937)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban938_n946 (_rows : Prices q) : hit938 q → ¬ hit946 q → False :=
  fun h938 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (down946 h946)) (down946 h946)) (down946 h946)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban937_1287 (_rows : Prices q) : hit937 q → hit1287 q → False :=
  fun h937 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban937_1237 (_rows : Prices q) : hit937 q → hit1237 q → False :=
  fun h937 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1237 h1237))) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban937_1098 (_rows : Prices q) : hit937 q → hit1098 q → False :=
  fun h937 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1098 h1098))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound76 _rows)) rfl

theorem ban937_1016_1259 (_rows : Prices q) : hit937 q → hit1016 q → hit1259 q → False :=
  fun h937 h1016 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1016 h1016))) (Strict.weak (up1259 h1259))) (rowBound100 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban936_1012_1093 (_rows : Prices q) : hit936 q → hit1012 q → hit1093 q → False :=
  fun h936 h1012 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1012 h1012))) (Strict.weak (up1093 h1093))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban936_n946 (_rows : Prices q) : hit936 q → ¬ hit946 q → False :=
  fun h936 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down946 h946)) (down946 h946)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban935_n664 (_rows : Prices q) : hit935 q → ¬ hit664 q → False :=
  fun h935 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (down664 h664)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban935_n681 (_rows : Prices q) : hit935 q → ¬ hit681 q → False :=
  fun h935 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (down681 h681)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban935_n684 (_rows : Prices q) : hit935 q → ¬ hit684 q → False :=
  fun h935 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (down684 h684)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban935_n1156 (_rows : Prices q) : hit935 q → ¬ hit1156 q → False :=
  fun h935 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1156 h1156)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban935_n1164 (_rows : Prices q) : hit935 q → ¬ hit1164 q → False :=
  fun h935 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (down1164 h1164)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound62 _rows)) rfl

theorem ban933_n1167 (_rows : Prices q) : hit933 q → ¬ hit1167 q → False :=
  fun h933 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (Strict.weak (up933 h933))) (down1167 h1167)) (down1167 h1167)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban932_n890 (_rows : Prices q) : hit932 q → ¬ hit890 q → False :=
  fun h932 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (down890 h890)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban932_n951 (_rows : Prices q) : hit932 q → ¬ hit951 q → False :=
  fun h932 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down951 h951)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban932_n1134 (_rows : Prices q) : hit932 q → ¬ hit1134 q → False :=
  fun h932 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (down1134 h1134)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban932_n1150 (_rows : Prices q) : hit932 q → ¬ hit1150 q → False :=
  fun h932 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (down1150 h1150)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban932_n1184 (_rows : Prices q) : hit932 q → ¬ hit1184 q → False :=
  fun h932 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (down1184 h1184)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban932_n1224 (_rows : Prices q) : hit932 q → ¬ hit1224 q → False :=
  fun h932 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (down1224 h1224)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban931_n930 (_rows : Prices q) : hit931 q → ¬ hit930 q → False :=
  fun h931 h930 => Strict.close (Strict.combine (Strict.combine (up931 h931) (down930 h930)) (rowBound95 _rows)) rfl

theorem ban931_n949 (_rows : Prices q) : hit931 q → ¬ hit949 q → False :=
  fun h931 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down949 h949)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban930_1054 (_rows : Prices q) : hit930 q → hit1054 q → False :=
  fun h930 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1054 h1054))) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban930_n949 (_rows : Prices q) : hit930 q → ¬ hit949 q → False :=
  fun h930 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down949 h949)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban927_1333 (_rows : Prices q) : hit927 q → hit1333 q → False :=
  fun h927 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1333 h1333))) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban927_1287 (_rows : Prices q) : hit927 q → hit1287 q → False :=
  fun h927 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1287 h1287))) (rowBound75 _rows)) (rowBound66 _rows)) rfl

theorem ban927_1284_1340 (_rows : Prices q) : hit927 q → hit1284 q → hit1340 q → False :=
  fun h927 h1284 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1284 h1284))) (Strict.weak (up1340 h1340))) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban927_1240_1340 (_rows : Prices q) : hit927 q → hit1240 q → hit1340 q → False :=
  fun h927 h1240 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1240 h1240))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban927_1134 (_rows : Prices q) : hit927 q → hit1134 q → False :=
  fun h927 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1134 h1134))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban927_1093_1361 (_rows : Prices q) : hit927 q → hit1093 q → hit1361 q → False :=
  fun h927 h1093 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1093 h1093))) (Strict.weak (up1361 h1361))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban927_1082_1224_1362 (_rows : Prices q) : hit927 q → hit1082 q → hit1224 q → hit1362 q → False :=
  fun h927 h1082 h1224 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1082 h1082))) (Strict.weak (up1224 h1224))) (Strict.weak (up1362 h1362))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban927_1068_1224_1362 (_rows : Prices q) : hit927 q → hit1068 q → hit1224 q → hit1362 q → False :=
  fun h927 h1068 h1224 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1068 h1068))) (Strict.weak (up1224 h1224))) (Strict.weak (up1362 h1362))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban927_1057_1224_1330_1362 (_rows : Prices q) : hit927 q → hit1057 q → hit1224 q → hit1330 q → hit1362 q → False :=
  fun h927 h1057 h1224 h1330 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1057 h1057))) (Strict.weak (up1224 h1224))) (Strict.weak (up1330 h1330))) (Strict.weak (up1362 h1362))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban927_1057_1145_1224_1330 (_rows : Prices q) : hit927 q → hit1057 q → hit1145 q → hit1224 q → hit1330 q → False :=
  fun h927 h1057 h1145 h1224 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up1057 h1057))) (Strict.weak (up1145 h1145))) (Strict.weak (up1224 h1224))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban927_1057_1138 (_rows : Prices q) : hit927 q → hit1057 q → hit1138 q → False :=
  fun h927 h1057 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1057 h1057))) (Strict.weak (up1138 h1138))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban927_1014_1138 (_rows : Prices q) : hit927 q → hit1014 q → hit1138 q → False :=
  fun h927 h1014 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1014 h1014))) (Strict.weak (up1138 h1138))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban927_1012_1284_1362 (_rows : Prices q) : hit927 q → hit1012 q → hit1284 q → hit1362 q → False :=
  fun h927 h1012 h1284 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1012 h1012))) (Strict.weak (up1284 h1284))) (Strict.weak (up1362 h1362))) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban927_951 (_rows : Prices q) : hit927 q → hit951 q → False :=
  fun h927 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up951 h951))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban927_n890 (_rows : Prices q) : hit927 q → ¬ hit890 q → False :=
  fun h927 h890 => Strict.close (Strict.combine (Strict.combine (up927 h927) (down890 h890)) (rowBound76 _rows)) rfl

theorem ban927_n946 (_rows : Prices q) : hit927 q → ¬ hit946 q → False :=
  fun h927 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down946 h946)) (rowBound75 _rows)) (rowBound66 _rows)) rfl

theorem ban927_n964 (_rows : Prices q) : hit927 q → ¬ hit964 q → False :=
  fun h927 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down964 h964)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban926_n887 (_rows : Prices q) : hit926 q → ¬ hit887 q → False :=
  fun h926 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down887 h887)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban925_n1154 (_rows : Prices q) : hit925 q → ¬ hit1154 q → False :=
  fun h925 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (down1154 h1154)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban923_1134 (_rows : Prices q) : hit923 q → hit1134 q → False :=
  fun h923 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1134 h1134))) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban923_1099 (_rows : Prices q) : hit923 q → hit1099 q → False :=
  fun h923 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1099 h1099))) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) rfl

theorem ban923_1068_1224 (_rows : Prices q) : hit923 q → hit1068 q → hit1224 q → False :=
  fun h923 h1068 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1068 h1068))) (Strict.weak (up1224 h1224))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban923_1066 (_rows : Prices q) : hit923 q → hit1066 q → False :=
  fun h923 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1066 h1066))) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban923_1057_1224 (_rows : Prices q) : hit923 q → hit1057 q → hit1224 q → False :=
  fun h923 h1057 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1057 h1057))) (Strict.weak (up1224 h1224))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban923_1012_1298 (_rows : Prices q) : hit923 q → hit1012 q → hit1298 q → False :=
  fun h923 h1012 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1012 h1012))) (Strict.weak (up1298 h1298))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) rfl

theorem ban923_1012_1284 (_rows : Prices q) : hit923 q → hit1012 q → hit1284 q → False :=
  fun h923 h1012 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1012 h1012))) (Strict.weak (up1284 h1284))) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban923_1012_1241_1340 (_rows : Prices q) : hit923 q → hit1012 q → hit1241 q → hit1340 q → False :=
  fun h923 h1012 h1241 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1012 h1012))) (Strict.weak (up1241 h1241))) (Strict.weak (up1340 h1340))) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban923_1012_1240_1340 (_rows : Prices q) : hit923 q → hit1012 q → hit1240 q → hit1340 q → False :=
  fun h923 h1012 h1240 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1012 h1012))) (Strict.weak (up1240 h1240))) (Strict.weak (up1340 h1340))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban923_1012_1240_1333 (_rows : Prices q) : hit923 q → hit1012 q → hit1240 q → hit1333 q → False :=
  fun h923 h1012 h1240 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1240 h1240))) (Strict.weak (up1333 h1333))) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban923_1012_1224_1333 (_rows : Prices q) : hit923 q → hit1012 q → hit1224 q → hit1333 q → False :=
  fun h923 h1012 h1224 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1012 h1012))) (Strict.weak (up1224 h1224))) (Strict.weak (up1333 h1333))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban923_1003_1265 (_rows : Prices q) : hit923 q → hit1003 q → hit1265 q → False :=
  fun h923 h1003 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1003 h1003))) (Strict.weak (up1265 h1265))) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban923_1003_1224 (_rows : Prices q) : hit923 q → hit1003 q → hit1224 q → False :=
  fun h923 h1003 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1003 h1003))) (Strict.weak (up1224 h1224))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban923_994_1341 (_rows : Prices q) : hit923 q → hit994 q → hit1341 q → False :=
  fun h923 h994 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up994 h994))) (Strict.weak (up1341 h1341))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban923_951 (_rows : Prices q) : hit923 q → hit951 q → False :=
  fun h923 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up951 h951))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban923_949_1091 (_rows : Prices q) : hit923 q → hit949 q → hit1091 q → False :=
  fun h923 h949 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up949 h949))) (Strict.weak (up1091 h1091))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban923_n946 (_rows : Prices q) : hit923 q → ¬ hit946 q → False :=
  fun h923 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down946 h946)) (rowBound103 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) rfl

theorem ban922_n1167 (_rows : Prices q) : hit922 q → ¬ hit1167 q → False :=
  fun h922 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up922 h922))) (down1167 h1167)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban920_n1154 (_rows : Prices q) : hit920 q → ¬ hit1154 q → False :=
  fun h920 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (down1154 h1154)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban919_n1167 (_rows : Prices q) : hit919 q → ¬ hit1167 q → False :=
  fun h919 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down1167 h1167)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban917_n1154 (_rows : Prices q) : hit917 q → ¬ hit1154 q → False :=
  fun h917 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (down1154 h1154)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban916_n1167 (_rows : Prices q) : hit916 q → ¬ hit1167 q → False :=
  fun h916 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down1167 h1167)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban914_1236_1333 (_rows : Prices q) : hit914 q → hit1236 q → hit1333 q → False :=
  fun h914 h1236 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1333 h1333))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban914_1226 (_rows : Prices q) : hit914 q → hit1226 q → False :=
  fun h914 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1226 h1226))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban914_1023_1099 (_rows : Prices q) : hit914 q → hit1023 q → hit1099 q → False :=
  fun h914 h1023 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1023 h1023))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban914_1017_1284_1365 (_rows : Prices q) : hit914 q → hit1017 q → hit1284 q → hit1365 q → False :=
  fun h914 h1017 h1284 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1017 h1017))) (Strict.weak (up1284 h1284))) (Strict.weak (up1365 h1365))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban914_1017_1145 (_rows : Prices q) : hit914 q → hit1017 q → hit1145 q → False :=
  fun h914 h1017 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1017 h1017))) (Strict.weak (up1145 h1145))) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban914_1014_1284_1362 (_rows : Prices q) : hit914 q → hit1014 q → hit1284 q → hit1362 q → False :=
  fun h914 h1014 h1284 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1014 h1014))) (Strict.weak (up1284 h1284))) (Strict.weak (up1362 h1362))) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban914_994_1341 (_rows : Prices q) : hit914 q → hit994 q → hit1341 q → False :=
  fun h914 h994 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban914_994_1336 (_rows : Prices q) : hit914 q → hit994 q → hit1336 q → False :=
  fun h914 h994 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up994 h994))) (Strict.weak (up1336 h1336))) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban914_987 (_rows : Prices q) : hit914 q → hit987 q → False :=
  fun h914 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up987 h987))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban914_951 (_rows : Prices q) : hit914 q → hit951 q → False :=
  fun h914 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban911_n908 (_rows : Prices q) : hit911 q → ¬ hit908 q → False :=
  fun h911 h908 => Strict.close (Strict.combine (Strict.combine (up911 h911) (down908 h908)) (rowBound95 _rows)) rfl

theorem ban910_n664 (_rows : Prices q) : hit910 q → ¬ hit664 q → False :=
  fun h910 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (down664 h664)) (down664 h664)) (down664 h664)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban910_n681 (_rows : Prices q) : hit910 q → ¬ hit681 q → False :=
  fun h910 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (down681 h681)) (down681 h681)) (down681 h681)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban910_n905 (_rows : Prices q) : hit910 q → ¬ hit905 q → False :=
  fun h910 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (down905 h905)) (down905 h905)) (down905 h905)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban910_n908 (_rows : Prices q) : hit910 q → ¬ hit908 q → False :=
  fun h910 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down908 h908)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban910_n1060 (_rows : Prices q) : hit910 q → ¬ hit1060 q → False :=
  fun h910 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down1060 h1060)) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) rfl

theorem ban910_n1156 (_rows : Prices q) : hit910 q → ¬ hit1156 q → False :=
  fun h910 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down1156 h1156)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban910_n1164 (_rows : Prices q) : hit910 q → ¬ hit1164 q → False :=
  fun h910 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down1164 h1164)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban907_n664 (_rows : Prices q) : hit907 q → ¬ hit664 q → False :=
  fun h907 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (down664 h664)) (down664 h664)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban907_n681 (_rows : Prices q) : hit907 q → ¬ hit681 q → False :=
  fun h907 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (down681 h681)) (down681 h681)) (down681 h681)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban907_n905 (_rows : Prices q) : hit907 q → ¬ hit905 q → False :=
  fun h907 h905 => Strict.close (Strict.combine (Strict.combine (up907 h907) (down905 h905)) (rowBound96 _rows)) rfl

theorem ban907_n908 (_rows : Prices q) : hit907 q → ¬ hit908 q → False :=
  fun h907 h908 => Strict.close (Strict.combine (Strict.combine (up907 h907) (down908 h908)) (rowBound100 _rows)) rfl

theorem ban907_n1156 (_rows : Prices q) : hit907 q → ¬ hit1156 q → False :=
  fun h907 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down1156 h1156)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban907_n1164 (_rows : Prices q) : hit907 q → ¬ hit1164 q → False :=
  fun h907 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down1164 h1164)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban906_n914 (_rows : Prices q) : hit906 q → ¬ hit914 q → False :=
  fun h906 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down914 h914)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban905_1298 (_rows : Prices q) : hit905 q → hit1298 q → False :=
  fun h905 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1298 h1298))) (rowBound104 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban905_1091 (_rows : Prices q) : hit905 q → hit1091 q → False :=
  fun h905 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban905_1042 (_rows : Prices q) : hit905 q → hit1042 q → False :=
  fun h905 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1042 h1042))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban905_1012_1108_1224_1333 (_rows : Prices q) : hit905 q → hit1012 q → hit1108 q → hit1224 q → hit1333 q → False :=
  fun h905 h1012 h1108 h1224 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1012 h1012))) (Strict.weak (up1108 h1108))) (Strict.weak (up1224 h1224))) (Strict.weak (up1333 h1333))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban905_951_1284 (_rows : Prices q) : hit905 q → hit951 q → hit1284 q → False :=
  fun h905 h951 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up951 h951))) (Strict.weak (up1284 h1284))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban905_n936 (_rows : Prices q) : hit905 q → ¬ hit936 q → False :=
  fun h905 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down936 h936)) (rowBound76 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban905_n940 (_rows : Prices q) : hit905 q → ¬ hit940 q → False :=
  fun h905 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down940 h940)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban901_n1154 (_rows : Prices q) : hit901 q → ¬ hit1154 q → False :=
  fun h901 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up901 h901))) (Strict.weak (up901 h901))) (down1154 h1154)) (down1154 h1154)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban897_n1190 (_rows : Prices q) : hit897 q → ¬ hit1190 q → False :=
  fun h897 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (down1190 h1190)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban895_1108 (_rows : Prices q) : hit895 q → hit1108 q → False :=
  fun h895 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1108 h1108))) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) rfl

theorem ban895_1098 (_rows : Prices q) : hit895 q → hit1098 q → False :=
  fun h895 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban895_1093 (_rows : Prices q) : hit895 q → hit1093 q → False :=
  fun h895 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1093 h1093))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban895_1045 (_rows : Prices q) : hit895 q → hit1045 q → False :=
  fun h895 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban895_n643 (_rows : Prices q) : hit895 q → ¬ hit643 q → False :=
  fun h895 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down643 h643)) (rowBound104 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban895_n664 (_rows : Prices q) : hit895 q → ¬ hit664 q → False :=
  fun h895 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down664 h664)) (rowBound104 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban895_n676 (_rows : Prices q) : hit895 q → ¬ hit676 q → False :=
  fun h895 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down676 h676)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban895_n937 (_rows : Prices q) : hit895 q → ¬ hit937 q → False :=
  fun h895 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (down937 h937)) (down937 h937)) (down937 h937)) (down937 h937)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban895_n940 (_rows : Prices q) : hit895 q → ¬ hit940 q → False :=
  fun h895 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (down940 h940)) (down940 h940)) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban895_n1280 (_rows : Prices q) : hit895 q → ¬ hit1280 q → False :=
  fun h895 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1280 h1280)) (rowBound104 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban895_n1314 (_rows : Prices q) : hit895 q → ¬ hit1314 q → False :=
  fun h895 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1314 h1314)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban890_1336 (_rows : Prices q) : hit890 q → hit1336 q → False :=
  fun h890 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban890_1330_1333 (_rows : Prices q) : hit890 q → hit1330 q → hit1333 q → False :=
  fun h890 h1330 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up1330 h1330))) (Strict.weak (up1333 h1333))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban890_1295 (_rows : Prices q) : hit890 q → hit1295 q → False :=
  fun h890 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1295 h1295))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban890_1287 (_rows : Prices q) : hit890 q → hit1287 q → False :=
  fun h890 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1287 h1287))) (rowBound97 _rows)) (rowBound66 _rows)) rfl

theorem ban890_1284_1361 (_rows : Prices q) : hit890 q → hit1284 q → hit1361 q → False :=
  fun h890 h1284 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1284 h1284))) (Strict.weak (up1361 h1361))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban890_1108_1156 (_rows : Prices q) : hit890 q → hit1108 q → hit1156 q → False :=
  fun h890 h1108 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1108 h1108))) (Strict.weak (up1156 h1156))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) rfl

theorem ban890_1099 (_rows : Prices q) : hit890 q → hit1099 q → False :=
  fun h890 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1099 h1099))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban890_1082_1108_1134_1334 (_rows : Prices q) : hit890 q → hit1082 q → hit1108 q → hit1134 q → hit1334 q → False :=
  fun h890 h1082 h1108 h1134 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up1082 h1082))) (Strict.weak (up1108 h1108))) (Strict.weak (up1134 h1134))) (Strict.weak (up1334 h1334))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban890_1077_1350 (_rows : Prices q) : hit890 q → hit1077 q → hit1350 q → False :=
  fun h890 h1077 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1077 h1077))) (Strict.weak (up1350 h1350))) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban890_1077_1284_1365 (_rows : Prices q) : hit890 q → hit1077 q → hit1284 q → hit1365 q → False :=
  fun h890 h1077 h1284 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1077 h1077))) (Strict.weak (up1284 h1284))) (Strict.weak (up1365 h1365))) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban890_1068_1224_1365 (_rows : Prices q) : hit890 q → hit1068 q → hit1224 q → hit1365 q → False :=
  fun h890 h1068 h1224 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1068 h1068))) (Strict.weak (up1224 h1224))) (Strict.weak (up1365 h1365))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban890_1054_1317 (_rows : Prices q) : hit890 q → hit1054 q → hit1317 q → False :=
  fun h890 h1054 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1054 h1054))) (Strict.weak (up1317 h1317))) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban890_1046_1224_1361 (_rows : Prices q) : hit890 q → hit1046 q → hit1224 q → hit1361 q → False :=
  fun h890 h1046 h1224 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1046 h1046))) (Strict.weak (up1224 h1224))) (Strict.weak (up1361 h1361))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban890_1023_1341 (_rows : Prices q) : hit890 q → hit1023 q → hit1341 q → False :=
  fun h890 h1023 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1023 h1023))) (Strict.weak (up1341 h1341))) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban890_1017_1241_1362 (_rows : Prices q) : hit890 q → hit1017 q → hit1241 q → hit1362 q → False :=
  fun h890 h1017 h1241 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban890_1017_1240_1362 (_rows : Prices q) : hit890 q → hit1017 q → hit1240 q → hit1362 q → False :=
  fun h890 h1017 h1240 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1240 h1240))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban890_1003_1284_1362 (_rows : Prices q) : hit890 q → hit1003 q → hit1284 q → hit1362 q → False :=
  fun h890 h1003 h1284 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1003 h1003))) (Strict.weak (up1003 h1003))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban890_1003_1224_1365 (_rows : Prices q) : hit890 q → hit1003 q → hit1224 q → hit1365 q → False :=
  fun h890 h1003 h1224 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1003 h1003))) (Strict.weak (up1224 h1224))) (Strict.weak (up1365 h1365))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban890_1003_1108_1284 (_rows : Prices q) : hit890 q → hit1003 q → hit1108 q → hit1284 q → False :=
  fun h890 h1003 h1108 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1003 h1003))) (Strict.weak (up1108 h1108))) (Strict.weak (up1284 h1284))) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban890_986_1340 (_rows : Prices q) : hit890 q → hit986 q → hit1340 q → False :=
  fun h890 h986 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up986 h986))) (Strict.weak (up1340 h1340))) (rowBound100 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban890_982_1340 (_rows : Prices q) : hit890 q → hit982 q → hit1340 q → False :=
  fun h890 h982 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up982 h982))) (Strict.weak (up1340 h1340))) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban890_964_1241_1340 (_rows : Prices q) : hit890 q → hit964 q → hit1241 q → hit1340 q → False :=
  fun h890 h964 h1241 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up964 h964))) (Strict.weak (up1241 h1241))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (rowBound61 _rows)) rfl

theorem ban890_959_1224_1340 (_rows : Prices q) : hit890 q → hit959 q → hit1224 q → hit1340 q → False :=
  fun h890 h959 h1224 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up959 h959))) (Strict.weak (up1224 h1224))) (Strict.weak (up1340 h1340))) (rowBound100 _rows)) (rowBound61 _rows)) rfl

theorem ban890_956_1284 (_rows : Prices q) : hit890 q → hit956 q → hit1284 q → False :=
  fun h890 h956 h1284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up956 h956))) (Strict.weak (up1284 h1284))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban890_951_1334 (_rows : Prices q) : hit890 q → hit951 q → hit1334 q → False :=
  fun h890 h951 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban890_951_1330 (_rows : Prices q) : hit890 q → hit951 q → hit1330 q → False :=
  fun h890 h951 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up951 h951))) (Strict.weak (up1330 h1330))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban890_949_1108_1334 (_rows : Prices q) : hit890 q → hit949 q → hit1108 q → hit1334 q → False :=
  fun h890 h949 h1108 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up949 h949))) (Strict.weak (up949 h949))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban890_949_1054_1334 (_rows : Prices q) : hit890 q → hit949 q → hit1054 q → hit1334 q → False :=
  fun h890 h949 h1054 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up949 h949))) (Strict.weak (up1054 h1054))) (Strict.weak (up1334 h1334))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban890_949_1046 (_rows : Prices q) : hit890 q → hit949 q → hit1046 q → False :=
  fun h890 h949 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up890 h890))) (Strict.weak (up949 h949))) (Strict.weak (up1046 h1046))) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban890_936_1265_1333 (_rows : Prices q) : hit890 q → hit936 q → hit1265 q → hit1333 q → False :=
  fun h890 h936 h1265 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up936 h936))) (Strict.weak (up1265 h1265))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban890_923_1333 (_rows : Prices q) : hit890 q → hit923 q → hit1333 q → False :=
  fun h890 h923 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up923 h923))) (Strict.weak (up1333 h1333))) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) rfl

theorem ban890_n946 (_rows : Prices q) : hit890 q → ¬ hit946 q → False :=
  fun h890 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down946 h946)) (rowBound97 _rows)) (rowBound66 _rows)) rfl

theorem ban889_n1154 (_rows : Prices q) : hit889 q → ¬ hit1154 q → False :=
  fun h889 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (down1154 h1154)) (down1154 h1154)) (down1154 h1154)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban888_n1167 (_rows : Prices q) : hit888 q → ¬ hit1167 q → False :=
  fun h888 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (down1167 h1167)) (down1167 h1167)) (down1167 h1167)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban884_n1154 (_rows : Prices q) : hit884 q → ¬ hit1154 q → False :=
  fun h884 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up884 h884))) (down1154 h1154)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban876_n1190 (_rows : Prices q) : hit876 q → ¬ hit1190 q → False :=
  fun h876 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (down1190 h1190)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban870_1330 (_rows : Prices q) : hit870 q → hit1330 q → False :=
  fun h870 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (Strict.weak (up1330 h1330))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban870_1099 (_rows : Prices q) : hit870 q → hit1099 q → False :=
  fun h870 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (Strict.weak (up1099 h1099))) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban870_1098 (_rows : Prices q) : hit870 q → hit1098 q → False :=
  fun h870 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1098 h1098))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban870_994_1341 (_rows : Prices q) : hit870 q → hit994 q → hit1341 q → False :=
  fun h870 h994 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up994 h994))) (Strict.weak (up1341 h1341))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban870_927 (_rows : Prices q) : hit870 q → hit927 q → False :=
  fun h870 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up927 h927))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban870_923 (_rows : Prices q) : hit870 q → hit923 q → False :=
  fun h870 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up923 h923))) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) rfl

theorem ban870_914_994 (_rows : Prices q) : hit870 q → hit914 q → hit994 q → False :=
  fun h870 h914 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up914 h914))) (Strict.weak (up994 h994))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban870_895_1054 (_rows : Prices q) : hit870 q → hit895 q → hit1054 q → False :=
  fun h870 h895 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up895 h895))) (Strict.weak (up1054 h1054))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban870_n890 (_rows : Prices q) : hit870 q → ¬ hit890 q → False :=
  fun h870 h890 => Strict.close (Strict.combine (Strict.combine (up870 h870) (down890 h890)) (rowBound96 _rows)) rfl

theorem ban870_n946 (_rows : Prices q) : hit870 q → ¬ hit946 q → False :=
  fun h870 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down946 h946)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound66 _rows)) rfl

theorem ban870_n1150 (_rows : Prices q) : hit870 q → ¬ hit1150 q → False :=
  fun h870 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (down1150 h1150)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban869_n724 (_rows : Prices q) : hit869 q → ¬ hit724 q → False :=
  fun h869 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (down724 h724)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound66 _rows)) rfl

theorem ban868_n1148 (_rows : Prices q) : hit868 q → ¬ hit1148 q → False :=
  fun h868 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (down1148 h1148)) (rowBound96 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound66 _rows)) rfl

theorem ban867_n1167 (_rows : Prices q) : hit867 q → ¬ hit1167 q → False :=
  fun h867 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up867 h867))) (down1167 h1167)) (rowBound106 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban865_n1154 (_rows : Prices q) : hit865 q → ¬ hit1154 q → False :=
  fun h865 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up865 h865))) (down1154 h1154)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban864_n1167 (_rows : Prices q) : hit864 q → ¬ hit1167 q → False :=
  fun h864 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down1167 h1167)) (rowBound96 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban862_n1141 (_rows : Prices q) : hit862 q → ¬ hit1141 q → False :=
  fun h862 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (down1141 h1141)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban859_n870 (_rows : Prices q) : hit859 q → ¬ hit870 q → False :=
  fun h859 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down870 h870)) (rowBound106 _rows)) (rowBound61 _rows)) rfl

theorem ban859_n890 (_rows : Prices q) : hit859 q → ¬ hit890 q → False :=
  fun h859 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down890 h890)) (rowBound106 _rows)) (rowBound96 _rows)) (rowBound61 _rows)) rfl

theorem ban859_n1134 (_rows : Prices q) : hit859 q → ¬ hit1134 q → False :=
  fun h859 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (down1134 h1134)) (rowBound106 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban859_n1150 (_rows : Prices q) : hit859 q → ¬ hit1150 q → False :=
  fun h859 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (down1150 h1150)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban850_n1154 (_rows : Prices q) : hit850 q → ¬ hit1154 q → False :=
  fun h850 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (down1154 h1154)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban845_1046 (_rows : Prices q) : hit845 q → hit1046 q → False :=
  fun h845 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up1046 h1046))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban845_964 (_rows : Prices q) : hit845 q → hit964 q → False :=
  fun h845 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up964 h964))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban845_956 (_rows : Prices q) : hit845 q → hit956 q → False :=
  fun h845 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (Strict.weak (up956 h956))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban845_927 (_rows : Prices q) : hit845 q → hit927 q → False :=
  fun h845 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up927 h927))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban845_n870 (_rows : Prices q) : hit845 q → ¬ hit870 q → False :=
  fun h845 h870 => Strict.close (Strict.combine (Strict.combine (up845 h845) (down870 h870)) (rowBound95 _rows)) rfl

theorem ban845_n890 (_rows : Prices q) : hit845 q → ¬ hit890 q → False :=
  fun h845 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (down890 h890)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban845_n1134 (_rows : Prices q) : hit845 q → ¬ hit1134 q → False :=
  fun h845 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (down1134 h1134)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban845_n1150 (_rows : Prices q) : hit845 q → ¬ hit1150 q → False :=
  fun h845 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up845 h845))) (Strict.weak (up845 h845))) (down1150 h1150)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban844_n724 (_rows : Prices q) : hit844 q → ¬ hit724 q → False :=
  fun h844 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up844 h844) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (down724 h724)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban843_n1167 (_rows : Prices q) : hit843 q → ¬ hit1167 q → False :=
  fun h843 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (down1167 h1167)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban842_n887 (_rows : Prices q) : hit842 q → ¬ hit887 q → False :=
  fun h842 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up842 h842) (down887 h887)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban839_n724 (_rows : Prices q) : hit839 q → ¬ hit724 q → False :=
  fun h839 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (down724 h724)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban838_n1141 (_rows : Prices q) : hit838 q → ¬ hit1141 q → False :=
  fun h838 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (down1141 h1141)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban832_n1167 (_rows : Prices q) : hit832 q → ¬ hit1167 q → False :=
  fun h832 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down1167 h1167)) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban831_n785 (_rows : Prices q) : hit831 q → ¬ hit785 q → False :=
  fun h831 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down785 h785)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban831_n829 (_rows : Prices q) : hit831 q → ¬ hit829 q → False :=
  fun h831 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down829 h829)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban830_n785 (_rows : Prices q) : hit830 q → ¬ hit785 q → False :=
  fun h830 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down785 h785)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban830_n829 (_rows : Prices q) : hit830 q → ¬ hit829 q → False :=
  fun h830 h829 => Strict.close (Strict.combine (Strict.combine (up830 h830) (down829 h829)) (rowBound95 _rows)) rfl

theorem ban829_1174 (_rows : Prices q) : hit829 q → hit1174 q → False :=
  fun h829 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1174 h1174))) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem ban829_1161 (_rows : Prices q) : hit829 q → hit1161 q → False :=
  fun h829 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1161 h1161))) (rowBound96 _rows)) (rowBound64 _rows)) rfl

theorem ban829_923_949 (_rows : Prices q) : hit829 q → hit923 q → hit949 q → False :=
  fun h829 h923 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up949 h949))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban829_914 (_rows : Prices q) : hit829 q → hit914 q → False :=
  fun h829 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up914 h914))) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban829_908 (_rows : Prices q) : hit829 q → hit908 q → False :=
  fun h829 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up908 h908))) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban829_905 (_rows : Prices q) : hit829 q → hit905 q → False :=
  fun h829 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up905 h905))) (rowBound100 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban829_n785 (_rows : Prices q) : hit829 q → ¬ hit785 q → False :=
  fun h829 h785 => Strict.close (Strict.combine (Strict.combine (up829 h829) (down785 h785)) (rowBound100 _rows)) rfl

theorem ban828_895 (_rows : Prices q) : hit828 q → hit895 q → False :=
  fun h828 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban828_890_1340 (_rows : Prices q) : hit828 q → hit890 q → hit1340 q → False :=
  fun h828 h890 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up890 h890))) (Strict.weak (up1340 h1340))) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban828_n784 (_rows : Prices q) : hit828 q → ¬ hit784 q → False :=
  fun h828 h784 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down784 h784)) (rowBound100 _rows)) rfl

theorem ban828_n817 (_rows : Prices q) : hit828 q → ¬ hit817 q → False :=
  fun h828 h817 => Strict.close (Strict.combine (Strict.combine (up828 h828) (down817 h817)) (rowBound97 _rows)) rfl

theorem ban826_1292 (_rows : Prices q) : hit826 q → hit1292 q → False :=
  fun h826 h1292 => Strict.close (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1292 h1292))) (rowBound64 _rows)) rfl

theorem ban826_1287_1337 (_rows : Prices q) : hit826 q → hit1287 q → hit1337 q → False :=
  fun h826 h1287 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1287 h1287))) (Strict.weak (up1337 h1337))) (rowBound103 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban826_1157 (_rows : Prices q) : hit826 q → hit1157 q → False :=
  fun h826 h1157 => Strict.close (Strict.combine (Strict.combine (up826 h826) (Strict.weak (up1157 h1157))) (rowBound93 _rows)) rfl

theorem ban826_n1032 (_rows : Prices q) : hit826 q → ¬ hit1032 q → False :=
  fun h826 h1032 => Strict.close (Strict.combine (Strict.combine (up826 h826) (down1032 h1032)) (rowBound64 _rows)) rfl

theorem ban825_n826 (_rows : Prices q) : hit825 q → ¬ hit826 q → False :=
  fun h825 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (down826 h826)) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban824_n826 (_rows : Prices q) : hit824 q → ¬ hit826 q → False :=
  fun h824 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (down826 h826)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) rfl

theorem ban823_n826 (_rows : Prices q) : hit823 q → ¬ hit826 q → False :=
  fun h823 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (down826 h826)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban821_n826 (_rows : Prices q) : hit821 q → ¬ hit826 q → False :=
  fun h821 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (down826 h826)) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban819_n826 (_rows : Prices q) : hit819 q → ¬ hit826 q → False :=
  fun h819 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down826 h826)) (rowBound114 _rows)) (rowBound95 _rows)) rfl

theorem ban818_975_1278 (_rows : Prices q) : hit818 q → hit975 q → hit1278 q → False :=
  fun h818 h975 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (Strict.weak (up975 h975))) (Strict.weak (up1278 h1278))) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban818_n826 (_rows : Prices q) : hit818 q → ¬ hit826 q → False :=
  fun h818 h826 => Strict.close (Strict.combine (Strict.combine (up818 h818) (down826 h826)) (rowBound114 _rows)) rfl

theorem ban817_1156 (_rows : Prices q) : hit817 q → hit1156 q → False :=
  fun h817 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1156 h1156))) (rowBound100 _rows)) (rowBound76 _rows)) rfl

theorem ban817_908 (_rows : Prices q) : hit817 q → hit908 q → False :=
  fun h817 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up908 h908))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban817_890_1317 (_rows : Prices q) : hit817 q → hit890 q → hit1317 q → False :=
  fun h817 h890 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up890 h890))) (Strict.weak (up1317 h1317))) (rowBound100 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban817_n826 (_rows : Prices q) : hit817 q → ¬ hit826 q → False :=
  fun h817 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down826 h826)) (rowBound103 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban816_n826 (_rows : Prices q) : hit816 q → ¬ hit826 q → False :=
  fun h816 h826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down826 h826)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban814_n784 (_rows : Prices q) : hit814 q → ¬ hit784 q → False :=
  fun h814 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down784 h784)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban814_n1167 (_rows : Prices q) : hit814 q → ¬ hit1167 q → False :=
  fun h814 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down1167 h1167)) (rowBound100 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban814_n1291 (_rows : Prices q) : hit814 q → ¬ hit1291 q → False :=
  fun h814 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down1291 h1291)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban813_n785 (_rows : Prices q) : hit813 q → ¬ hit785 q → False :=
  fun h813 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down785 h785)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban813_n791 (_rows : Prices q) : hit813 q → ¬ hit791 q → False :=
  fun h813 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (down791 h791)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban813_n797 (_rows : Prices q) : hit813 q → ¬ hit797 q → False :=
  fun h813 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down797 h797)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban813_n811 (_rows : Prices q) : hit813 q → ¬ hit811 q → False :=
  fun h813 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down811 h811)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban813_n817 (_rows : Prices q) : hit813 q → ¬ hit817 q → False :=
  fun h813 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (down817 h817)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban813_n829 (_rows : Prices q) : hit813 q → ¬ hit829 q → False :=
  fun h813 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down829 h829)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban813_n994 (_rows : Prices q) : hit813 q → ¬ hit994 q → False :=
  fun h813 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down994 h994)) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban813_n1046 (_rows : Prices q) : hit813 q → ¬ hit1046 q → False :=
  fun h813 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down1046 h1046)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban813_n1120 (_rows : Prices q) : hit813 q → ¬ hit1120 q → False :=
  fun h813 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (down1120 h1120)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban812_n785 (_rows : Prices q) : hit812 q → ¬ hit785 q → False :=
  fun h812 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down785 h785)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban812_n791 (_rows : Prices q) : hit812 q → ¬ hit791 q → False :=
  fun h812 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (down791 h791)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban812_n797 (_rows : Prices q) : hit812 q → ¬ hit797 q → False :=
  fun h812 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down797 h797)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban812_n811 (_rows : Prices q) : hit812 q → ¬ hit811 q → False :=
  fun h812 h811 => Strict.close (Strict.combine (Strict.combine (up812 h812) (down811 h811)) (rowBound95 _rows)) rfl

theorem ban812_n817 (_rows : Prices q) : hit812 q → ¬ hit817 q → False :=
  fun h812 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down817 h817)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound76 _rows)) rfl

theorem ban812_n829 (_rows : Prices q) : hit812 q → ¬ hit829 q → False :=
  fun h812 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down829 h829)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban812_n994 (_rows : Prices q) : hit812 q → ¬ hit994 q → False :=
  fun h812 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down994 h994)) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) rfl

theorem ban812_n1046 (_rows : Prices q) : hit812 q → ¬ hit1046 q → False :=
  fun h812 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down1046 h1046)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) rfl

theorem ban811_1060_1362 (_rows : Prices q) : hit811 q → hit1060 q → hit1362 q → False :=
  fun h811 h1060 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1060 h1060))) (Strict.weak (up1362 h1362))) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban811_1012_1093_1334 (_rows : Prices q) : hit811 q → hit1012 q → hit1093 q → hit1334 q → False :=
  fun h811 h1012 h1093 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up1012 h1012))) (Strict.weak (up1093 h1093))) (Strict.weak (up1334 h1334))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban811_908 (_rows : Prices q) : hit811 q → hit908 q → False :=
  fun h811 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up908 h908))) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban811_870_951 (_rows : Prices q) : hit811 q → hit870 q → hit951 q → False :=
  fun h811 h870 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up951 h951))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban811_n785 (_rows : Prices q) : hit811 q → ¬ hit785 q → False :=
  fun h811 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down785 h785)) (rowBound100 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban811_n797 (_rows : Prices q) : hit811 q → ¬ hit797 q → False :=
  fun h811 h797 => Strict.close (Strict.combine (Strict.combine (up811 h811) (down797 h797)) (rowBound100 _rows)) rfl

theorem ban811_n817 (_rows : Prices q) : hit811 q → ¬ hit817 q → False :=
  fun h811 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down817 h817)) (rowBound96 _rows)) (rowBound76 _rows)) rfl

theorem ban811_n829 (_rows : Prices q) : hit811 q → ¬ hit829 q → False :=
  fun h811 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down829 h829)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban811_n987 (_rows : Prices q) : hit811 q → ¬ hit987 q → False :=
  fun h811 h987 => Strict.close (Strict.combine (Strict.combine (up811 h811) (down987 h987)) (rowBound64 _rows)) rfl

theorem ban811_n994 (_rows : Prices q) : hit811 q → ¬ hit994 q → False :=
  fun h811 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down994 h994)) (rowBound114 _rows)) (rowBound64 _rows)) rfl

theorem ban811_n1046 (_rows : Prices q) : hit811 q → ¬ hit1046 q → False :=
  fun h811 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down1046 h1046)) (rowBound100 _rows)) (rowBound61 _rows)) rfl

theorem ban810_n784 (_rows : Prices q) : hit810 q → ¬ hit784 q → False :=
  fun h810 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down784 h784)) (rowBound100 _rows)) (rowBound76 _rows)) rfl

theorem ban810_n796 (_rows : Prices q) : hit810 q → ¬ hit796 q → False :=
  fun h810 h796 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down796 h796)) (rowBound100 _rows)) rfl

theorem ban810_n817 (_rows : Prices q) : hit810 q → ¬ hit817 q → False :=
  fun h810 h817 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down817 h817)) (rowBound75 _rows)) rfl

theorem ban810_n828 (_rows : Prices q) : hit810 q → ¬ hit828 q → False :=
  fun h810 h828 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down828 h828)) (rowBound76 _rows)) rfl

theorem ban810_n986 (_rows : Prices q) : hit810 q → ¬ hit986 q → False :=
  fun h810 h986 => Strict.close (Strict.combine (Strict.combine (up810 h810) (down986 h986)) (rowBound64 _rows)) rfl

theorem ban810_n994 (_rows : Prices q) : hit810 q → ¬ hit994 q → False :=
  fun h810 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down994 h994)) (rowBound103 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban810_n1023 (_rows : Prices q) : hit810 q → ¬ hit1023 q → False :=
  fun h810 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down1023 h1023)) (rowBound75 _rows)) (rowBound64 _rows)) rfl

theorem ban810_n1045 (_rows : Prices q) : hit810 q → ¬ hit1045 q → False :=
  fun h810 h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down1045 h1045)) (rowBound100 _rows)) (rowBound61 _rows)) rfl

theorem ban808_1226_1340 (_rows : Prices q) : hit808 q → hit1226 q → hit1340 q → False :=
  fun h808 h1226 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1226 h1226))) (Strict.weak (up1340 h1340))) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban808_1156 (_rows : Prices q) : hit808 q → hit1156 q → False :=
  fun h808 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1156 h1156))) (rowBound93 _rows)) (rowBound76 _rows)) rfl

theorem ban808_1134_1314 (_rows : Prices q) : hit808 q → hit1134 q → hit1314 q → False :=
  fun h808 h1134 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1134 h1134))) (Strict.weak (up1314 h1314))) (rowBound96 _rows)) rfl

theorem ban808_1080_1362 (_rows : Prices q) : hit808 q → hit1080 q → hit1362 q → False :=
  fun h808 h1080 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1080 h1080))) (Strict.weak (up1362 h1362))) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) rfl

theorem ban808_1017_1226_1362 (_rows : Prices q) : hit808 q → hit1017 q → hit1226 q → hit1362 q → False :=
  fun h808 h1017 h1226 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up808 h808))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1017 h1017))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban808_1015_1362 (_rows : Prices q) : hit808 q → hit1015 q → hit1362 q → False :=
  fun h808 h1015 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up1015 h1015))) (Strict.weak (up1362 h1362))) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban808_930 (_rows : Prices q) : hit808 q → hit930 q → False :=
  fun h808 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up930 h930))) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban808_923_1064_1224 (_rows : Prices q) : hit808 q → hit923 q → hit1064 q → hit1224 q → False :=
  fun h808 h923 h1064 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1224 h1224))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban808_908_949 (_rows : Prices q) : hit808 q → hit908 q → hit949 q → False :=
  fun h808 h908 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up908 h908))) (Strict.weak (up949 h949))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban808_905_1224_1361 (_rows : Prices q) : hit808 q → hit905 q → hit1224 q → hit1361 q → False :=
  fun h808 h905 h1224 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up905 h905))) (Strict.weak (up1224 h1224))) (Strict.weak (up1361 h1361))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban808_895_1333 (_rows : Prices q) : hit808 q → hit895 q → hit1333 q → False :=
  fun h808 h895 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1333 h1333))) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban808_895_1317 (_rows : Prices q) : hit808 q → hit895 q → hit1317 q → False :=
  fun h808 h895 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up808 h808))) (Strict.weak (up895 h895))) (Strict.weak (up1317 h1317))) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban808_895_951 (_rows : Prices q) : hit808 q → hit895 q → hit951 q → False :=
  fun h808 h895 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up895 h895))) (Strict.weak (up951 h951))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban808_890_1317 (_rows : Prices q) : hit808 q → hit890 q → hit1317 q → False :=
  fun h808 h890 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up808 h808) (Strict.weak (up890 h890))) (Strict.weak (up1317 h1317))) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban808_n1054 (_rows : Prices q) : hit808 q → ¬ hit1054 q → False :=
  fun h808 h1054 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down1054 h1054)) (rowBound61 _rows)) rfl

theorem ban807_n808 (_rows : Prices q) : hit807 q → ¬ hit808 q → False :=
  fun h807 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (down808 h808)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban807_n1154 (_rows : Prices q) : hit807 q → ¬ hit1154 q → False :=
  fun h807 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up807 h807) (Strict.weak (up807 h807))) (down1154 h1154)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) rfl

theorem ban806_1082 (_rows : Prices q) : hit806 q → hit1082 q → False :=
  fun h806 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1082 h1082))) (rowBound96 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban806_1015 (_rows : Prices q) : hit806 q → hit1015 q → False :=
  fun h806 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up1015 h1015))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban806_1014 (_rows : Prices q) : hit806 q → hit1014 q → False :=
  fun h806 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up806 h806))) (Strict.weak (up1014 h1014))) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) rfl

theorem ban806_1012_1224_1340 (_rows : Prices q) : hit806 q → hit1012 q → hit1224 q → hit1340 q → False :=
  fun h806 h1012 h1224 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (Strict.weak (up1012 h1012))) (Strict.weak (up1224 h1224))) (Strict.weak (up1340 h1340))) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban806_n788 (_rows : Prices q) : hit806 q → ¬ hit788 q → False :=
  fun h806 h788 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down788 h788)) (rowBound76 _rows)) rfl

theorem ban806_n808 (_rows : Prices q) : hit806 q → ¬ hit808 q → False :=
  fun h806 h808 => Strict.close (Strict.combine (Strict.combine (up806 h806) (down808 h808)) (rowBound122 _rows)) rfl

theorem ban805_n784 (_rows : Prices q) : hit805 q → ¬ hit784 q → False :=
  fun h805 h784 => Strict.close (Strict.combine (Strict.combine (up805 h805) (down784 h784)) (rowBound89 _rows)) rfl

theorem ban805_n1167 (_rows : Prices q) : hit805 q → ¬ hit1167 q → False :=
  fun h805 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down1167 h1167)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban805_n1291 (_rows : Prices q) : hit805 q → ¬ hit1291 q → False :=
  fun h805 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down1291 h1291)) (rowBound93 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban803_n1154 (_rows : Prices q) : hit803 q → ¬ hit1154 q → False :=
  fun h803 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up803 h803) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (Strict.weak (up803 h803))) (down1154 h1154)) (down1154 h1154)) (down1154 h1154)) (down1154 h1154)) (down1154 h1154)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban800_n785 (_rows : Prices q) : hit800 q → ¬ hit785 q → False :=
  fun h800 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down785 h785)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban800_n791 (_rows : Prices q) : hit800 q → ¬ hit791 q → False :=
  fun h800 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (down791 h791)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban800_n797 (_rows : Prices q) : hit800 q → ¬ hit797 q → False :=
  fun h800 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down797 h797)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban800_n808 (_rows : Prices q) : hit800 q → ¬ hit808 q → False :=
  fun h800 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down808 h808)) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) rfl

theorem ban800_n1054 (_rows : Prices q) : hit800 q → ¬ hit1054 q → False :=
  fun h800 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down1054 h1054)) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban800_n1120 (_rows : Prices q) : hit800 q → ¬ hit1120 q → False :=
  fun h800 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (down1120 h1120)) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban798_n785 (_rows : Prices q) : hit798 q → ¬ hit785 q → False :=
  fun h798 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down785 h785)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban798_n791 (_rows : Prices q) : hit798 q → ¬ hit791 q → False :=
  fun h798 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up798 h798))) (down791 h791)) (rowBound95 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban798_n797 (_rows : Prices q) : hit798 q → ¬ hit797 q → False :=
  fun h798 h797 => Strict.close (Strict.combine (Strict.combine (up798 h798) (down797 h797)) (rowBound95 _rows)) rfl

theorem ban798_n808 (_rows : Prices q) : hit798 q → ¬ hit808 q → False :=
  fun h798 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down808 h808)) (rowBound114 _rows)) (rowBound95 _rows)) rfl

theorem ban798_n1054 (_rows : Prices q) : hit798 q → ¬ hit1054 q → False :=
  fun h798 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down1054 h1054)) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) rfl

theorem ban797_1243_1340 (_rows : Prices q) : hit797 q → hit1243 q → hit1340 q → False :=
  fun h797 h1243 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1243 h1243))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban797_1134 (_rows : Prices q) : hit797 q → hit1134 q → False :=
  fun h797 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1134 h1134))) (rowBound96 _rows)) (rowBound64 _rows)) rfl

theorem ban797_1091 (_rows : Prices q) : hit797 q → hit1091 q → False :=
  fun h797 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1091 h1091))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban797_1079_1138 (_rows : Prices q) : hit797 q → hit1079 q → hit1138 q → False :=
  fun h797 h1079 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1079 h1079))) (Strict.weak (up1138 h1138))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) rfl

theorem ban797_1077_1098_1362 (_rows : Prices q) : hit797 q → hit1077 q → hit1098 q → hit1362 q → False :=
  fun h797 h1077 h1098 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up1077 h1077))) (Strict.weak (up1098 h1098))) (Strict.weak (up1362 h1362))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban797_1061_1145_1224 (_rows : Prices q) : hit797 q → hit1061 q → hit1145 q → hit1224 q → False :=
  fun h797 h1061 h1145 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1061 h1061))) (Strict.weak (up1145 h1145))) (Strict.weak (up1224 h1224))) (rowBound100 _rows)) rfl

theorem ban797_1057_1145_1224 (_rows : Prices q) : hit797 q → hit1057 q → hit1145 q → hit1224 q → False :=
  fun h797 h1057 h1145 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up1057 h1057))) (Strict.weak (up1145 h1145))) (Strict.weak (up1224 h1224))) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban797_1057_1138 (_rows : Prices q) : hit797 q → hit1057 q → hit1138 q → False :=
  fun h797 h1057 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1057 h1057))) (Strict.weak (up1138 h1138))) (rowBound96 _rows)) (rowBound64 _rows)) rfl

theorem ban797_1057_1093 (_rows : Prices q) : hit797 q → hit1057 q → hit1093 q → False :=
  fun h797 h1057 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up1057 h1057))) (Strict.weak (up1093 h1093))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban797_1014_1138 (_rows : Prices q) : hit797 q → hit1014 q → hit1138 q → False :=
  fun h797 h1014 h1138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1014 h1014))) (Strict.weak (up1138 h1138))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban797_1012_1145_1241_1340 (_rows : Prices q) : hit797 q → hit1012 q → hit1145 q → hit1241 q → hit1340 q → False :=
  fun h797 h1012 h1145 h1241 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1012 h1012))) (Strict.weak (up1145 h1145))) (Strict.weak (up1241 h1241))) (Strict.weak (up1340 h1340))) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban797_1012_1093_1361 (_rows : Prices q) : hit797 q → hit1012 q → hit1093 q → hit1361 q → False :=
  fun h797 h1012 h1093 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1012 h1012))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1361 h1361))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) rfl

theorem ban797_1012_1057_1265_1362 (_rows : Prices q) : hit797 q → hit1012 q → hit1057 q → hit1265 q → hit1362 q → False :=
  fun h797 h1012 h1057 h1265 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up1012 h1012))) (Strict.weak (up1057 h1057))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban797_949_1012_1093 (_rows : Prices q) : hit797 q → hit949 q → hit1012 q → hit1093 q → False :=
  fun h797 h949 h1012 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up949 h949))) (Strict.weak (up1012 h1012))) (Strict.weak (up1012 h1012))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban797_927_1014_1224_1362 (_rows : Prices q) : hit797 q → hit927 q → hit1014 q → hit1224 q → hit1362 q → False :=
  fun h797 h927 h1014 h1224 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up927 h927))) (Strict.weak (up1014 h1014))) (Strict.weak (up1224 h1224))) (Strict.weak (up1362 h1362))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban797_905 (_rows : Prices q) : hit797 q → hit905 q → False :=
  fun h797 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up905 h905))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban797_890_1014_1284_1362 (_rows : Prices q) : hit797 q → hit890 q → hit1014 q → hit1284 q → hit1362 q → False :=
  fun h797 h890 h1014 h1284 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban797_890_1014_1240_1362 (_rows : Prices q) : hit797 q → hit890 q → hit1014 q → hit1240 q → hit1362 q → False :=
  fun h797 h890 h1014 h1240 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up797 h797) (Strict.weak (up797 h797))) (Strict.weak (up890 h890))) (Strict.weak (up890 h890))) (Strict.weak (up1014 h1014))) (Strict.weak (up1014 h1014))) (Strict.weak (up1240 h1240))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

end Submission.Eleven.Other.F34223TK
