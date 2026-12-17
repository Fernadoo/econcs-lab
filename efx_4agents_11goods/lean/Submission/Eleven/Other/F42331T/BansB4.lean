import Submission.Eleven.Other.F42331T.Relations0
import Submission.Eleven.Other.F42331T.Relations1
import Submission.Eleven.Other.F42331T.Relations2
import Submission.Eleven.Other.F42331T.Relations3
import Submission.Eleven.Other.F42331T.Relations4
import Submission.Eleven.Other.F42331T.Relations5
import Submission.Eleven.Other.F42331T.Relations6
import Submission.Eleven.Other.F42331T.Relations7
import Submission.Eleven.Other.F42331T.Relations8
import Submission.Eleven.Other.F42331T.Relations9
import Submission.Eleven.Other.F42331T.Relations10
import Submission.Eleven.Other.F42331T.Relations11
import Submission.Eleven.Other.F42331T.Relations12
import Submission.Eleven.Other.F42331T.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42331T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1088_n1089 (_rows : Prices q) : hit1088 q → ¬ hit1089 q → False :=
  fun h1088 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1089 h1089)) (down1089 h1089)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1088_n1677 (_rows : Prices q) : hit1088 q → ¬ hit1677 q → False :=
  fun h1088 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1677 h1677)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban1088_n1699 (_rows : Prices q) : hit1088 q → ¬ hit1699 q → False :=
  fun h1088 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1699 h1699)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban1087_n658 (_rows : Prices q) : hit1087 q → ¬ hit658 q → False :=
  fun h1087 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down658 h658)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound68 _rows)) rfl

theorem ban1087_n1073 (_rows : Prices q) : hit1087 q → ¬ hit1073 q → False :=
  fun h1087 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1073 h1073)) (rowBound80 _rows)) (rowBound70 _rows)) rfl

theorem ban1087_n1081 (_rows : Prices q) : hit1087 q → ¬ hit1081 q → False :=
  fun h1087 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1081 h1081)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban1087_n1089 (_rows : Prices q) : hit1087 q → ¬ hit1089 q → False :=
  fun h1087 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1089 h1089)) (rowBound88 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban1087_n1137 (_rows : Prices q) : hit1087 q → ¬ hit1137 q → False :=
  fun h1087 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1137 h1137)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) rfl

theorem ban1086_n658 (_rows : Prices q) : hit1086 q → ¬ hit658 q → False :=
  fun h1086 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down658 h658)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban1086_n1081 (_rows : Prices q) : hit1086 q → ¬ hit1081 q → False :=
  fun h1086 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (down1081 h1081)) (down1081 h1081)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1086_n1089 (_rows : Prices q) : hit1086 q → ¬ hit1089 q → False :=
  fun h1086 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (down1089 h1089)) (down1089 h1089)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1086_n1503 (_rows : Prices q) : hit1086 q → ¬ hit1503 q → False :=
  fun h1086 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1503 h1503)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban1085_n1089 (_rows : Prices q) : hit1085 q → ¬ hit1089 q → False :=
  fun h1085 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1089 h1089)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1085_n1137 (_rows : Prices q) : hit1085 q → ¬ hit1137 q → False :=
  fun h1085 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1137 h1137)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1085_n1152 (_rows : Prices q) : hit1085 q → ¬ hit1152 q → False :=
  fun h1085 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1152 h1152)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1084_n658 (_rows : Prices q) : hit1084 q → ¬ hit658 q → False :=
  fun h1084 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down658 h658)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1084_n1089 (_rows : Prices q) : hit1084 q → ¬ hit1089 q → False :=
  fun h1084 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1089 h1089)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1084_n1588 (_rows : Prices q) : hit1084 q → ¬ hit1588 q → False :=
  fun h1084 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1588 h1588)) (rowBound79 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1084_n1675 (_rows : Prices q) : hit1084 q → ¬ hit1675 q → False :=
  fun h1084 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1675 h1675)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem ban1084_n1724 (_rows : Prices q) : hit1084 q → ¬ hit1724 q → False :=
  fun h1084 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1724 h1724)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem ban1083_n1089 (_rows : Prices q) : hit1083 q → ¬ hit1089 q → False :=
  fun h1083 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1089 h1089)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1081_1824 (_rows : Prices q) : hit1081 q → hit1824 q → False :=
  fun h1081 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1824 h1824))) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban1081_n1089 (_rows : Prices q) : hit1081 q → ¬ hit1089 q → False :=
  fun h1081 h1089 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (down1089 h1089)) (rowBound88 _rows)) rfl

theorem ban1080_n1089 (_rows : Prices q) : hit1080 q → ¬ hit1089 q → False :=
  fun h1080 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1080 h1080))) (down1089 h1089)) (down1089 h1089)) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban1080_n1724 (_rows : Prices q) : hit1080 q → ¬ hit1724 q → False :=
  fun h1080 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1724 h1724)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1079_n1089 (_rows : Prices q) : hit1079 q → ¬ hit1089 q → False :=
  fun h1079 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1089 h1089)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1079_n1724 (_rows : Prices q) : hit1079 q → ¬ hit1724 q → False :=
  fun h1079 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1724 h1724)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban1078_1823 (_rows : Prices q) : hit1078 q → hit1823 q → False :=
  fun h1078 h1823 => Strict.close (Strict.combine (up1078 h1078) (Strict.weak (up1823 h1823))) rfl

theorem ban1078_1353_1473 (_rows : Prices q) : hit1078 q → hit1353 q → hit1473 q → False :=
  fun h1078 h1353 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1353 h1353))) (Strict.weak (up1473 h1473))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban1078_1215_1366 (_rows : Prices q) : hit1078 q → hit1215 q → hit1366 q → False :=
  fun h1078 h1215 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1215 h1215))) (Strict.weak (up1366 h1366))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1078_1200_1599_1667 (_rows : Prices q) : hit1078 q → hit1200 q → hit1599 q → hit1667 q → False :=
  fun h1078 h1200 h1599 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1200 h1200))) (Strict.weak (up1599 h1599))) (Strict.weak (up1667 h1667))) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban1078_n1142 (_rows : Prices q) : hit1078 q → ¬ hit1142 q → False :=
  fun h1078 h1142 => Strict.close (Strict.combine (Strict.combine (up1078 h1078) (down1142 h1142)) (rowBound54 _rows)) rfl

theorem ban1077_n1078 (_rows : Prices q) : hit1077 q → ¬ hit1078 q → False :=
  fun h1077 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1078 h1078)) (down1078 h1078)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1077_n1142 (_rows : Prices q) : hit1077 q → ¬ hit1142 q → False :=
  fun h1077 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1142 h1142)) (down1142 h1142)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1076_n1078 (_rows : Prices q) : hit1076 q → ¬ hit1078 q → False :=
  fun h1076 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1078 h1078)) (down1078 h1078)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1076_n1142 (_rows : Prices q) : hit1076 q → ¬ hit1142 q → False :=
  fun h1076 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1142 h1142)) (down1142 h1142)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1076_n1504 (_rows : Prices q) : hit1076 q → ¬ hit1504 q → False :=
  fun h1076 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1504 h1504)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1075_n1078 (_rows : Prices q) : hit1075 q → ¬ hit1078 q → False :=
  fun h1075 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1078 h1078)) (rowBound88 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban1075_n1142 (_rows : Prices q) : hit1075 q → ¬ hit1142 q → False :=
  fun h1075 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1142 h1142)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban1074_n1078 (_rows : Prices q) : hit1074 q → ¬ hit1078 q → False :=
  fun h1074 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1078 h1078)) (rowBound88 _rows)) (rowBound50 _rows)) rfl

theorem ban1074_n1142 (_rows : Prices q) : hit1074 q → ¬ hit1142 q → False :=
  fun h1074 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (down1142 h1142)) (down1142 h1142)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1073_1599 (_rows : Prices q) : hit1073 q → hit1599 q → False :=
  fun h1073 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1599 h1599))) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) rfl

theorem ban1073_1406 (_rows : Prices q) : hit1073 q → hit1406 q → False :=
  fun h1073 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1406 h1406))) (rowBound53 _rows)) (rowBound68 _rows)) rfl

theorem ban1073_n1078 (_rows : Prices q) : hit1073 q → ¬ hit1078 q → False :=
  fun h1073 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1078 h1078)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1073_n1142 (_rows : Prices q) : hit1073 q → ¬ hit1142 q → False :=
  fun h1073 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1142 h1142)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1072_n1078 (_rows : Prices q) : hit1072 q → ¬ hit1078 q → False :=
  fun h1072 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1078 h1078)) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban1072_n1142 (_rows : Prices q) : hit1072 q → ¬ hit1142 q → False :=
  fun h1072 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1072 h1072))) (down1142 h1142)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1071_n1078 (_rows : Prices q) : hit1071 q → ¬ hit1078 q → False :=
  fun h1071 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1078 h1078)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1071_n1142 (_rows : Prices q) : hit1071 q → ¬ hit1142 q → False :=
  fun h1071 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1142 h1142)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1069_n1078 (_rows : Prices q) : hit1069 q → ¬ hit1078 q → False :=
  fun h1069 h1078 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (down1078 h1078)) (rowBound88 _rows)) rfl

theorem ban1068_n1078 (_rows : Prices q) : hit1068 q → ¬ hit1078 q → False :=
  fun h1068 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1078 h1078)) (rowBound54 _rows)) (rowBound84 _rows)) rfl

theorem ban1068_n1132 (_rows : Prices q) : hit1068 q → ¬ hit1132 q → False :=
  fun h1068 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1132 h1132)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1068_n1675 (_rows : Prices q) : hit1068 q → ¬ hit1675 q → False :=
  fun h1068 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1675 h1675)) (rowBound88 _rows)) (rowBound54 _rows)) rfl

theorem ban1067_n1078 (_rows : Prices q) : hit1067 q → ¬ hit1078 q → False :=
  fun h1067 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1078 h1078)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban1067_n1142 (_rows : Prices q) : hit1067 q → ¬ hit1142 q → False :=
  fun h1067 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1142 h1142)) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) rfl

theorem ban1066_1450_1529 (_rows : Prices q) : hit1066 q → hit1450 q → hit1529 q → False :=
  fun h1066 h1450 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1450 h1450))) (Strict.weak (up1529 h1529))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1066_1406_1551_1642 (_rows : Prices q) : hit1066 q → hit1406 q → hit1551 q → hit1642 q → False :=
  fun h1066 h1406 h1551 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up1406 h1406))) (Strict.weak (up1551 h1551))) (Strict.weak (up1642 h1642))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban1066_1406_1530 (_rows : Prices q) : hit1066 q → hit1406 q → hit1530 q → False :=
  fun h1066 h1406 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1530 h1530))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound68 _rows)) rfl

theorem ban1066_1406_1529 (_rows : Prices q) : hit1066 q → hit1406 q → hit1529 q → False :=
  fun h1066 h1406 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up1406 h1406))) (Strict.weak (up1529 h1529))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) rfl

theorem ban1065_n548 (_rows : Prices q) : hit1065 q → ¬ hit548 q → False :=
  fun h1065 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (down548 h548)) (down548 h548)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban1065_n562 (_rows : Prices q) : hit1065 q → ¬ hit562 q → False :=
  fun h1065 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (down562 h562)) (down562 h562)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound54 _rows)) rfl

theorem ban1065_n563 (_rows : Prices q) : hit1065 q → ¬ hit563 q → False :=
  fun h1065 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (down563 h563)) (down563 h563)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban1065_n1066 (_rows : Prices q) : hit1065 q → ¬ hit1066 q → False :=
  fun h1065 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1066 h1066)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1065_n1163 (_rows : Prices q) : hit1065 q → ¬ hit1163 q → False :=
  fun h1065 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1163 h1163)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1065_n1167 (_rows : Prices q) : hit1065 q → ¬ hit1167 q → False :=
  fun h1065 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1167 h1167)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1065_n1297 (_rows : Prices q) : hit1065 q → ¬ hit1297 q → False :=
  fun h1065 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1297 h1297)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem ban1065_n1332 (_rows : Prices q) : hit1065 q → ¬ hit1332 q → False :=
  fun h1065 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1332 h1332)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban1065_n1358 (_rows : Prices q) : hit1065 q → ¬ hit1358 q → False :=
  fun h1065 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1358 h1358)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban1065_n1364 (_rows : Prices q) : hit1065 q → ¬ hit1364 q → False :=
  fun h1065 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1364 h1364)) (rowBound67 _rows)) (rowBound52 _rows)) rfl

theorem ban1065_n1417 (_rows : Prices q) : hit1065 q → ¬ hit1417 q → False :=
  fun h1065 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1417 h1417)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1065_n1675 (_rows : Prices q) : hit1065 q → ¬ hit1675 q → False :=
  fun h1065 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1675 h1675)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban1065_n1724 (_rows : Prices q) : hit1065 q → ¬ hit1724 q → False :=
  fun h1065 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1724 h1724)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban1065_n1760 (_rows : Prices q) : hit1065 q → ¬ hit1760 q → False :=
  fun h1065 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1760 h1760)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound68 _rows)) rfl

theorem ban1065_n1789 (_rows : Prices q) : hit1065 q → ¬ hit1789 q → False :=
  fun h1065 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1789 h1789)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban1065_n1791 (_rows : Prices q) : hit1065 q → ¬ hit1791 q → False :=
  fun h1065 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1791 h1791)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban1065_n1794 (_rows : Prices q) : hit1065 q → ¬ hit1794 q → False :=
  fun h1065 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1794 h1794)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban1065_n1851 (_rows : Prices q) : hit1065 q → ¬ hit1851 q → False :=
  fun h1065 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1851 h1851)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) rfl

theorem ban1064_n1066 (_rows : Prices q) : hit1064 q → ¬ hit1066 q → False :=
  fun h1064 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1066 h1066)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban1064_n1292 (_rows : Prices q) : hit1064 q → ¬ hit1292 q → False :=
  fun h1064 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1292 h1292)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban1064_n1297 (_rows : Prices q) : hit1064 q → ¬ hit1297 q → False :=
  fun h1064 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1297 h1297)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem ban1064_n1675 (_rows : Prices q) : hit1064 q → ¬ hit1675 q → False :=
  fun h1064 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1675 h1675)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban1063_n561 (_rows : Prices q) : hit1063 q → ¬ hit561 q → False :=
  fun h1063 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down561 h561)) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) rfl

theorem ban1063_n1066 (_rows : Prices q) : hit1063 q → ¬ hit1066 q → False :=
  fun h1063 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1066 h1066)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1063_n1292 (_rows : Prices q) : hit1063 q → ¬ hit1292 q → False :=
  fun h1063 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1292 h1292)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban1063_n1297 (_rows : Prices q) : hit1063 q → ¬ hit1297 q → False :=
  fun h1063 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1297 h1297)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem ban1063_n1667 (_rows : Prices q) : hit1063 q → ¬ hit1667 q → False :=
  fun h1063 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1063 h1063))) (down1667 h1667)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1063_n1675 (_rows : Prices q) : hit1063 q → ¬ hit1675 q → False :=
  fun h1063 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1675 h1675)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban1063_n1773 (_rows : Prices q) : hit1063 q → ¬ hit1773 q → False :=
  fun h1063 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1773 h1773)) (rowBound102 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound68 _rows)) rfl

theorem ban1063_n1793 (_rows : Prices q) : hit1063 q → ¬ hit1793 q → False :=
  fun h1063 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1793 h1793)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban1063_n1850 (_rows : Prices q) : hit1063 q → ¬ hit1850 q → False :=
  fun h1063 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1850 h1850)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound53 _rows)) rfl

theorem ban1062_n1066 (_rows : Prices q) : hit1062 q → ¬ hit1066 q → False :=
  fun h1062 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1066 h1066)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban1062_n1163 (_rows : Prices q) : hit1062 q → ¬ hit1163 q → False :=
  fun h1062 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1163 h1163)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1062_n1332 (_rows : Prices q) : hit1062 q → ¬ hit1332 q → False :=
  fun h1062 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1332 h1332)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban1062_n1724 (_rows : Prices q) : hit1062 q → ¬ hit1724 q → False :=
  fun h1062 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1724 h1724)) (rowBound102 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1061_n1066 (_rows : Prices q) : hit1061 q → ¬ hit1066 q → False :=
  fun h1061 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1066 h1066)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban1060_n560 (_rows : Prices q) : hit1060 q → ¬ hit560 q → False :=
  fun h1060 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (down560 h560)) (down560 h560)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound54 _rows)) rfl

theorem ban1060_n1066 (_rows : Prices q) : hit1060 q → ¬ hit1066 q → False :=
  fun h1060 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1066 h1066)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1060_n1163 (_rows : Prices q) : hit1060 q → ¬ hit1163 q → False :=
  fun h1060 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1163 h1163)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1060_n1167 (_rows : Prices q) : hit1060 q → ¬ hit1167 q → False :=
  fun h1060 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1167 h1167)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) rfl

theorem ban1060_n1171 (_rows : Prices q) : hit1060 q → ¬ hit1171 q → False :=
  fun h1060 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1171 h1171)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1060_n1277 (_rows : Prices q) : hit1060 q → ¬ hit1277 q → False :=
  fun h1060 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1277 h1277)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban1060_n1332 (_rows : Prices q) : hit1060 q → ¬ hit1332 q → False :=
  fun h1060 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1332 h1332)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban1060_n1724 (_rows : Prices q) : hit1060 q → ¬ hit1724 q → False :=
  fun h1060 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1724 h1724)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1060_n1784 (_rows : Prices q) : hit1060 q → ¬ hit1784 q → False :=
  fun h1060 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1784 h1784)) (rowBound102 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1059_n1055 (_rows : Prices q) : hit1059 q → ¬ hit1055 q → False :=
  fun h1059 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (down1055 h1055)) (down1055 h1055)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1059_n1066 (_rows : Prices q) : hit1059 q → ¬ hit1066 q → False :=
  fun h1059 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1066 h1066)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1058_n1066 (_rows : Prices q) : hit1058 q → ¬ hit1066 q → False :=
  fun h1058 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1066 h1066)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1055_1450_1529 (_rows : Prices q) : hit1055 q → hit1450 q → hit1529 q → False :=
  fun h1055 h1450 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban1055_1406_1529 (_rows : Prices q) : hit1055 q → hit1406 q → hit1529 q → False :=
  fun h1055 h1406 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1406 h1406))) (Strict.weak (up1529 h1529))) (rowBound61 _rows)) (rowBound53 _rows)) rfl

theorem ban1054_n1066 (_rows : Prices q) : hit1054 q → ¬ hit1066 q → False :=
  fun h1054 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1066 h1066)) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1053_n997 (_rows : Prices q) : hit1053 q → ¬ hit997 q → False :=
  fun h1053 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down997 h997)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban1053_n1055 (_rows : Prices q) : hit1053 q → ¬ hit1055 q → False :=
  fun h1053 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1055 h1055)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1053_n1066 (_rows : Prices q) : hit1053 q → ¬ hit1066 q → False :=
  fun h1053 h1066 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down1066 h1066)) (rowBound83 _rows)) rfl

theorem ban1053_n1741 (_rows : Prices q) : hit1053 q → ¬ hit1741 q → False :=
  fun h1053 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1741 h1741)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban1052_n1792 (_rows : Prices q) : hit1052 q → ¬ hit1792 q → False :=
  fun h1052 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1792 h1792)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban1052_n1798 (_rows : Prices q) : hit1052 q → ¬ hit1798 q → False :=
  fun h1052 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1798 h1798)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1051_n563 (_rows : Prices q) : hit1051 q → ¬ hit563 q → False :=
  fun h1051 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down563 h563)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1051_n1372 (_rows : Prices q) : hit1051 q → ¬ hit1372 q → False :=
  fun h1051 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1372 h1372)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1051_n1479 (_rows : Prices q) : hit1051 q → ¬ hit1479 q → False :=
  fun h1051 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (down1479 h1479)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban1051_n1668 (_rows : Prices q) : hit1051 q → ¬ hit1668 q → False :=
  fun h1051 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (down1668 h1668)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1050_n1668 (_rows : Prices q) : hit1050 q → ¬ hit1668 q → False :=
  fun h1050 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (down1668 h1668)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1050_n1792 (_rows : Prices q) : hit1050 q → ¬ hit1792 q → False :=
  fun h1050 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1792 h1792)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban1049_n561 (_rows : Prices q) : hit1049 q → ¬ hit561 q → False :=
  fun h1049 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down561 h561)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1049_n987 (_rows : Prices q) : hit1049 q → ¬ hit987 q → False :=
  fun h1049 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (down987 h987)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban1049_n1479 (_rows : Prices q) : hit1049 q → ¬ hit1479 q → False :=
  fun h1049 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (down1479 h1479)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban1049_n1668 (_rows : Prices q) : hit1049 q → ¬ hit1668 q → False :=
  fun h1049 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (down1668 h1668)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1049_n1807 (_rows : Prices q) : hit1049 q → ¬ hit1807 q → False :=
  fun h1049 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1807 h1807)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1049_n1824 (_rows : Prices q) : hit1049 q → ¬ hit1824 q → False :=
  fun h1049 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1824 h1824)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban1049_n1836 (_rows : Prices q) : hit1049 q → ¬ hit1836 q → False :=
  fun h1049 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1836 h1836)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1048_n1823 (_rows : Prices q) : hit1048 q → ¬ hit1823 q → False :=
  fun h1048 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1823 h1823)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban1048_n1835 (_rows : Prices q) : hit1048 q → ¬ hit1835 q → False :=
  fun h1048 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1835 h1835)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1046_n548 (_rows : Prices q) : hit1046 q → ¬ hit548 q → False :=
  fun h1046 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down548 h548)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1046_n568 (_rows : Prices q) : hit1046 q → ¬ hit568 q → False :=
  fun h1046 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down568 h568)) (rowBound60 _rows)) (rowBound53 _rows)) rfl

theorem ban1046_n1358 (_rows : Prices q) : hit1046 q → ¬ hit1358 q → False :=
  fun h1046 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1358 h1358)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1046_n1501 (_rows : Prices q) : hit1046 q → ¬ hit1501 q → False :=
  fun h1046 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1501 h1501)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban1046_n1503 (_rows : Prices q) : hit1046 q → ¬ hit1503 q → False :=
  fun h1046 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1503 h1503)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1046_n1546 (_rows : Prices q) : hit1046 q → ¬ hit1546 q → False :=
  fun h1046 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (down1546 h1546)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1046_n1760 (_rows : Prices q) : hit1046 q → ¬ hit1760 q → False :=
  fun h1046 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (down1760 h1760)) (down1760 h1760)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1046_n1804 (_rows : Prices q) : hit1046 q → ¬ hit1804 q → False :=
  fun h1046 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1804 h1804)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1046_n1854 (_rows : Prices q) : hit1046 q → ¬ hit1854 q → False :=
  fun h1046 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1854 h1854)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban1045_n566 (_rows : Prices q) : hit1045 q → ¬ hit566 q → False :=
  fun h1045 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down566 h566)) (rowBound60 _rows)) (rowBound53 _rows)) rfl

theorem ban1045_n1501 (_rows : Prices q) : hit1045 q → ¬ hit1501 q → False :=
  fun h1045 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1501 h1501)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban1045_n1502 (_rows : Prices q) : hit1045 q → ¬ hit1502 q → False :=
  fun h1045 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1502 h1502)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1045_n1503 (_rows : Prices q) : hit1045 q → ¬ hit1503 q → False :=
  fun h1045 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1503 h1503)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1045_n1793 (_rows : Prices q) : hit1045 q → ¬ hit1793 q → False :=
  fun h1045 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1793 h1793)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1045_n1799 (_rows : Prices q) : hit1045 q → ¬ hit1799 q → False :=
  fun h1045 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1799 h1799)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1043_n821 (_rows : Prices q) : hit1043 q → ¬ hit821 q → False :=
  fun h1043 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down821 h821)) (rowBound88 _rows)) (rowBound54 _rows)) rfl

theorem ban1043_n1792 (_rows : Prices q) : hit1043 q → ¬ hit1792 q → False :=
  fun h1043 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1792 h1792)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1043_n1798 (_rows : Prices q) : hit1043 q → ¬ hit1798 q → False :=
  fun h1043 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1798 h1798)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1041_n1052 (_rows : Prices q) : hit1041 q → ¬ hit1052 q → False :=
  fun h1041 h1052 => Strict.close (Strict.combine (Strict.combine (up1041 h1041) (down1052 h1052)) (rowBound88 _rows)) rfl

theorem ban1041_n1792 (_rows : Prices q) : hit1041 q → ¬ hit1792 q → False :=
  fun h1041 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1792 h1792)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban1038_n551 (_rows : Prices q) : hit1038 q → ¬ hit551 q → False :=
  fun h1038 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down551 h551)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban1038_n563 (_rows : Prices q) : hit1038 q → ¬ hit563 q → False :=
  fun h1038 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down563 h563)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban1038_n567 (_rows : Prices q) : hit1038 q → ¬ hit567 q → False :=
  fun h1038 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down567 h567)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban1038_n1149 (_rows : Prices q) : hit1038 q → ¬ hit1149 q → False :=
  fun h1038 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1149 h1149)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban1038_n1503 (_rows : Prices q) : hit1038 q → ¬ hit1503 q → False :=
  fun h1038 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1503 h1503)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1038_n1789 (_rows : Prices q) : hit1038 q → ¬ hit1789 q → False :=
  fun h1038 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1789 h1789)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound68 _rows)) rfl

theorem ban1038_n1794 (_rows : Prices q) : hit1038 q → ¬ hit1794 q → False :=
  fun h1038 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1794 h1794)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1038_n1865 (_rows : Prices q) : hit1038 q → ¬ hit1865 q → False :=
  fun h1038 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1865 h1865)) (rowBound76 _rows)) (rowBound53 _rows)) rfl

theorem ban1033_1465_1667 (_rows : Prices q) : hit1033 q → hit1465 q → hit1667 q → False :=
  fun h1033 h1465 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1465 h1465))) (Strict.weak (up1667 h1667))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1033_1384_1667 (_rows : Prices q) : hit1033 q → hit1384 q → hit1667 q → False :=
  fun h1033 h1384 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1384 h1384))) (Strict.weak (up1667 h1667))) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1033_n565 (_rows : Prices q) : hit1033 q → ¬ hit565 q → False :=
  fun h1033 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down565 h565)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban1033_n658 (_rows : Prices q) : hit1033 q → ¬ hit658 q → False :=
  fun h1033 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down658 h658)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban1033_n722 (_rows : Prices q) : hit1033 q → ¬ hit722 q → False :=
  fun h1033 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down722 h722)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1033_n730 (_rows : Prices q) : hit1033 q → ¬ hit730 q → False :=
  fun h1033 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down730 h730)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban1033_n1120 (_rows : Prices q) : hit1033 q → ¬ hit1120 q → False :=
  fun h1033 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1120 h1120)) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban1033_n1406 (_rows : Prices q) : hit1033 q → ¬ hit1406 q → False :=
  fun h1033 h1406 => Strict.close (Strict.combine (Strict.combine (up1033 h1033) (down1406 h1406)) (rowBound53 _rows)) rfl

theorem ban1028_n1845 (_rows : Prices q) : hit1028 q → ¬ hit1845 q → False :=
  fun h1028 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1845 h1845)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1025_n547 (_rows : Prices q) : hit1025 q → ¬ hit547 q → False :=
  fun h1025 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down547 h547)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban1025_n1803 (_rows : Prices q) : hit1025 q → ¬ hit1803 q → False :=
  fun h1025 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1803 h1803)) (rowBound76 _rows)) (rowBound53 _rows)) rfl

theorem ban1024_1255_1793 (_rows : Prices q) : hit1024 q → hit1255 q → hit1793 q → False :=
  fun h1024 h1255 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) rfl

theorem ban1024_1216 (_rows : Prices q) : hit1024 q → hit1216 q → False :=
  fun h1024 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1216 h1216))) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1024_1215 (_rows : Prices q) : hit1024 q → hit1215 q → False :=
  fun h1024 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1215 h1215))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban1024_1184 (_rows : Prices q) : hit1024 q → hit1184 q → False :=
  fun h1024 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1184 h1184))) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban1024_n1126 (_rows : Prices q) : hit1024 q → ¬ hit1126 q → False :=
  fun h1024 h1126 => Strict.close (Strict.combine (Strict.combine (up1024 h1024) (down1126 h1126)) (rowBound54 _rows)) rfl

theorem ban1024_n1366 (_rows : Prices q) : hit1024 q → ¬ hit1366 q → False :=
  fun h1024 h1366 => Strict.close (Strict.combine (Strict.combine (up1024 h1024) (down1366 h1366)) (rowBound53 _rows)) rfl

theorem ban1024_n1802 (_rows : Prices q) : hit1024 q → ¬ hit1802 q → False :=
  fun h1024 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1802 h1802)) (rowBound76 _rows)) (rowBound53 _rows)) (rowBound68 _rows)) rfl

theorem ban1022_n1132 (_rows : Prices q) : hit1022 q → ¬ hit1132 q → False :=
  fun h1022 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1132 h1132)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1022_n1371 (_rows : Prices q) : hit1022 q → ¬ hit1371 q → False :=
  fun h1022 h1371 => Strict.close (Strict.combine (Strict.combine (up1022 h1022) (down1371 h1371)) (rowBound54 _rows)) rfl

theorem ban1022_n1793 (_rows : Prices q) : hit1022 q → ¬ hit1793 q → False :=
  fun h1022 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1793 h1793)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1022_n1807 (_rows : Prices q) : hit1022 q → ¬ hit1807 q → False :=
  fun h1022 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1807 h1807)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1019_1587_1819 (_rows : Prices q) : hit1019 q → hit1587 q → hit1819 q → False :=
  fun h1019 h1587 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1019 h1019))) (Strict.weak (up1587 h1587))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound68 _rows)) rfl

theorem ban1019_1584_1655 (_rows : Prices q) : hit1019 q → hit1584 q → hit1655 q → False :=
  fun h1019 h1584 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1584 h1584))) (Strict.weak (up1655 h1655))) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem ban1019_1533_1721 (_rows : Prices q) : hit1019 q → hit1533 q → hit1721 q → False :=
  fun h1019 h1533 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1533 h1533))) (Strict.weak (up1721 h1721))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban1019_1488_1556 (_rows : Prices q) : hit1019 q → hit1488 q → hit1556 q → False :=
  fun h1019 h1488 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1019 h1019))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1556 h1556))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban1019_1450_1525 (_rows : Prices q) : hit1019 q → hit1450 q → hit1525 q → False :=
  fun h1019 h1450 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1450 h1450))) (Strict.weak (up1525 h1525))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1019_1406_1747 (_rows : Prices q) : hit1019 q → hit1406 q → hit1747 q → False :=
  fun h1019 h1406 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1406 h1406))) (Strict.weak (up1747 h1747))) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1019_1406_1525 (_rows : Prices q) : hit1019 q → hit1406 q → hit1525 q → False :=
  fun h1019 h1406 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1406 h1406))) (Strict.weak (up1525 h1525))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1019_1380 (_rows : Prices q) : hit1019 q → hit1380 q → False :=
  fun h1019 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1380 h1380))) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem ban1018_n1019 (_rows : Prices q) : hit1018 q → ¬ hit1019 q → False :=
  fun h1018 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down1019 h1019)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1018_n1073 (_rows : Prices q) : hit1018 q → ¬ hit1073 q → False :=
  fun h1018 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down1073 h1073)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban1018_n1789 (_rows : Prices q) : hit1018 q → ¬ hit1789 q → False :=
  fun h1018 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down1789 h1789)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound68 _rows)) rfl

theorem ban1018_n1794 (_rows : Prices q) : hit1018 q → ¬ hit1794 q → False :=
  fun h1018 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down1794 h1794)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1017_n1019 (_rows : Prices q) : hit1017 q → ¬ hit1019 q → False :=
  fun h1017 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1019 h1019)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban1017_n1073 (_rows : Prices q) : hit1017 q → ¬ hit1073 q → False :=
  fun h1017 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1073 h1073)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban1016_n561 (_rows : Prices q) : hit1016 q → ¬ hit561 q → False :=
  fun h1016 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down561 h561)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban1016_n1019 (_rows : Prices q) : hit1016 q → ¬ hit1019 q → False :=
  fun h1016 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1019 h1019)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1016_n1277 (_rows : Prices q) : hit1016 q → ¬ hit1277 q → False :=
  fun h1016 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1277 h1277)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban1016_n1292 (_rows : Prices q) : hit1016 q → ¬ hit1292 q → False :=
  fun h1016 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1292 h1292)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban1016_n1667 (_rows : Prices q) : hit1016 q → ¬ hit1667 q → False :=
  fun h1016 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1016 h1016))) (down1667 h1667)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1016_n1675 (_rows : Prices q) : hit1016 q → ¬ hit1675 q → False :=
  fun h1016 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1675 h1675)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) rfl

theorem ban1016_n1773 (_rows : Prices q) : hit1016 q → ¬ hit1773 q → False :=
  fun h1016 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1773 h1773)) (rowBound102 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1016_n1793 (_rows : Prices q) : hit1016 q → ¬ hit1793 q → False :=
  fun h1016 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1793 h1793)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1016_n1850 (_rows : Prices q) : hit1016 q → ¬ hit1850 q → False :=
  fun h1016 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1850 h1850)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban1015_n1019 (_rows : Prices q) : hit1015 q → ¬ hit1019 q → False :=
  fun h1015 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1019 h1019)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban1014_n1019 (_rows : Prices q) : hit1014 q → ¬ hit1019 q → False :=
  fun h1014 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1019 h1019)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban1014_n1277 (_rows : Prices q) : hit1014 q → ¬ hit1277 q → False :=
  fun h1014 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1277 h1277)) (rowBound102 _rows)) (rowBound53 _rows)) rfl

theorem ban1013_n1019 (_rows : Prices q) : hit1013 q → ¬ hit1019 q → False :=
  fun h1013 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1019 h1019)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1013_n1784 (_rows : Prices q) : hit1013 q → ¬ hit1784 q → False :=
  fun h1013 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1784 h1784)) (rowBound102 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound68 _rows)) rfl

theorem ban1011_n1019 (_rows : Prices q) : hit1011 q → ¬ hit1019 q → False :=
  fun h1011 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1019 h1019)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban1009_n997 (_rows : Prices q) : hit1009 q → ¬ hit997 q → False :=
  fun h1009 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down997 h997)) (rowBound54 _rows)) (rowBound84 _rows)) rfl

theorem ban1009_n1019 (_rows : Prices q) : hit1009 q → ¬ hit1019 q → False :=
  fun h1009 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1019 h1019)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1008_1746_1862 (_rows : Prices q) : hit1008 q → hit1746 q → hit1862 q → False :=
  fun h1008 h1746 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1746 h1746))) (Strict.weak (up1862 h1862))) (rowBound79 _rows)) rfl

theorem ban1008_1588_1814 (_rows : Prices q) : hit1008 q → hit1588 q → hit1814 q → False :=
  fun h1008 h1588 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1588 h1588))) (Strict.weak (up1814 h1814))) (rowBound76 _rows)) rfl

theorem ban1008_1585_1853 (_rows : Prices q) : hit1008 q → hit1585 q → hit1853 q → False :=
  fun h1008 h1585 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1585 h1585))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1008_1522_1721 (_rows : Prices q) : hit1008 q → hit1522 q → hit1721 q → False :=
  fun h1008 h1522 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1522 h1522))) (Strict.weak (up1721 h1721))) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1008_1241_1813 (_rows : Prices q) : hit1008 q → hit1241 q → hit1813 q → False :=
  fun h1008 h1241 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1241 h1241))) (Strict.weak (up1813 h1813))) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban1008_1220_1622 (_rows : Prices q) : hit1008 q → hit1220 q → hit1622 q → False :=
  fun h1008 h1220 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1622 h1622))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban1008_1200_1746 (_rows : Prices q) : hit1008 q → hit1200 q → hit1746 q → False :=
  fun h1008 h1200 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1200 h1200))) (Strict.weak (up1746 h1746))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban1008_1184_1550 (_rows : Prices q) : hit1008 q → hit1184 q → hit1550 q → False :=
  fun h1008 h1184 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1008 h1008))) (Strict.weak (up1184 h1184))) (Strict.weak (up1184 h1184))) (Strict.weak (up1550 h1550))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1007_n1008 (_rows : Prices q) : hit1007 q → ¬ hit1008 q → False :=
  fun h1007 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1008 h1008)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1006_n1008 (_rows : Prices q) : hit1006 q → ¬ hit1008 q → False :=
  fun h1006 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1008 h1008)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban1005_n561 (_rows : Prices q) : hit1005 q → ¬ hit561 q → False :=
  fun h1005 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down561 h561)) (rowBound61 _rows)) (rowBound53 _rows)) rfl

theorem ban1005_n1100 (_rows : Prices q) : hit1005 q → ¬ hit1100 q → False :=
  fun h1005 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1100 h1100)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound68 _rows)) rfl

theorem ban1005_n1132 (_rows : Prices q) : hit1005 q → ¬ hit1132 q → False :=
  fun h1005 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1132 h1132)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1005_n1137 (_rows : Prices q) : hit1005 q → ¬ hit1137 q → False :=
  fun h1005 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1137 h1137)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban1005_n1371 (_rows : Prices q) : hit1005 q → ¬ hit1371 q → False :=
  fun h1005 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1371 h1371)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1005_n1773 (_rows : Prices q) : hit1005 q → ¬ hit1773 q → False :=
  fun h1005 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1773 h1773)) (rowBound102 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound68 _rows)) rfl

theorem ban1005_n1793 (_rows : Prices q) : hit1005 q → ¬ hit1793 q → False :=
  fun h1005 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1793 h1793)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound68 _rows)) rfl

theorem ban1005_n1807 (_rows : Prices q) : hit1005 q → ¬ hit1807 q → False :=
  fun h1005 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1807 h1807)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1004_n1008 (_rows : Prices q) : hit1004 q → ¬ hit1008 q → False :=
  fun h1004 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1008 h1008)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban1003_n1008 (_rows : Prices q) : hit1003 q → ¬ hit1008 q → False :=
  fun h1003 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1008 h1008)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban1002_n1008 (_rows : Prices q) : hit1002 q → ¬ hit1008 q → False :=
  fun h1002 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1008 h1008)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1000_n1008 (_rows : Prices q) : hit1000 q → ¬ hit1008 q → False :=
  fun h1000 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1008 h1008)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban998_n1008 (_rows : Prices q) : hit998 q → ¬ hit1008 q → False :=
  fun h998 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1008 h1008)) (rowBound53 _rows)) (rowBound84 _rows)) rfl

theorem ban997_1642_1854 (_rows : Prices q) : hit997 q → hit1642 q → hit1854 q → False :=
  fun h997 h1642 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1642 h1642))) (Strict.weak (up1854 h1854))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban997_1626_1820 (_rows : Prices q) : hit997 q → hit1626 q → hit1820 q → False :=
  fun h997 h1626 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1626 h1626))) (Strict.weak (up1820 h1820))) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban997_1626_1815 (_rows : Prices q) : hit997 q → hit1626 q → hit1815 q → False :=
  fun h997 h1626 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1626 h1626))) (Strict.weak (up1815 h1815))) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban997_1588_1637 (_rows : Prices q) : hit997 q → hit1588 q → hit1637 q → False :=
  fun h997 h1588 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1588 h1588))) (Strict.weak (up1637 h1637))) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban997_1584_1814 (_rows : Prices q) : hit997 q → hit1584 q → hit1814 q → False :=
  fun h997 h1584 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1584 h1584))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban997_1584_1745 (_rows : Prices q) : hit997 q → hit1584 q → hit1745 q → False :=
  fun h997 h1584 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1584 h1584))) (Strict.weak (up1745 h1745))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban997_1584_1655 (_rows : Prices q) : hit997 q → hit1584 q → hit1655 q → False :=
  fun h997 h1584 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1584 h1584))) (Strict.weak (up1655 h1655))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban997_1556_1818 (_rows : Prices q) : hit997 q → hit1556 q → hit1818 q → False :=
  fun h997 h1556 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1556 h1556))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban997_1543_1813 (_rows : Prices q) : hit997 q → hit1543 q → hit1813 q → False :=
  fun h997 h1543 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1543 h1543))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban997_1450_1544_1642 (_rows : Prices q) : hit997 q → hit1450 q → hit1544 q → hit1642 q → False :=
  fun h997 h1450 h1544 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1450 h1450))) (Strict.weak (up1544 h1544))) (Strict.weak (up1642 h1642))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban997_1380 (_rows : Prices q) : hit997 q → hit1380 q → False :=
  fun h997 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1380 h1380))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban997_1176_1550_1599 (_rows : Prices q) : hit997 q → hit1176 q → hit1550 q → hit1599 q → False :=
  fun h997 h1176 h1550 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1550 h1550))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban997_n1008 (_rows : Prices q) : hit997 q → ¬ hit1008 q → False :=
  fun h997 h1008 => Strict.close (Strict.combine (Strict.combine (up997 h997) (down1008 h1008)) (rowBound56 _rows)) rfl

theorem ban997_n1019 (_rows : Prices q) : hit997 q → ¬ hit1019 q → False :=
  fun h997 h1019 => Strict.close (Strict.combine (Strict.combine (up997 h997) (down1019 h1019)) (rowBound55 _rows)) rfl

theorem ban996_n535 (_rows : Prices q) : hit996 q → ¬ hit535 q → False :=
  fun h996 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down535 h535)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban996_n563 (_rows : Prices q) : hit996 q → ¬ hit563 q → False :=
  fun h996 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down563 h563)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) rfl

theorem ban996_n1111 (_rows : Prices q) : hit996 q → ¬ hit1111 q → False :=
  fun h996 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1111 h1111)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban996_n1132 (_rows : Prices q) : hit996 q → ¬ hit1132 q → False :=
  fun h996 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1132 h1132)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban996_n1332 (_rows : Prices q) : hit996 q → ¬ hit1332 q → False :=
  fun h996 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1332 h1332)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban996_n1358 (_rows : Prices q) : hit996 q → ¬ hit1358 q → False :=
  fun h996 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1358 h1358)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound68 _rows)) rfl

theorem ban996_n1364 (_rows : Prices q) : hit996 q → ¬ hit1364 q → False :=
  fun h996 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1364 h1364)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban996_n1372 (_rows : Prices q) : hit996 q → ¬ hit1372 q → False :=
  fun h996 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1372 h1372)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban996_n1667 (_rows : Prices q) : hit996 q → ¬ hit1667 q → False :=
  fun h996 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1667 h1667)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban996_n1675 (_rows : Prices q) : hit996 q → ¬ hit1675 q → False :=
  fun h996 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1675 h1675)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban996_n1789 (_rows : Prices q) : hit996 q → ¬ hit1789 q → False :=
  fun h996 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1789 h1789)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban996_n1794 (_rows : Prices q) : hit996 q → ¬ hit1794 q → False :=
  fun h996 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1794 h1794)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound68 _rows)) rfl

theorem ban996_n1804 (_rows : Prices q) : hit996 q → ¬ hit1804 q → False :=
  fun h996 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1804 h1804)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban996_n1851 (_rows : Prices q) : hit996 q → ¬ hit1851 q → False :=
  fun h996 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1851 h1851)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban995_n997 (_rows : Prices q) : hit995 q → ¬ hit997 q → False :=
  fun h995 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down997 h997)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban995_n1668 (_rows : Prices q) : hit995 q → ¬ hit1668 q → False :=
  fun h995 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (down1668 h1668)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban994_n561 (_rows : Prices q) : hit994 q → ¬ hit561 q → False :=
  fun h994 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down561 h561)) (rowBound61 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) rfl

theorem ban994_n997 (_rows : Prices q) : hit994 q → ¬ hit997 q → False :=
  fun h994 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down997 h997)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban994_n1137 (_rows : Prices q) : hit994 q → ¬ hit1137 q → False :=
  fun h994 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1137 h1137)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) rfl

theorem ban994_n1277 (_rows : Prices q) : hit994 q → ¬ hit1277 q → False :=
  fun h994 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1277 h1277)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban994_n1807 (_rows : Prices q) : hit994 q → ¬ hit1807 q → False :=
  fun h994 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1807 h1807)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban993_n997 (_rows : Prices q) : hit993 q → ¬ hit997 q → False :=
  fun h993 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down997 h997)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban992_n997 (_rows : Prices q) : hit992 q → ¬ hit997 q → False :=
  fun h992 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down997 h997)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban992_n1277 (_rows : Prices q) : hit992 q → ¬ hit1277 q → False :=
  fun h992 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1277 h1277)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban991_n997 (_rows : Prices q) : hit991 q → ¬ hit997 q → False :=
  fun h991 h997 => Strict.close (Strict.combine (Strict.combine (up991 h991) (down997 h997)) (rowBound101 _rows)) rfl

theorem ban991_n1277 (_rows : Prices q) : hit991 q → ¬ hit1277 q → False :=
  fun h991 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1277 h1277)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban991_n1332 (_rows : Prices q) : hit991 q → ¬ hit1332 q → False :=
  fun h991 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1332 h1332)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban991_n1370 (_rows : Prices q) : hit991 q → ¬ hit1370 q → False :=
  fun h991 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1370 h1370)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban991_n1784 (_rows : Prices q) : hit991 q → ¬ hit1784 q → False :=
  fun h991 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1784 h1784)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban991_n1806 (_rows : Prices q) : hit991 q → ¬ hit1806 q → False :=
  fun h991 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (down1806 h1806)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban989_n997 (_rows : Prices q) : hit989 q → ¬ hit997 q → False :=
  fun h989 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down997 h997)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban988_n997 (_rows : Prices q) : hit988 q → ¬ hit997 q → False :=
  fun h988 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down997 h997)) (down997 h997)) (rowBound88 _rows)) (rowBound50 _rows)) (rowBound85 _rows)) rfl

theorem ban988_n1066 (_rows : Prices q) : hit988 q → ¬ hit1066 q → False :=
  fun h988 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1066 h1066)) (rowBound88 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban987_1865 (_rows : Prices q) : hit987 q → hit1865 q → False :=
  fun h987 h1865 => Strict.close (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1865 h1865))) (rowBound50 _rows)) rfl

theorem ban987_1587_1793 (_rows : Prices q) : hit987 q → hit1587 q → hit1793 q → False :=
  fun h987 h1587 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1587 h1587))) (Strict.weak (up1793 h1793))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban987_1254_1793 (_rows : Prices q) : hit987 q → hit1254 q → hit1793 q → False :=
  fun h987 h1254 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1254 h1254))) (Strict.weak (up1793 h1793))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban987_1181 (_rows : Prices q) : hit987 q → hit1181 q → False :=
  fun h987 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1181 h1181))) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban987_1126_1789 (_rows : Prices q) : hit987 q → hit1126 q → hit1789 q → False :=
  fun h987 h1126 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1126 h1126))) (Strict.weak (up1789 h1789))) (rowBound60 _rows)) (rowBound55 _rows)) rfl

theorem ban987_1066_1556_1584 (_rows : Prices q) : hit987 q → hit1066 q → hit1556 q → hit1584 q → False :=
  fun h987 h1066 h1556 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1556 h1556))) (Strict.weak (up1584 h1584))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban987_1066_1200_1551 (_rows : Prices q) : hit987 q → hit1066 q → hit1200 q → hit1551 q → False :=
  fun h987 h1066 h1200 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1200 h1200))) (Strict.weak (up1551 h1551))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban987_1055_1200_1551 (_rows : Prices q) : hit987 q → hit1055 q → hit1200 q → hit1551 q → False :=
  fun h987 h1055 h1200 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban987_n770 (_rows : Prices q) : hit987 q → ¬ hit770 q → False :=
  fun h987 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (down770 h770)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban987_n974 (_rows : Prices q) : hit987 q → ¬ hit974 q → False :=
  fun h987 h974 => Strict.close (Strict.combine (Strict.combine (up987 h987) (down974 h974)) (rowBound78 _rows)) rfl

theorem ban986_n987 (_rows : Prices q) : hit986 q → ¬ hit987 q → False :=
  fun h986 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down987 h987)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban986_n1773 (_rows : Prices q) : hit986 q → ¬ hit1773 q → False :=
  fun h986 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (Strict.weak (up986 h986))) (down1773 h1773)) (down1773 h1773)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban986_n1793 (_rows : Prices q) : hit986 q → ¬ hit1793 q → False :=
  fun h986 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1793 h1793)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban986_n1799 (_rows : Prices q) : hit986 q → ¬ hit1799 q → False :=
  fun h986 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1799 h1799)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban986_n1814 (_rows : Prices q) : hit986 q → ¬ hit1814 q → False :=
  fun h986 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1814 h1814)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban985_n987 (_rows : Prices q) : hit985 q → ¬ hit987 q → False :=
  fun h985 h987 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down987 h987)) (rowBound101 _rows)) rfl

theorem ban985_n1111 (_rows : Prices q) : hit985 q → ¬ hit1111 q → False :=
  fun h985 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1111 h1111)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban985_n1813 (_rows : Prices q) : hit985 q → ¬ hit1813 q → False :=
  fun h985 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1813 h1813)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban984_n955 (_rows : Prices q) : hit984 q → ¬ hit955 q → False :=
  fun h984 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down955 h955)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban984_n987 (_rows : Prices q) : hit984 q → ¬ hit987 q → False :=
  fun h984 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (down987 h987)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban984_n1479 (_rows : Prices q) : hit984 q → ¬ hit1479 q → False :=
  fun h984 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (down1479 h1479)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban984_n1798 (_rows : Prices q) : hit984 q → ¬ hit1798 q → False :=
  fun h984 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1798 h1798)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban983_n765 (_rows : Prices q) : hit983 q → ¬ hit765 q → False :=
  fun h983 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down765 h765)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban983_n987 (_rows : Prices q) : hit983 q → ¬ hit987 q → False :=
  fun h983 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down987 h987)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban982_n955 (_rows : Prices q) : hit982 q → ¬ hit955 q → False :=
  fun h982 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up982 h982))) (down955 h955)) (down955 h955)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban982_n987 (_rows : Prices q) : hit982 q → ¬ hit987 q → False :=
  fun h982 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down987 h987)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban980_n955 (_rows : Prices q) : hit980 q → ¬ hit955 q → False :=
  fun h980 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down955 h955)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban980_n987 (_rows : Prices q) : hit980 q → ¬ hit987 q → False :=
  fun h980 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down987 h987)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban980_n1626 (_rows : Prices q) : hit980 q → ¬ hit1626 q → False :=
  fun h980 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1626 h1626)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban977_n955 (_rows : Prices q) : hit977 q → ¬ hit955 q → False :=
  fun h977 h955 => Strict.close (Strict.combine (Strict.combine (up977 h977) (down955 h955)) (rowBound78 _rows)) rfl

theorem ban977_n987 (_rows : Prices q) : hit977 q → ¬ hit987 q → False :=
  fun h977 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down987 h987)) (rowBound88 _rows)) (rowBound51 _rows)) rfl

theorem ban977_n1626 (_rows : Prices q) : hit977 q → ¬ hit1626 q → False :=
  fun h977 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down1626 h1626)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban976_n671 (_rows : Prices q) : hit976 q → ¬ hit671 q → False :=
  fun h976 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down671 h671)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban976_n987 (_rows : Prices q) : hit976 q → ¬ hit987 q → False :=
  fun h976 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (down987 h987)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban976_n1277 (_rows : Prices q) : hit976 q → ¬ hit1277 q → False :=
  fun h976 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down1277 h1277)) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban974_1825 (_rows : Prices q) : hit974 q → hit1825 q → False :=
  fun h974 h1825 => Strict.close (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1825 h1825))) (rowBound51 _rows)) rfl

theorem ban974_1808 (_rows : Prices q) : hit974 q → hit1808 q → False :=
  fun h974 h1808 => Strict.close (Strict.combine (up974 h974) (Strict.weak (up1808 h1808))) rfl

theorem ban974_1372 (_rows : Prices q) : hit974 q → hit1372 q → False :=
  fun h974 h1372 => Strict.close (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1372 h1372))) (rowBound76 _rows)) rfl

theorem ban974_1126_1207 (_rows : Prices q) : hit974 q → hit1126 q → hit1207 q → False :=
  fun h974 h1126 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1126 h1126))) (Strict.weak (up1207 h1207))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban974_1066_1207_1847 (_rows : Prices q) : hit974 q → hit1066 q → hit1207 q → hit1847 q → False :=
  fun h974 h1066 h1207 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up974 h974))) (Strict.weak (up1066 h1066))) (Strict.weak (up1207 h1207))) (Strict.weak (up1847 h1847))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban974_1055_1207_1847 (_rows : Prices q) : hit974 q → hit1055 q → hit1207 q → hit1847 q → False :=
  fun h974 h1055 h1207 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up974 h974))) (Strict.weak (up974 h974))) (Strict.weak (up1055 h1055))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1847 h1847))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban974_1019_1046 (_rows : Prices q) : hit974 q → hit1019 q → hit1046 q → False :=
  fun h974 h1019 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1019 h1019))) (Strict.weak (up1046 h1046))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban974_1008_1227_1847 (_rows : Prices q) : hit974 q → hit1008 q → hit1227 q → hit1847 q → False :=
  fun h974 h1008 h1227 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up1008 h1008))) (Strict.weak (up1227 h1227))) (Strict.weak (up1847 h1847))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban974_997_1847 (_rows : Prices q) : hit974 q → hit997 q → hit1847 q → False :=
  fun h974 h997 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up997 h997))) (Strict.weak (up1847 h1847))) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban974_997_1490 (_rows : Prices q) : hit974 q → hit997 q → hit1490 q → False :=
  fun h974 h997 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up997 h997))) (Strict.weak (up1490 h1490))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban974_997_1403 (_rows : Prices q) : hit974 q → hit997 q → hit1403 q → False :=
  fun h974 h997 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up974 h974) (Strict.weak (up997 h997))) (Strict.weak (up1403 h1403))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban973_1703 (_rows : Prices q) : hit973 q → hit1703 q → False :=
  fun h973 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1703 h1703))) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban973_1587 (_rows : Prices q) : hit973 q → hit1587 q → False :=
  fun h973 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1587 h1587))) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban973_n974 (_rows : Prices q) : hit973 q → ¬ hit974 q → False :=
  fun h973 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down974 h974)) (down974 h974)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban972_n974 (_rows : Prices q) : hit972 q → ¬ hit974 q → False :=
  fun h972 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down974 h974)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban971_1126_1789 (_rows : Prices q) : hit971 q → hit1126 q → hit1789 q → False :=
  fun h971 h1126 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1126 h1126))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban971_1089_1793 (_rows : Prices q) : hit971 q → hit1089 q → hit1793 q → False :=
  fun h971 h1089 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1089 h1089))) (Strict.weak (up1793 h1793))) (rowBound81 _rows)) rfl

theorem ban971_n974 (_rows : Prices q) : hit971 q → ¬ hit974 q → False :=
  fun h971 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down974 h974)) (down974 h974)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban970_n770 (_rows : Prices q) : hit970 q → ¬ hit770 q → False :=
  fun h970 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down770 h770)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban970_n955 (_rows : Prices q) : hit970 q → ¬ hit955 q → False :=
  fun h970 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (down955 h955)) (down955 h955)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban970_n974 (_rows : Prices q) : hit970 q → ¬ hit974 q → False :=
  fun h970 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up970 h970))) (down974 h974)) (down974 h974)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban969_n974 (_rows : Prices q) : hit969 q → ¬ hit974 q → False :=
  fun h969 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down974 h974)) (down974 h974)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban968_n974 (_rows : Prices q) : hit968 q → ¬ hit974 q → False :=
  fun h968 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down974 h974)) (down974 h974)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban967_n770 (_rows : Prices q) : hit967 q → ¬ hit770 q → False :=
  fun h967 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down770 h770)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban967_n974 (_rows : Prices q) : hit967 q → ¬ hit974 q → False :=
  fun h967 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (down974 h974)) (down974 h974)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban966_1497_1808 (_rows : Prices q) : hit966 q → hit1497 q → hit1808 q → False :=
  fun h966 h1497 h1808 => Strict.close (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1497 h1497))) (Strict.weak (up1808 h1808))) rfl

theorem ban966_1480 (_rows : Prices q) : hit966 q → hit1480 q → False :=
  fun h966 h1480 => Strict.close (Strict.combine (up966 h966) (Strict.weak (up1480 h1480))) rfl

theorem ban965_1406_1517 (_rows : Prices q) : hit965 q → hit1406 q → hit1517 q → False :=
  fun h965 h1406 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1406 h1406))) (Strict.weak (up1517 h1517))) (rowBound70 _rows)) rfl

theorem ban965_1181 (_rows : Prices q) : hit965 q → hit1181 q → False :=
  fun h965 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up965 h965) (Strict.weak (up1181 h1181))) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban965_n770 (_rows : Prices q) : hit965 q → ¬ hit770 q → False :=
  fun h965 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down770 h770)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban965_n974 (_rows : Prices q) : hit965 q → ¬ hit974 q → False :=
  fun h965 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down974 h974)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban964_n974 (_rows : Prices q) : hit964 q → ¬ hit974 q → False :=
  fun h964 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down974 h974)) (down974 h974)) (rowBound102 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban963_n974 (_rows : Prices q) : hit963 q → ¬ hit974 q → False :=
  fun h963 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down974 h974)) (down974 h974)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban962_n974 (_rows : Prices q) : hit962 q → ¬ hit974 q → False :=
  fun h962 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down974 h974)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban961_n974 (_rows : Prices q) : hit961 q → ¬ hit974 q → False :=
  fun h961 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down974 h974)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban960_1181 (_rows : Prices q) : hit960 q → hit1181 q → False :=
  fun h960 h1181 => Strict.close (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1181 h1181))) (rowBound68 _rows)) rfl

theorem ban960_n974 (_rows : Prices q) : hit960 q → ¬ hit974 q → False :=
  fun h960 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down974 h974)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban959_n770 (_rows : Prices q) : hit959 q → ¬ hit770 q → False :=
  fun h959 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down770 h770)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban959_n955 (_rows : Prices q) : hit959 q → ¬ hit955 q → False :=
  fun h959 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (down955 h955)) (down955 h955)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban959_n974 (_rows : Prices q) : hit959 q → ¬ hit974 q → False :=
  fun h959 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down974 h974)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban959_n1626 (_rows : Prices q) : hit959 q → ¬ hit1626 q → False :=
  fun h959 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (Strict.weak (up959 h959))) (down1626 h1626)) (down1626 h1626)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban958_997_1791 (_rows : Prices q) : hit958 q → hit997 q → hit1791 q → False :=
  fun h958 h997 h1791 => Strict.close (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up997 h997))) (Strict.weak (up1791 h1791))) rfl

theorem ban958_n955 (_rows : Prices q) : hit958 q → ¬ hit955 q → False :=
  fun h958 h955 => Strict.close (Strict.combine (Strict.combine (up958 h958) (down955 h955)) (rowBound54 _rows)) rfl

theorem ban958_n974 (_rows : Prices q) : hit958 q → ¬ hit974 q → False :=
  fun h958 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down974 h974)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban957_n595 (_rows : Prices q) : hit957 q → ¬ hit595 q → False :=
  fun h957 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down595 h595)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban957_n955 (_rows : Prices q) : hit957 q → ¬ hit955 q → False :=
  fun h957 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down955 h955)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban957_n974 (_rows : Prices q) : hit957 q → ¬ hit974 q → False :=
  fun h957 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (down974 h974)) (down974 h974)) (down974 h974)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban955_1847 (_rows : Prices q) : hit955 q → hit1847 q → False :=
  fun h955 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1847 h1847))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban955_1207 (_rows : Prices q) : hit955 q → hit1207 q → False :=
  fun h955 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1207 h1207))) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban955_n974 (_rows : Prices q) : hit955 q → ¬ hit974 q → False :=
  fun h955 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down974 h974)) (rowBound88 _rows)) (rowBound51 _rows)) rfl

theorem ban954_n974 (_rows : Prices q) : hit954 q → ¬ hit974 q → False :=
  fun h954 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (down974 h974)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban952_1066_1551 (_rows : Prices q) : hit952 q → hit1066 q → hit1551 q → False :=
  fun h952 h1066 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1551 h1551))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban952_n933 (_rows : Prices q) : hit952 q → ¬ hit933 q → False :=
  fun h952 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down933 h933)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban952_n944 (_rows : Prices q) : hit952 q → ¬ hit944 q → False :=
  fun h952 h944 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down944 h944)) (rowBound81 _rows)) rfl

theorem ban952_n946 (_rows : Prices q) : hit952 q → ¬ hit946 q → False :=
  fun h952 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down946 h946)) (rowBound101 _rows)) (rowBound81 _rows)) rfl

theorem ban952_n1111 (_rows : Prices q) : hit952 q → ¬ hit1111 q → False :=
  fun h952 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1111 h1111)) (rowBound101 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban952_n1165 (_rows : Prices q) : hit952 q → ¬ hit1165 q → False :=
  fun h952 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1165 h1165)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban952_n1724 (_rows : Prices q) : hit952 q → ¬ hit1724 q → False :=
  fun h952 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1724 h1724)) (down1724 h1724)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban952_n1732 (_rows : Prices q) : hit952 q → ¬ hit1732 q → False :=
  fun h952 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1732 h1732)) (down1732 h1732)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban951_n718 (_rows : Prices q) : hit951 q → ¬ hit718 q → False :=
  fun h951 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down718 h718)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban951_n880 (_rows : Prices q) : hit951 q → ¬ hit880 q → False :=
  fun h951 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down880 h880)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban951_n946 (_rows : Prices q) : hit951 q → ¬ hit946 q → False :=
  fun h951 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down946 h946)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban951_n1111 (_rows : Prices q) : hit951 q → ¬ hit1111 q → False :=
  fun h951 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1111 h1111)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban951_n1163 (_rows : Prices q) : hit951 q → ¬ hit1163 q → False :=
  fun h951 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1163 h1163)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban951_n1344 (_rows : Prices q) : hit951 q → ¬ hit1344 q → False :=
  fun h951 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (down1344 h1344)) (down1344 h1344)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban951_n1724 (_rows : Prices q) : hit951 q → ¬ hit1724 q → False :=
  fun h951 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (down1724 h1724)) (down1724 h1724)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban950_n949 (_rows : Prices q) : hit950 q → ¬ hit949 q → False :=
  fun h950 h949 => Strict.close (Strict.combine (Strict.combine (up950 h950) (down949 h949)) (rowBound54 _rows)) rfl

theorem ban949_1180 (_rows : Prices q) : hit949 q → hit1180 q → False :=
  fun h949 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1180 h1180))) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban949_1066_1406_1551 (_rows : Prices q) : hit949 q → hit1066 q → hit1406 q → hit1551 q → False :=
  fun h949 h1066 h1406 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1406 h1406))) (Strict.weak (up1551 h1551))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban949_1066_1406_1549 (_rows : Prices q) : hit949 q → hit1066 q → hit1406 q → hit1549 q → False :=
  fun h949 h1066 h1406 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1406 h1406))) (Strict.weak (up1549 h1549))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban949_1055_1406_1549 (_rows : Prices q) : hit949 q → hit1055 q → hit1406 q → hit1549 q → False :=
  fun h949 h1055 h1406 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1055 h1055))) (Strict.weak (up1406 h1406))) (Strict.weak (up1549 h1549))) (rowBound81 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban948_1066_1406_1551 (_rows : Prices q) : hit948 q → hit1066 q → hit1406 q → hit1551 q → False :=
  fun h948 h1066 h1406 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban948_1066_1200_1549 (_rows : Prices q) : hit948 q → hit1066 q → hit1200 q → hit1549 q → False :=
  fun h948 h1066 h1200 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban948_1055_1406_1549 (_rows : Prices q) : hit948 q → hit1055 q → hit1406 q → hit1549 q → False :=
  fun h948 h1055 h1406 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up948 h948))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban948_1008_1853 (_rows : Prices q) : hit948 q → hit1008 q → hit1853 q → False :=
  fun h948 h1008 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1853 h1853))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban948_1008_1180 (_rows : Prices q) : hit948 q → hit1008 q → hit1180 q → False :=
  fun h948 h1008 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1008 h1008))) (Strict.weak (up1180 h1180))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban947_n946 (_rows : Prices q) : hit947 q → ¬ hit946 q → False :=
  fun h947 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up947 h947))) (down946 h946)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban947_n948 (_rows : Prices q) : hit947 q → ¬ hit948 q → False :=
  fun h947 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down948 h948)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban947_n1111 (_rows : Prices q) : hit947 q → ¬ hit1111 q → False :=
  fun h947 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (Strict.weak (up947 h947))) (down1111 h1111)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban947_n1724 (_rows : Prices q) : hit947 q → ¬ hit1724 q → False :=
  fun h947 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down1724 h1724)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban946_1411 (_rows : Prices q) : hit946 q → hit1411 q → False :=
  fun h946 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban946_1180 (_rows : Prices q) : hit946 q → hit1180 q → False :=
  fun h946 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1180 h1180))) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban946_1066_1406_1549 (_rows : Prices q) : hit946 q → hit1066 q → hit1406 q → hit1549 q → False :=
  fun h946 h1066 h1406 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1406 h1406))) (Strict.weak (up1549 h1549))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban946_1055_1406_1549 (_rows : Prices q) : hit946 q → hit1055 q → hit1406 q → hit1549 q → False :=
  fun h946 h1055 h1406 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban946_1024_1200_1667 (_rows : Prices q) : hit946 q → hit1024 q → hit1200 q → hit1667 q → False :=
  fun h946 h1024 h1200 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban946_997_1853 (_rows : Prices q) : hit946 q → hit997 q → hit1853 q → False :=
  fun h946 h997 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up997 h997))) (Strict.weak (up1853 h1853))) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban946_n759 (_rows : Prices q) : hit946 q → ¬ hit759 q → False :=
  fun h946 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down759 h759)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban946_n1111 (_rows : Prices q) : hit946 q → ¬ hit1111 q → False :=
  fun h946 h1111 => Strict.close (Strict.combine (Strict.combine (up946 h946) (down1111 h1111)) (rowBound51 _rows)) rfl

theorem ban946_n1167 (_rows : Prices q) : hit946 q → ¬ hit1167 q → False :=
  fun h946 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down1167 h1167)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban945_n946 (_rows : Prices q) : hit945 q → ¬ hit946 q → False :=
  fun h945 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down946 h946)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban945_n1111 (_rows : Prices q) : hit945 q → ¬ hit1111 q → False :=
  fun h945 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down1111 h1111)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban945_n1167 (_rows : Prices q) : hit945 q → ¬ hit1167 q → False :=
  fun h945 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down1167 h1167)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban945_n1297 (_rows : Prices q) : hit945 q → ¬ hit1297 q → False :=
  fun h945 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (down1297 h1297)) (down1297 h1297)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban945_n1358 (_rows : Prices q) : hit945 q → ¬ hit1358 q → False :=
  fun h945 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down1358 h1358)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban945_n1378 (_rows : Prices q) : hit945 q → ¬ hit1378 q → False :=
  fun h945 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down1378 h1378)) (rowBound80 _rows)) (rowBound52 _rows)) rfl

theorem ban945_n1724 (_rows : Prices q) : hit945 q → ¬ hit1724 q → False :=
  fun h945 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down1724 h1724)) (down1724 h1724)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban945_n1760 (_rows : Prices q) : hit945 q → ¬ hit1760 q → False :=
  fun h945 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (down1760 h1760)) (down1760 h1760)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban945_n1789 (_rows : Prices q) : hit945 q → ¬ hit1789 q → False :=
  fun h945 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (down1789 h1789)) (down1789 h1789)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban945_n1794 (_rows : Prices q) : hit945 q → ¬ hit1794 q → False :=
  fun h945 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down1794 h1794)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban944_n933 (_rows : Prices q) : hit944 q → ¬ hit933 q → False :=
  fun h944 h933 => Strict.close (Strict.combine (Strict.combine (up944 h944) (down933 h933)) (rowBound78 _rows)) rfl

theorem ban944_n946 (_rows : Prices q) : hit944 q → ¬ hit946 q → False :=
  fun h944 h946 => Strict.close (Strict.combine (Strict.combine (up944 h944) (down946 h946)) (rowBound101 _rows)) rfl

theorem ban944_n1724 (_rows : Prices q) : hit944 q → ¬ hit1724 q → False :=
  fun h944 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1724 h1724)) (down1724 h1724)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban943_n658 (_rows : Prices q) : hit943 q → ¬ hit658 q → False :=
  fun h943 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down658 h658)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban943_n941 (_rows : Prices q) : hit943 q → ¬ hit941 q → False :=
  fun h943 h941 => Strict.close (Strict.combine (Strict.combine (up943 h943) (down941 h941)) (rowBound56 _rows)) rfl

theorem ban943_n946 (_rows : Prices q) : hit943 q → ¬ hit946 q → False :=
  fun h943 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down946 h946)) (rowBound88 _rows)) (rowBound50 _rows)) rfl

theorem ban943_n1167 (_rows : Prices q) : hit943 q → ¬ hit1167 q → False :=
  fun h943 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (down1167 h1167)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban943_n1479 (_rows : Prices q) : hit943 q → ¬ hit1479 q → False :=
  fun h943 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (down1479 h1479)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban943_n1724 (_rows : Prices q) : hit943 q → ¬ hit1724 q → False :=
  fun h943 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1724 h1724)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban943_n1798 (_rows : Prices q) : hit943 q → ¬ hit1798 q → False :=
  fun h943 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down1798 h1798)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban942_n718 (_rows : Prices q) : hit942 q → ¬ hit718 q → False :=
  fun h942 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down718 h718)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban942_n946 (_rows : Prices q) : hit942 q → ¬ hit946 q → False :=
  fun h942 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down946 h946)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban942_n1724 (_rows : Prices q) : hit942 q → ¬ hit1724 q → False :=
  fun h942 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (down1724 h1724)) (down1724 h1724)) (rowBound80 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban941_997 (_rows : Prices q) : hit941 q → hit997 q → False :=
  fun h941 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (Strict.weak (up997 h997))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban941_n946 (_rows : Prices q) : hit941 q → ¬ hit946 q → False :=
  fun h941 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down946 h946)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban941_n1111 (_rows : Prices q) : hit941 q → ¬ hit1111 q → False :=
  fun h941 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1111 h1111)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban941_n1167 (_rows : Prices q) : hit941 q → ¬ hit1167 q → False :=
  fun h941 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1167 h1167)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban938_n946 (_rows : Prices q) : hit938 q → ¬ hit946 q → False :=
  fun h938 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down946 h946)) (rowBound88 _rows)) (rowBound51 _rows)) rfl

theorem ban938_n1111 (_rows : Prices q) : hit938 q → ¬ hit1111 q → False :=
  fun h938 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down1111 h1111)) (rowBound88 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban938_n1167 (_rows : Prices q) : hit938 q → ¬ hit1167 q → False :=
  fun h938 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (down1167 h1167)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban935_1807 (_rows : Prices q) : hit935 q → hit1807 q → False :=
  fun h935 h1807 => Strict.close (Strict.combine (up935 h935) (Strict.weak (up1807 h1807))) rfl

theorem ban935_1411_1741 (_rows : Prices q) : hit935 q → hit1411 q → hit1741 q → False :=
  fun h935 h1411 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1741 h1741))) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem ban935_1066_1204_1845 (_rows : Prices q) : hit935 q → hit1066 q → hit1204 q → hit1845 q → False :=
  fun h935 h1066 h1204 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up1066 h1066))) (Strict.weak (up1204 h1204))) (Strict.weak (up1845 h1845))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban935_997_1489 (_rows : Prices q) : hit935 q → hit997 q → hit1489 q → False :=
  fun h935 h997 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up997 h997))) (Strict.weak (up1489 h1489))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban934_n935 (_rows : Prices q) : hit934 q → ¬ hit935 q → False :=
  fun h934 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down935 h935)) (down935 h935)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban933_997_1500 (_rows : Prices q) : hit933 q → hit997 q → hit1500 q → False :=
  fun h933 h997 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up997 h997))) (Strict.weak (up1500 h1500))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) rfl

theorem ban933_n935 (_rows : Prices q) : hit933 q → ¬ hit935 q → False :=
  fun h933 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down935 h935)) (down935 h935)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban932_n935 (_rows : Prices q) : hit932 q → ¬ hit935 q → False :=
  fun h932 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down935 h935)) (rowBound88 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban931_n935 (_rows : Prices q) : hit931 q → ¬ hit935 q → False :=
  fun h931 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down935 h935)) (rowBound88 _rows)) (rowBound50 _rows)) rfl

theorem ban930_1180 (_rows : Prices q) : hit930 q → hit1180 q → False :=
  fun h930 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1180 h1180))) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban930_n935 (_rows : Prices q) : hit930 q → ¬ hit935 q → False :=
  fun h930 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down935 h935)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban929_1180 (_rows : Prices q) : hit929 q → hit1180 q → False :=
  fun h929 h1180 => Strict.close (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1180 h1180))) (rowBound70 _rows)) rfl

theorem ban929_1172 (_rows : Prices q) : hit929 q → hit1172 q → False :=
  fun h929 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1172 h1172))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban929_n935 (_rows : Prices q) : hit929 q → ¬ hit935 q → False :=
  fun h929 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (down935 h935)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban928_n935 (_rows : Prices q) : hit928 q → ¬ hit935 q → False :=
  fun h928 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down935 h935)) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban927_n935 (_rows : Prices q) : hit927 q → ¬ hit935 q → False :=
  fun h927 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down935 h935)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban926_n935 (_rows : Prices q) : hit926 q → ¬ hit935 q → False :=
  fun h926 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down935 h935)) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban924_1411 (_rows : Prices q) : hit924 q → hit1411 q → False :=
  fun h924 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1411 h1411))) (rowBound70 _rows)) (rowBound51 _rows)) rfl

theorem ban924_n935 (_rows : Prices q) : hit924 q → ¬ hit935 q → False :=
  fun h924 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down935 h935)) (rowBound88 _rows)) (rowBound51 _rows)) rfl

theorem ban923_n935 (_rows : Prices q) : hit923 q → ¬ hit935 q → False :=
  fun h923 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down935 h935)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound85 _rows)) rfl

theorem ban921_n911 (_rows : Prices q) : hit921 q → ¬ hit911 q → False :=
  fun h921 h911 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down911 h911)) (rowBound81 _rows)) rfl

theorem ban920_n1668 (_rows : Prices q) : hit920 q → ¬ hit1668 q → False :=
  fun h920 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1668 h1668)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban919_n1479 (_rows : Prices q) : hit919 q → ¬ hit1479 q → False :=
  fun h919 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up919 h919))) (down1479 h1479)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban919_n1675 (_rows : Prices q) : hit919 q → ¬ hit1675 q → False :=
  fun h919 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down1675 h1675)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban919_n1798 (_rows : Prices q) : hit919 q → ¬ hit1798 q → False :=
  fun h919 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down1798 h1798)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban918_n895 (_rows : Prices q) : hit918 q → ¬ hit895 q → False :=
  fun h918 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (down895 h895)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban916_n911 (_rows : Prices q) : hit916 q → ¬ hit911 q → False :=
  fun h916 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down911 h911)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban914_n911 (_rows : Prices q) : hit914 q → ¬ hit911 q → False :=
  fun h914 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down911 h911)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban913_n1292 (_rows : Prices q) : hit913 q → ¬ hit1292 q → False :=
  fun h913 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1292 h1292)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban911_1818 (_rows : Prices q) : hit911 q → hit1818 q → False :=
  fun h911 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1818 h1818))) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban911_1406 (_rows : Prices q) : hit911 q → hit1406 q → False :=
  fun h911 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban911_1370 (_rows : Prices q) : hit911 q → hit1370 q → False :=
  fun h911 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1370 h1370))) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban911_n1297 (_rows : Prices q) : hit911 q → ¬ hit1297 q → False :=
  fun h911 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (down1297 h1297)) (down1297 h1297)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban910_n911 (_rows : Prices q) : hit910 q → ¬ hit911 q → False :=
  fun h910 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down911 h911)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban910_n1668 (_rows : Prices q) : hit910 q → ¬ hit1668 q → False :=
  fun h910 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down1668 h1668)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban910_n1675 (_rows : Prices q) : hit910 q → ¬ hit1675 q → False :=
  fun h910 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (down1675 h1675)) (down1675 h1675)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban910_n1789 (_rows : Prices q) : hit910 q → ¬ hit1789 q → False :=
  fun h910 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (down1789 h1789)) (down1789 h1789)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban909_n911 (_rows : Prices q) : hit909 q → ¬ hit911 q → False :=
  fun h909 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down911 h911)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban909_n1675 (_rows : Prices q) : hit909 q → ¬ hit1675 q → False :=
  fun h909 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down1675 h1675)) (down1675 h1675)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban908_n894 (_rows : Prices q) : hit908 q → ¬ hit894 q → False :=
  fun h908 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down894 h894)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban908_n911 (_rows : Prices q) : hit908 q → ¬ hit911 q → False :=
  fun h908 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (down911 h911)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban908_n1241 (_rows : Prices q) : hit908 q → ¬ hit1241 q → False :=
  fun h908 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (down1241 h1241)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban908_n1479 (_rows : Prices q) : hit908 q → ¬ hit1479 q → False :=
  fun h908 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (down1479 h1479)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban908_n1675 (_rows : Prices q) : hit908 q → ¬ hit1675 q → False :=
  fun h908 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down1675 h1675)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban908_n1798 (_rows : Prices q) : hit908 q → ¬ hit1798 q → False :=
  fun h908 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down1798 h1798)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban907_n911 (_rows : Prices q) : hit907 q → ¬ hit911 q → False :=
  fun h907 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (down911 h911)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban907_n1675 (_rows : Prices q) : hit907 q → ¬ hit1675 q → False :=
  fun h907 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (down1675 h1675)) (down1675 h1675)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban906_n911 (_rows : Prices q) : hit906 q → ¬ hit911 q → False :=
  fun h906 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down911 h911)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban903_n911 (_rows : Prices q) : hit903 q → ¬ hit911 q → False :=
  fun h903 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down911 h911)) (rowBound88 _rows)) (rowBound51 _rows)) rfl

theorem ban900_1823 (_rows : Prices q) : hit900 q → hit1823 q → False :=
  fun h900 h1823 => Strict.close (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1823 h1823))) (rowBound51 _rows)) rfl

theorem ban900_1806 (_rows : Prices q) : hit900 q → hit1806 q → False :=
  fun h900 h1806 => Strict.close (Strict.combine (up900 h900) (Strict.weak (up1806 h1806))) rfl

theorem ban900_1456_1585 (_rows : Prices q) : hit900 q → hit1456 q → hit1585 q → False :=
  fun h900 h1456 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1456 h1456))) (Strict.weak (up1585 h1585))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban900_1450_1741 (_rows : Prices q) : hit900 q → hit1450 q → hit1741 q → False :=
  fun h900 h1450 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1741 h1741))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem ban900_1433_1623 (_rows : Prices q) : hit900 q → hit1433 q → hit1623 q → False :=
  fun h900 h1433 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1433 h1433))) (Strict.weak (up1623 h1623))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban900_1406_1741 (_rows : Prices q) : hit900 q → hit1406 q → hit1741 q → False :=
  fun h900 h1406 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1741 h1741))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem ban900_1406_1599_1667 (_rows : Prices q) : hit900 q → hit1406 q → hit1599 q → hit1667 q → False :=
  fun h900 h1406 h1599 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1406 h1406))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1667 h1667))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban900_1384 (_rows : Prices q) : hit900 q → hit1384 q → False :=
  fun h900 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1384 h1384))) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban900_1324_1843 (_rows : Prices q) : hit900 q → hit1324 q → hit1843 q → False :=
  fun h900 h1324 h1843 => Strict.close (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1324 h1324))) (Strict.weak (up1843 h1843))) rfl

theorem ban900_1265_1417 (_rows : Prices q) : hit900 q → hit1265 q → hit1417 q → False :=
  fun h900 h1265 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1265 h1265))) (Strict.weak (up1417 h1417))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban900_1251_1803 (_rows : Prices q) : hit900 q → hit1251 q → hit1803 q → False :=
  fun h900 h1251 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1251 h1251))) (Strict.weak (up1803 h1803))) (rowBound70 _rows)) rfl

theorem ban900_1200_1802 (_rows : Prices q) : hit900 q → hit1200 q → hit1802 q → False :=
  fun h900 h1200 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1200 h1200))) (Strict.weak (up1802 h1802))) (rowBound70 _rows)) rfl

theorem ban900_1200_1741 (_rows : Prices q) : hit900 q → hit1200 q → hit1741 q → False :=
  fun h900 h1200 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1741 h1741))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban900_1200_1734 (_rows : Prices q) : hit900 q → hit1200 q → hit1734 q → False :=
  fun h900 h1200 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1734 h1734))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban900_1200_1702 (_rows : Prices q) : hit900 q → hit1200 q → hit1702 q → False :=
  fun h900 h1200 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1200 h1200))) (Strict.weak (up1702 h1702))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem ban900_1200_1400_1738 (_rows : Prices q) : hit900 q → hit1200 q → hit1400 q → hit1738 q → False :=
  fun h900 h1200 h1400 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1200 h1200))) (Strict.weak (up1400 h1400))) (Strict.weak (up1738 h1738))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban900_1200_1400_1733 (_rows : Prices q) : hit900 q → hit1200 q → hit1400 q → hit1733 q → False :=
  fun h900 h1200 h1400 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1733 h1733))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban900_1200_1283_1488 (_rows : Prices q) : hit900 q → hit1200 q → hit1283 q → hit1488 q → False :=
  fun h900 h1200 h1283 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1200 h1200))) (Strict.weak (up1283 h1283))) (Strict.weak (up1488 h1488))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban900_1200_1279_1583 (_rows : Prices q) : hit900 q → hit1200 q → hit1279 q → hit1583 q → False :=
  fun h900 h1200 h1279 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1200 h1200))) (Strict.weak (up1279 h1279))) (Strict.weak (up1583 h1583))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban900_1200_1279_1488 (_rows : Prices q) : hit900 q → hit1200 q → hit1279 q → hit1488 q → False :=
  fun h900 h1200 h1279 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1279 h1279))) (Strict.weak (up1488 h1488))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) rfl

theorem ban900_1200_1278_1400 (_rows : Prices q) : hit900 q → hit1200 q → hit1278 q → hit1400 q → False :=
  fun h900 h1200 h1278 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1278 h1278))) (Strict.weak (up1400 h1400))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban900_1180_1450 (_rows : Prices q) : hit900 q → hit1180 q → hit1450 q → False :=
  fun h900 h1180 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1180 h1180))) (Strict.weak (up1450 h1450))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban900_1171_1366 (_rows : Prices q) : hit900 q → hit1171 q → hit1366 q → False :=
  fun h900 h1171 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1171 h1171))) (Strict.weak (up1366 h1366))) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban900_1126_1200 (_rows : Prices q) : hit900 q → hit1126 q → hit1200 q → False :=
  fun h900 h1126 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1126 h1126))) (Strict.weak (up1200 h1200))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban900_1066_1200_1488 (_rows : Prices q) : hit900 q → hit1066 q → hit1200 q → hit1488 q → False :=
  fun h900 h1066 h1200 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1066 h1066))) (Strict.weak (up1200 h1200))) (Strict.weak (up1488 h1488))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban900_1066_1120 (_rows : Prices q) : hit900 q → hit1066 q → hit1120 q → False :=
  fun h900 h1066 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1066 h1066))) (Strict.weak (up1120 h1120))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban900_1060_1450 (_rows : Prices q) : hit900 q → hit1060 q → hit1450 q → False :=
  fun h900 h1060 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1060 h1060))) (Strict.weak (up1450 h1450))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban900_1060_1406 (_rows : Prices q) : hit900 q → hit1060 q → hit1406 q → False :=
  fun h900 h1060 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1060 h1060))) (Strict.weak (up1406 h1406))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban900_1060_1200 (_rows : Prices q) : hit900 q → hit1060 q → hit1200 q → False :=
  fun h900 h1060 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1060 h1060))) (Strict.weak (up1200 h1200))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban900_1055_1406_1591 (_rows : Prices q) : hit900 q → hit1055 q → hit1406 q → hit1591 q → False :=
  fun h900 h1055 h1406 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1055 h1055))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1591 h1591))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban900_1055_1200_1488 (_rows : Prices q) : hit900 q → hit1055 q → hit1200 q → hit1488 q → False :=
  fun h900 h1055 h1200 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1055 h1055))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1488 h1488))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban900_1033_1738 (_rows : Prices q) : hit900 q → hit1033 q → hit1738 q → False :=
  fun h900 h1033 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1033 h1033))) (Strict.weak (up1738 h1738))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban900_1033_1733 (_rows : Prices q) : hit900 q → hit1033 q → hit1733 q → False :=
  fun h900 h1033 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1733 h1733))) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban900_1033_1283 (_rows : Prices q) : hit900 q → hit1033 q → hit1283 q → False :=
  fun h900 h1033 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up1033 h1033))) (Strict.weak (up1283 h1283))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban900_1033_1278 (_rows : Prices q) : hit900 q → hit1033 q → hit1278 q → False :=
  fun h900 h1033 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1278 h1278))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban900_1033_1066 (_rows : Prices q) : hit900 q → hit1033 q → hit1066 q → False :=
  fun h900 h1033 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1033 h1033))) (Strict.weak (up1066 h1066))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban900_1033_1055 (_rows : Prices q) : hit900 q → hit1033 q → hit1055 q → False :=
  fun h900 h1033 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up900 h900))) (Strict.weak (up900 h900))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1055 h1055))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban900_1008_1584_1799_1832 (_rows : Prices q) : hit900 q → hit1008 q → hit1584 q → hit1799 q → hit1832 q → False :=
  fun h900 h1008 h1584 h1799 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1008 h1008))) (Strict.weak (up1584 h1584))) (Strict.weak (up1799 h1799))) (Strict.weak (up1832 h1832))) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban900_997_1488 (_rows : Prices q) : hit900 q → hit997 q → hit1488 q → False :=
  fun h900 h997 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up997 h997))) (Strict.weak (up1488 h1488))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban900_987_1066_1200_1517 (_rows : Prices q) : hit900 q → hit987 q → hit1066 q → hit1200 q → hit1517 q → False :=
  fun h900 h987 h1066 h1200 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up987 h987))) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1517 h1517))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban900_985_1355 (_rows : Prices q) : hit900 q → hit985 q → hit1355 q → False :=
  fun h900 h985 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up985 h985))) (Strict.weak (up1355 h1355))) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban900_933_1793 (_rows : Prices q) : hit900 q → hit933 q → hit1793 q → False :=
  fun h900 h933 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up933 h933))) (Strict.weak (up1793 h1793))) (rowBound51 _rows)) rfl

theorem ban900_n1078 (_rows : Prices q) : hit900 q → ¬ hit1078 q → False :=
  fun h900 h1078 => Strict.close (Strict.combine (Strict.combine (up900 h900) (down1078 h1078)) (rowBound51 _rows)) rfl

theorem ban900_n1142 (_rows : Prices q) : hit900 q → ¬ hit1142 q → False :=
  fun h900 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down1142 h1142)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban899_n900 (_rows : Prices q) : hit899 q → ¬ hit900 q → False :=
  fun h899 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down900 h900)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban898_1324 (_rows : Prices q) : hit898 q → hit1324 q → False :=
  fun h898 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1324 h1324))) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban898_n900 (_rows : Prices q) : hit898 q → ¬ hit900 q → False :=
  fun h898 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down900 h900)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban897_n900 (_rows : Prices q) : hit897 q → ¬ hit900 q → False :=
  fun h897 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down900 h900)) (rowBound70 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban896_n900 (_rows : Prices q) : hit896 q → ¬ hit900 q → False :=
  fun h896 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (down900 h900)) (down900 h900)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban895_n900 (_rows : Prices q) : hit895 q → ¬ hit900 q → False :=
  fun h895 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down900 h900)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban894_1171 (_rows : Prices q) : hit894 q → hit1171 q → False :=
  fun h894 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1171 h1171))) (rowBound88 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban894_n900 (_rows : Prices q) : hit894 q → ¬ hit900 q → False :=
  fun h894 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down900 h900)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban893_n900 (_rows : Prices q) : hit893 q → ¬ hit900 q → False :=
  fun h893 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down900 h900)) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban892_997_1171 (_rows : Prices q) : hit892 q → hit997 q → hit1171 q → False :=
  fun h892 h997 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up997 h997))) (Strict.weak (up1171 h1171))) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban892_n900 (_rows : Prices q) : hit892 q → ¬ hit900 q → False :=
  fun h892 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down900 h900)) (rowBound88 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban891_n900 (_rows : Prices q) : hit891 q → ¬ hit900 q → False :=
  fun h891 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down900 h900)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound85 _rows)) rfl

theorem ban889_n900 (_rows : Prices q) : hit889 q → ¬ hit900 q → False :=
  fun h889 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down900 h900)) (rowBound88 _rows)) (rowBound51 _rows)) rfl

theorem ban888_n900 (_rows : Prices q) : hit888 q → ¬ hit900 q → False :=
  fun h888 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (down900 h900)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban886_n837 (_rows : Prices q) : hit886 q → ¬ hit837 q → False :=
  fun h886 h837 => Strict.close (Strict.combine (Strict.combine (up886 h886) (down837 h837)) (rowBound81 _rows)) rfl

theorem ban886_n1060 (_rows : Prices q) : hit886 q → ¬ hit1060 q → False :=
  fun h886 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down1060 h1060)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban885_1078_1406 (_rows : Prices q) : hit885 q → hit1078 q → hit1406 q → False :=
  fun h885 h1078 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban885_1078_1200 (_rows : Prices q) : hit885 q → hit1078 q → hit1200 q → False :=
  fun h885 h1078 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban885_n706 (_rows : Prices q) : hit885 q → ¬ hit706 q → False :=
  fun h885 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down706 h706)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban885_n836 (_rows : Prices q) : hit885 q → ¬ hit836 q → False :=
  fun h885 h836 => Strict.close (Strict.combine (Strict.combine (up885 h885) (down836 h836)) (rowBound81 _rows)) rfl

theorem ban885_n1278 (_rows : Prices q) : hit885 q → ¬ hit1278 q → False :=
  fun h885 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (Strict.weak (up885 h885))) (Strict.weak (up885 h885))) (down1278 h1278)) (down1278 h1278)) (rowBound81 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban884_n561 (_rows : Prices q) : hit884 q → ¬ hit561 q → False :=
  fun h884 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down561 h561)) (rowBound81 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban884_n1297 (_rows : Prices q) : hit884 q → ¬ hit1297 q → False :=
  fun h884 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1297 h1297)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban884_n1668 (_rows : Prices q) : hit884 q → ¬ hit1668 q → False :=
  fun h884 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up884 h884))) (down1668 h1668)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban884_n1675 (_rows : Prices q) : hit884 q → ¬ hit1675 q → False :=
  fun h884 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1675 h1675)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban884_n1850 (_rows : Prices q) : hit884 q → ¬ hit1850 q → False :=
  fun h884 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1850 h1850)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban883_n561 (_rows : Prices q) : hit883 q → ¬ hit561 q → False :=
  fun h883 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down561 h561)) (rowBound81 _rows)) (rowBound60 _rows)) (rowBound51 _rows)) rfl

theorem ban883_n1297 (_rows : Prices q) : hit883 q → ¬ hit1297 q → False :=
  fun h883 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1297 h1297)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban883_n1668 (_rows : Prices q) : hit883 q → ¬ hit1668 q → False :=
  fun h883 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up883 h883))) (down1668 h1668)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban883_n1675 (_rows : Prices q) : hit883 q → ¬ hit1675 q → False :=
  fun h883 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1675 h1675)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban883_n1850 (_rows : Prices q) : hit883 q → ¬ hit1850 q → False :=
  fun h883 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1850 h1850)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban882_1142_1200 (_rows : Prices q) : hit882 q → hit1142 q → hit1200 q → False :=
  fun h882 h1142 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1142 h1142))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban882_900_1584 (_rows : Prices q) : hit882 q → hit900 q → hit1584 q → False :=
  fun h882 h900 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up900 h900))) (Strict.weak (up1584 h1584))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban882_900_1406 (_rows : Prices q) : hit882 q → hit900 q → hit1406 q → False :=
  fun h882 h900 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up900 h900))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban881_n706 (_rows : Prices q) : hit881 q → ¬ hit706 q → False :=
  fun h881 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (down706 h706)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban881_n716 (_rows : Prices q) : hit881 q → ¬ hit716 q → False :=
  fun h881 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (down716 h716)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban881_n836 (_rows : Prices q) : hit881 q → ¬ hit836 q → False :=
  fun h881 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (down836 h836)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban881_n885 (_rows : Prices q) : hit881 q → ¬ hit885 q → False :=
  fun h881 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (down885 h885)) (rowBound81 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban880_1854 (_rows : Prices q) : hit880 q → hit1854 q → False :=
  fun h880 h1854 => Strict.close (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1854 h1854))) (rowBound50 _rows)) rfl

theorem ban880_1433_1550 (_rows : Prices q) : hit880 q → hit1433 q → hit1550 q → False :=
  fun h880 h1433 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up880 h880))) (Strict.weak (up1433 h1433))) (Strict.weak (up1550 h1550))) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban880_1406_1517 (_rows : Prices q) : hit880 q → hit1406 q → hit1517 q → False :=
  fun h880 h1406 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1406 h1406))) (Strict.weak (up1517 h1517))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban880_1368 (_rows : Prices q) : hit880 q → hit1368 q → False :=
  fun h880 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1368 h1368))) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban880_1066_1406_1551 (_rows : Prices q) : hit880 q → hit1066 q → hit1406 q → hit1551 q → False :=
  fun h880 h1066 h1406 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (Strict.weak (up1406 h1406))) (Strict.weak (up1551 h1551))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban880_n770 (_rows : Prices q) : hit880 q → ¬ hit770 q → False :=
  fun h880 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up880 h880) (down770 h770)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban880_n965 (_rows : Prices q) : hit880 q → ¬ hit965 q → False :=
  fun h880 h965 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down965 h965)) (rowBound76 _rows)) rfl

theorem ban879_n561 (_rows : Prices q) : hit879 q → ¬ hit561 q → False :=
  fun h879 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down561 h561)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban879_n965 (_rows : Prices q) : hit879 q → ¬ hit965 q → False :=
  fun h879 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down965 h965)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) rfl

theorem ban879_n1675 (_rows : Prices q) : hit879 q → ¬ hit1675 q → False :=
  fun h879 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down1675 h1675)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban879_n1793 (_rows : Prices q) : hit879 q → ¬ hit1793 q → False :=
  fun h879 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down1793 h1793)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban879_n1850 (_rows : Prices q) : hit879 q → ¬ hit1850 q → False :=
  fun h879 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (down1850 h1850)) (down1850 h1850)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban878_n965 (_rows : Prices q) : hit878 q → ¬ hit965 q → False :=
  fun h878 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down965 h965)) (rowBound81 _rows)) (rowBound73 _rows)) rfl

theorem ban877_n873 (_rows : Prices q) : hit877 q → ¬ hit873 q → False :=
  fun h877 h873 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down873 h873)) (rowBound56 _rows)) rfl

theorem ban877_n880 (_rows : Prices q) : hit877 q → ¬ hit880 q → False :=
  fun h877 h880 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down880 h880)) (rowBound101 _rows)) rfl

theorem ban877_n965 (_rows : Prices q) : hit877 q → ¬ hit965 q → False :=
  fun h877 h965 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down965 h965)) (rowBound72 _rows)) rfl

theorem ban877_n1813 (_rows : Prices q) : hit877 q → ¬ hit1813 q → False :=
  fun h877 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down1813 h1813)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban875_n765 (_rows : Prices q) : hit875 q → ¬ hit765 q → False :=
  fun h875 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down765 h765)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban875_n880 (_rows : Prices q) : hit875 q → ¬ hit880 q → False :=
  fun h875 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down880 h880)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban875_n965 (_rows : Prices q) : hit875 q → ¬ hit965 q → False :=
  fun h875 h965 => Strict.close (Strict.combine (Strict.combine (up875 h875) (down965 h965)) (rowBound67 _rows)) rfl

theorem ban874_1854 (_rows : Prices q) : hit874 q → hit1854 q → False :=
  fun h874 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up874 h874) (Strict.weak (up874 h874))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound68 _rows)) rfl

theorem ban873_1517 (_rows : Prices q) : hit873 q → hit1517 q → False :=
  fun h873 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (Strict.weak (up1517 h1517))) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban869_n837 (_rows : Prices q) : hit869 q → ¬ hit837 q → False :=
  fun h869 h837 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down837 h837)) (rowBound80 _rows)) rfl

theorem ban869_n1060 (_rows : Prices q) : hit869 q → ¬ hit1060 q → False :=
  fun h869 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down1060 h1060)) (rowBound80 _rows)) (rowBound51 _rows)) rfl

theorem ban868_n681 (_rows : Prices q) : hit868 q → ¬ hit681 q → False :=
  fun h868 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down681 h681)) (down681 h681)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban868_n706 (_rows : Prices q) : hit868 q → ¬ hit706 q → False :=
  fun h868 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down706 h706)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban868_n836 (_rows : Prices q) : hit868 q → ¬ hit836 q → False :=
  fun h868 h836 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down836 h836)) (rowBound80 _rows)) rfl

theorem ban867_n563 (_rows : Prices q) : hit867 q → ¬ hit563 q → False :=
  fun h867 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down563 h563)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban867_n1675 (_rows : Prices q) : hit867 q → ¬ hit1675 q → False :=
  fun h867 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1675 h1675)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban867_n1789 (_rows : Prices q) : hit867 q → ¬ hit1789 q → False :=
  fun h867 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1789 h1789)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban867_n1851 (_rows : Prices q) : hit867 q → ¬ hit1851 q → False :=
  fun h867 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1851 h1851)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban866_n563 (_rows : Prices q) : hit866 q → ¬ hit563 q → False :=
  fun h866 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down563 h563)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound51 _rows)) rfl

theorem ban866_n1675 (_rows : Prices q) : hit866 q → ¬ hit1675 q → False :=
  fun h866 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down1675 h1675)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban866_n1789 (_rows : Prices q) : hit866 q → ¬ hit1789 q → False :=
  fun h866 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down1789 h1789)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban866_n1851 (_rows : Prices q) : hit866 q → ¬ hit1851 q → False :=
  fun h866 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down1851 h1851)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban865_1142_1200 (_rows : Prices q) : hit865 q → hit1142 q → hit1200 q → False :=
  fun h865 h1142 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1142 h1142))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban865_n1741 (_rows : Prices q) : hit865 q → ¬ hit1741 q → False :=
  fun h865 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1741 h1741)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban864_n706 (_rows : Prices q) : hit864 q → ¬ hit706 q → False :=
  fun h864 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (down706 h706)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban864_n716 (_rows : Prices q) : hit864 q → ¬ hit716 q → False :=
  fun h864 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down716 h716)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban864_n836 (_rows : Prices q) : hit864 q → ¬ hit836 q → False :=
  fun h864 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up864 h864))) (down836 h836)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban864_n1702 (_rows : Prices q) : hit864 q → ¬ hit1702 q → False :=
  fun h864 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down1702 h1702)) (rowBound78 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban864_n1832 (_rows : Prices q) : hit864 q → ¬ hit1832 q → False :=
  fun h864 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (down1832 h1832)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban863_1406_1516 (_rows : Prices q) : hit863 q → hit1406 q → hit1516 q → False :=
  fun h863 h1406 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up1406 h1406))) (Strict.weak (up1516 h1516))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban863_n718 (_rows : Prices q) : hit863 q → ¬ hit718 q → False :=
  fun h863 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down718 h718)) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban863_n930 (_rows : Prices q) : hit863 q → ¬ hit930 q → False :=
  fun h863 h930 => Strict.close (Strict.combine (Strict.combine (up863 h863) (down930 h930)) (rowBound76 _rows)) rfl

theorem ban863_n946 (_rows : Prices q) : hit863 q → ¬ hit946 q → False :=
  fun h863 h946 => Strict.close (Strict.combine (Strict.combine (up863 h863) (down946 h946)) (rowBound68 _rows)) rfl

theorem ban863_n1111 (_rows : Prices q) : hit863 q → ¬ hit1111 q → False :=
  fun h863 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down1111 h1111)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban862_n718 (_rows : Prices q) : hit862 q → ¬ hit718 q → False :=
  fun h862 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down718 h718)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban862_n863 (_rows : Prices q) : hit862 q → ¬ hit863 q → False :=
  fun h862 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down863 h863)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban862_n1149 (_rows : Prices q) : hit862 q → ¬ hit1149 q → False :=
  fun h862 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down1149 h1149)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban862_n1378 (_rows : Prices q) : hit862 q → ¬ hit1378 q → False :=
  fun h862 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down1378 h1378)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban862_n1789 (_rows : Prices q) : hit862 q → ¬ hit1789 q → False :=
  fun h862 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (down1789 h1789)) (down1789 h1789)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban862_n1851 (_rows : Prices q) : hit862 q → ¬ hit1851 q → False :=
  fun h862 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (down1851 h1851)) (down1851 h1851)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) rfl

end Submission.Eleven.Other.F42331T
