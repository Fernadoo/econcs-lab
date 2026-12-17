import Submission.Eleven.Landing.La23411ATRelations0
import Submission.Eleven.Landing.La23411ATRelations1
import Submission.Eleven.Landing.La23411ATRelations2
import Submission.Eleven.Landing.La23411ATRelations3
import Submission.Eleven.Landing.La23411ATRelations4
import Submission.Eleven.Landing.La23411ATRelations5
import Submission.Eleven.Landing.La23411ATRelations6
import Submission.Eleven.Landing.La23411ATRelations7
import Submission.Eleven.Landing.La23411ATRelations8
import Submission.Eleven.Landing.La23411ATRelations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23411AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1091_n1160 (_rows : Prices q) : hit1091 q → ¬ hit1160 q → False :=
  fun h1091 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (down1160 h1160)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban1091_n1163 (_rows : Prices q) : hit1091 q → ¬ hit1163 q → False :=
  fun h1091 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (down1163 h1163)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1091_n1164 (_rows : Prices q) : hit1091 q → ¬ hit1164 q → False :=
  fun h1091 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (down1164 h1164)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1091_n1216 (_rows : Prices q) : hit1091 q → ¬ hit1216 q → False :=
  fun h1091 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (down1216 h1216)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban1091_n1262 (_rows : Prices q) : hit1091 q → ¬ hit1262 q → False :=
  fun h1091 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1262 h1262)) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1077_n1061 (_rows : Prices q) : hit1077 q → ¬ hit1061 q → False :=
  fun h1077 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1061 h1061)) (rowBound42 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban1076_n1219 (_rows : Prices q) : hit1076 q → ¬ hit1219 q → False :=
  fun h1076 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (down1219 h1219)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) rfl

theorem ban1075_n1061 (_rows : Prices q) : hit1075 q → ¬ hit1061 q → False :=
  fun h1075 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1061 h1061)) (rowBound42 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban1074_n1219 (_rows : Prices q) : hit1074 q → ¬ hit1219 q → False :=
  fun h1074 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (down1219 h1219)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) rfl

theorem ban1073_n1219 (_rows : Prices q) : hit1073 q → ¬ hit1219 q → False :=
  fun h1073 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (down1219 h1219)) (down1219 h1219)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban1072_n585 (_rows : Prices q) : hit1072 q → ¬ hit585 q → False :=
  fun h1072 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down585 h585)) (rowBound46 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1072_n596 (_rows : Prices q) : hit1072 q → ¬ hit596 q → False :=
  fun h1072 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down596 h596)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) rfl

theorem ban1072_n626 (_rows : Prices q) : hit1072 q → ¬ hit626 q → False :=
  fun h1072 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down626 h626)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) rfl

theorem ban1072_n1219 (_rows : Prices q) : hit1072 q → ¬ hit1219 q → False :=
  fun h1072 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1072 h1072))) (down1219 h1219)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) rfl

theorem ban1070_n983 (_rows : Prices q) : hit1070 q → ¬ hit983 q → False :=
  fun h1070 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (down983 h983)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1070_n1000 (_rows : Prices q) : hit1070 q → ¬ hit1000 q → False :=
  fun h1070 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1000 h1000)) (rowBound43 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban1070_n1108 (_rows : Prices q) : hit1070 q → ¬ hit1108 q → False :=
  fun h1070 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1108 h1108)) (rowBound43 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1070_n1160 (_rows : Prices q) : hit1070 q → ¬ hit1160 q → False :=
  fun h1070 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (down1160 h1160)) (rowBound41 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1070_n1163 (_rows : Prices q) : hit1070 q → ¬ hit1163 q → False :=
  fun h1070 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1163 h1163)) (rowBound43 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1070_n1169 (_rows : Prices q) : hit1070 q → ¬ hit1169 q → False :=
  fun h1070 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1169 h1169)) (rowBound41 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem ban1069_n1050 (_rows : Prices q) : hit1069 q → ¬ hit1050 q → False :=
  fun h1069 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (down1050 h1050)) (down1050 h1050)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1069_n1061 (_rows : Prices q) : hit1069 q → ¬ hit1061 q → False :=
  fun h1069 h1061 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (down1061 h1061)) (rowBound41 _rows)) rfl

theorem ban1068_n1051 (_rows : Prices q) : hit1068 q → ¬ hit1051 q → False :=
  fun h1068 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1051 h1051)) (rowBound43 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban1068_n1054 (_rows : Prices q) : hit1068 q → ¬ hit1054 q → False :=
  fun h1068 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (down1054 h1054)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1068_n1055 (_rows : Prices q) : hit1068 q → ¬ hit1055 q → False :=
  fun h1068 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (down1055 h1055)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1068_n1058 (_rows : Prices q) : hit1068 q → ¬ hit1058 q → False :=
  fun h1068 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1058 h1058)) (rowBound41 _rows)) (rowBound70 _rows)) rfl

theorem ban1068_n1060 (_rows : Prices q) : hit1068 q → ¬ hit1060 q → False :=
  fun h1068 h1060 => Strict.close (Strict.combine (Strict.combine (up1068 h1068) (down1060 h1060)) (rowBound41 _rows)) rfl

theorem ban1068_n1156 (_rows : Prices q) : hit1068 q → ¬ hit1156 q → False :=
  fun h1068 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1156 h1156)) (rowBound43 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1068_n1157 (_rows : Prices q) : hit1068 q → ¬ hit1157 q → False :=
  fun h1068 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1157 h1157)) (rowBound43 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1068_n1160 (_rows : Prices q) : hit1068 q → ¬ hit1160 q → False :=
  fun h1068 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (Strict.weak (up1068 h1068))) (down1160 h1160)) (down1160 h1160)) (down1160 h1160)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1068_n1163 (_rows : Prices q) : hit1068 q → ¬ hit1163 q → False :=
  fun h1068 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (down1163 h1163)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1068_n1166 (_rows : Prices q) : hit1068 q → ¬ hit1166 q → False :=
  fun h1068 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1166 h1166)) (rowBound41 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1068_n1169 (_rows : Prices q) : hit1068 q → ¬ hit1169 q → False :=
  fun h1068 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (down1169 h1169)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1068_n1262 (_rows : Prices q) : hit1068 q → ¬ hit1262 q → False :=
  fun h1068 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1262 h1262)) (rowBound43 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1067_n1052 (_rows : Prices q) : hit1067 q → ¬ hit1052 q → False :=
  fun h1067 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (down1052 h1052)) (down1052 h1052)) (down1052 h1052)) (down1052 h1052)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1067_n1055 (_rows : Prices q) : hit1067 q → ¬ hit1055 q → False :=
  fun h1067 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1055 h1055)) (rowBound42 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban1067_n1163 (_rows : Prices q) : hit1067 q → ¬ hit1163 q → False :=
  fun h1067 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1163 h1163)) (rowBound43 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1067_n1164 (_rows : Prices q) : hit1067 q → ¬ hit1164 q → False :=
  fun h1067 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1164 h1164)) (rowBound42 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1067_n1169 (_rows : Prices q) : hit1067 q → ¬ hit1169 q → False :=
  fun h1067 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1169 h1169)) (rowBound41 _rows)) (rowBound63 _rows)) rfl

theorem ban1066_n1051 (_rows : Prices q) : hit1066 q → ¬ hit1051 q → False :=
  fun h1066 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (down1051 h1051)) (down1051 h1051)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban1066_n1052 (_rows : Prices q) : hit1066 q → ¬ hit1052 q → False :=
  fun h1066 h1052 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1052 h1052)) (rowBound40 _rows)) rfl

theorem ban1066_n1054 (_rows : Prices q) : hit1066 q → ¬ hit1054 q → False :=
  fun h1066 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1054 h1054)) (rowBound42 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban1066_n1055 (_rows : Prices q) : hit1066 q → ¬ hit1055 q → False :=
  fun h1066 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1055 h1055)) (rowBound42 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban1066_n1058 (_rows : Prices q) : hit1066 q → ¬ hit1058 q → False :=
  fun h1066 h1058 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1058 h1058)) (rowBound41 _rows)) rfl

theorem ban1066_n1158 (_rows : Prices q) : hit1066 q → ¬ hit1158 q → False :=
  fun h1066 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (down1158 h1158)) (down1158 h1158)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban1066_n1160 (_rows : Prices q) : hit1066 q → ¬ hit1160 q → False :=
  fun h1066 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (down1160 h1160)) (down1160 h1160)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban1066_n1163 (_rows : Prices q) : hit1066 q → ¬ hit1163 q → False :=
  fun h1066 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1163 h1163)) (rowBound42 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1066_n1164 (_rows : Prices q) : hit1066 q → ¬ hit1164 q → False :=
  fun h1066 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1164 h1164)) (rowBound42 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1066_n1166 (_rows : Prices q) : hit1066 q → ¬ hit1166 q → False :=
  fun h1066 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1166 h1166)) (rowBound41 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1066_n1169 (_rows : Prices q) : hit1066 q → ¬ hit1169 q → False :=
  fun h1066 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1169 h1169)) (rowBound41 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban1066_n1262 (_rows : Prices q) : hit1066 q → ¬ hit1262 q → False :=
  fun h1066 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1262 h1262)) (rowBound43 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1065_n864 (_rows : Prices q) : hit1065 q → ¬ hit864 q → False :=
  fun h1065 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (down864 h864)) (rowBound44 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) rfl

theorem ban1065_n1156 (_rows : Prices q) : hit1065 q → ¬ hit1156 q → False :=
  fun h1065 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1156 h1156)) (rowBound42 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1065_n1157 (_rows : Prices q) : hit1065 q → ¬ hit1157 q → False :=
  fun h1065 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1157 h1157)) (rowBound42 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1065_n1160 (_rows : Prices q) : hit1065 q → ¬ hit1160 q → False :=
  fun h1065 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1160 h1160)) (rowBound40 _rows)) (rowBound63 _rows)) rfl

theorem ban1065_n1163 (_rows : Prices q) : hit1065 q → ¬ hit1163 q → False :=
  fun h1065 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (down1163 h1163)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1065_n1216 (_rows : Prices q) : hit1065 q → ¬ hit1216 q → False :=
  fun h1065 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (down1216 h1216)) (down1216 h1216)) (down1216 h1216)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1065_n1262 (_rows : Prices q) : hit1065 q → ¬ hit1262 q → False :=
  fun h1065 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (down1262 h1262)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1063_n1061 (_rows : Prices q) : hit1063 q → ¬ hit1061 q → False :=
  fun h1063 h1061 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (down1061 h1061)) (rowBound70 _rows)) rfl

theorem ban1062_n983 (_rows : Prices q) : hit1062 q → ¬ hit983 q → False :=
  fun h1062 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down983 h983)) (rowBound44 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) rfl

theorem ban1062_n1169 (_rows : Prices q) : hit1062 q → ¬ hit1169 q → False :=
  fun h1062 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1169 h1169)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem ban1061_n1054 (_rows : Prices q) : hit1061 q → ¬ hit1054 q → False :=
  fun h1061 h1054 => Strict.close (Strict.combine (Strict.combine (up1061 h1061) (down1054 h1054)) (rowBound45 _rows)) rfl

theorem ban1061_n1168 (_rows : Prices q) : hit1061 q → ¬ hit1168 q → False :=
  fun h1061 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (down1168 h1168)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) rfl

theorem ban1060_n1052 (_rows : Prices q) : hit1060 q → ¬ hit1052 q → False :=
  fun h1060 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1052 h1052)) (rowBound45 _rows)) (rowBound70 _rows)) rfl

theorem ban1060_n1058 (_rows : Prices q) : hit1060 q → ¬ hit1058 q → False :=
  fun h1060 h1058 => Strict.close (Strict.combine (Strict.combine (up1060 h1060) (down1058 h1058)) (rowBound70 _rows)) rfl

theorem ban1060_n1166 (_rows : Prices q) : hit1060 q → ¬ hit1166 q → False :=
  fun h1060 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1166 h1166)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1060_n1168 (_rows : Prices q) : hit1060 q → ¬ hit1168 q → False :=
  fun h1060 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1168 h1168)) (rowBound70 _rows)) (rowBound63 _rows)) rfl

theorem ban1060_n1169 (_rows : Prices q) : hit1060 q → ¬ hit1169 q → False :=
  fun h1060 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1169 h1169)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) rfl

theorem ban1059_n1169 (_rows : Prices q) : hit1059 q → ¬ hit1169 q → False :=
  fun h1059 h1169 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (down1169 h1169)) (rowBound63 _rows)) rfl

theorem ban1058_n1052 (_rows : Prices q) : hit1058 q → ¬ hit1052 q → False :=
  fun h1058 h1052 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (down1052 h1052)) (rowBound45 _rows)) rfl

theorem ban1058_n1059 (_rows : Prices q) : hit1058 q → ¬ hit1059 q → False :=
  fun h1058 h1059 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (down1059 h1059)) (rowBound71 _rows)) rfl

theorem ban1058_n1166 (_rows : Prices q) : hit1058 q → ¬ hit1166 q → False :=
  fun h1058 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1166 h1166)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1058_n1168 (_rows : Prices q) : hit1058 q → ¬ hit1168 q → False :=
  fun h1058 h1168 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (down1168 h1168)) (rowBound63 _rows)) rfl

theorem ban1058_n1169 (_rows : Prices q) : hit1058 q → ¬ hit1169 q → False :=
  fun h1058 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1169 h1169)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban1057_n1051 (_rows : Prices q) : hit1057 q → ¬ hit1051 q → False :=
  fun h1057 h1051 => Strict.close (Strict.combine (Strict.combine (up1057 h1057) (down1051 h1051)) (rowBound45 _rows)) rfl

theorem ban1057_n1052 (_rows : Prices q) : hit1057 q → ¬ hit1052 q → False :=
  fun h1057 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1052 h1052)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban1057_n1058 (_rows : Prices q) : hit1057 q → ¬ hit1058 q → False :=
  fun h1057 h1058 => Strict.close (Strict.combine (Strict.combine (up1057 h1057) (down1058 h1058)) (rowBound69 _rows)) rfl

theorem ban1057_n1160 (_rows : Prices q) : hit1057 q → ¬ hit1160 q → False :=
  fun h1057 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1160 h1160)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban1057_n1166 (_rows : Prices q) : hit1057 q → ¬ hit1166 q → False :=
  fun h1057 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1166 h1166)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban1057_n1169 (_rows : Prices q) : hit1057 q → ¬ hit1169 q → False :=
  fun h1057 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1169 h1169)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban1057_n1263 (_rows : Prices q) : hit1057 q → ¬ hit1263 q → False :=
  fun h1057 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1263 h1263)) (rowBound70 _rows)) (rowBound63 _rows)) rfl

theorem ban1056_n1052 (_rows : Prices q) : hit1056 q → ¬ hit1052 q → False :=
  fun h1056 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1052 h1052)) (rowBound70 _rows)) (rowBound64 _rows)) rfl

theorem ban1056_n1054 (_rows : Prices q) : hit1056 q → ¬ hit1054 q → False :=
  fun h1056 h1054 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (down1054 h1054)) (rowBound70 _rows)) rfl

theorem ban1056_n1055 (_rows : Prices q) : hit1056 q → ¬ hit1055 q → False :=
  fun h1056 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1055 h1055)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban1056_n1163 (_rows : Prices q) : hit1056 q → ¬ hit1163 q → False :=
  fun h1056 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1163 h1163)) (rowBound70 _rows)) (rowBound63 _rows)) rfl

theorem ban1055_n1164 (_rows : Prices q) : hit1055 q → ¬ hit1164 q → False :=
  fun h1055 h1164 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (down1164 h1164)) (rowBound63 _rows)) rfl

theorem ban1054_n1055 (_rows : Prices q) : hit1054 q → ¬ hit1055 q → False :=
  fun h1054 h1055 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (down1055 h1055)) (rowBound71 _rows)) rfl

theorem ban1054_n1163 (_rows : Prices q) : hit1054 q → ¬ hit1163 q → False :=
  fun h1054 h1163 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (down1163 h1163)) (rowBound63 _rows)) rfl

theorem ban1053_n1052 (_rows : Prices q) : hit1053 q → ¬ hit1052 q → False :=
  fun h1053 h1052 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down1052 h1052)) (rowBound70 _rows)) rfl

theorem ban1051_n1160 (_rows : Prices q) : hit1051 q → ¬ hit1160 q → False :=
  fun h1051 h1160 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down1160 h1160)) (rowBound63 _rows)) rfl

theorem ban1050_1143 (_rows : Prices q) : hit1050 q → hit1143 q → False :=
  fun h1050 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1143 h1143))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban1050_n1051 (_rows : Prices q) : hit1050 q → ¬ hit1051 q → False :=
  fun h1050 h1051 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (down1051 h1051)) (rowBound64 _rows)) rfl

theorem ban1050_n1054 (_rows : Prices q) : hit1050 q → ¬ hit1054 q → False :=
  fun h1050 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (down1054 h1054)) (rowBound62 _rows)) (rowBound63 _rows)) rfl

theorem ban1050_n1055 (_rows : Prices q) : hit1050 q → ¬ hit1055 q → False :=
  fun h1050 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (down1055 h1055)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) rfl

theorem ban1050_n1056 (_rows : Prices q) : hit1050 q → ¬ hit1056 q → False :=
  fun h1050 h1056 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (down1056 h1056)) (rowBound71 _rows)) rfl

theorem ban1050_n1156 (_rows : Prices q) : hit1050 q → ¬ hit1156 q → False :=
  fun h1050 h1156 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (down1156 h1156)) (rowBound63 _rows)) rfl

theorem ban1050_n1157 (_rows : Prices q) : hit1050 q → ¬ hit1157 q → False :=
  fun h1050 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1157 h1157)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1050_n1160 (_rows : Prices q) : hit1050 q → ¬ hit1160 q → False :=
  fun h1050 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1160 h1160)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem ban1050_n1163 (_rows : Prices q) : hit1050 q → ¬ hit1163 q → False :=
  fun h1050 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (down1163 h1163)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1050_n1164 (_rows : Prices q) : hit1050 q → ¬ hit1164 q → False :=
  fun h1050 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (down1164 h1164)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1050_n1262 (_rows : Prices q) : hit1050 q → ¬ hit1262 q → False :=
  fun h1050 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1262 h1262)) (rowBound70 _rows)) (rowBound63 _rows)) rfl

theorem ban1049_n585 (_rows : Prices q) : hit1049 q → ¬ hit585 q → False :=
  fun h1049 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down585 h585)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) rfl

theorem ban1049_n955 (_rows : Prices q) : hit1049 q → ¬ hit955 q → False :=
  fun h1049 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (down955 h955)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) rfl

theorem ban1049_n1050 (_rows : Prices q) : hit1049 q → ¬ hit1050 q → False :=
  fun h1049 h1050 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down1050 h1050)) (rowBound45 _rows)) rfl

theorem ban1049_n1060 (_rows : Prices q) : hit1049 q → ¬ hit1060 q → False :=
  fun h1049 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (down1060 h1060)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) rfl

theorem ban1049_n1061 (_rows : Prices q) : hit1049 q → ¬ hit1061 q → False :=
  fun h1049 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (down1061 h1061)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) rfl

theorem ban1049_n1156 (_rows : Prices q) : hit1049 q → ¬ hit1156 q → False :=
  fun h1049 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1156 h1156)) (rowBound45 _rows)) (rowBound63 _rows)) rfl

theorem ban1049_n1219 (_rows : Prices q) : hit1049 q → ¬ hit1219 q → False :=
  fun h1049 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (down1219 h1219)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) rfl

theorem ban1046_n988 (_rows : Prices q) : hit1046 q → ¬ hit988 q → False :=
  fun h1046 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down988 h988)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1045_n1026 (_rows : Prices q) : hit1045 q → ¬ hit1026 q → False :=
  fun h1045 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1026 h1026)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1040_n993 (_rows : Prices q) : hit1040 q → ¬ hit993 q → False :=
  fun h1040 h993 => Strict.close (Strict.combine (Strict.combine (up1040 h1040) (down993 h993)) (rowBound70 _rows)) rfl

theorem ban1038_n993 (_rows : Prices q) : hit1038 q → ¬ hit993 q → False :=
  fun h1038 h993 => Strict.close (Strict.combine (Strict.combine (up1038 h1038) (down993 h993)) (rowBound69 _rows)) rfl

theorem ban1030_n988 (_rows : Prices q) : hit1030 q → ¬ hit988 q → False :=
  fun h1030 h988 => Strict.close (Strict.combine (Strict.combine (up1030 h1030) (down988 h988)) (rowBound69 _rows)) rfl

theorem ban1028_n983 (_rows : Prices q) : hit1028 q → ¬ hit983 q → False :=
  fun h1028 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down983 h983)) (rowBound44 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) rfl

theorem ban1028_n1025 (_rows : Prices q) : hit1028 q → ¬ hit1025 q → False :=
  fun h1028 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1025 h1025)) (rowBound70 _rows)) (rowBound68 _rows)) rfl

theorem ban1025_n982 (_rows : Prices q) : hit1025 q → ¬ hit982 q → False :=
  fun h1025 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down982 h982)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1024_n1026 (_rows : Prices q) : hit1024 q → ¬ hit1026 q → False :=
  fun h1024 h1026 => Strict.close (Strict.combine (Strict.combine (up1024 h1024) (down1026 h1026)) (rowBound71 _rows)) rfl

theorem ban1023_n982 (_rows : Prices q) : hit1023 q → ¬ hit982 q → False :=
  fun h1023 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down982 h982)) (rowBound67 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1016_n999 (_rows : Prices q) : hit1016 q → ¬ hit999 q → False :=
  fun h1016 h999 => Strict.close (Strict.combine (Strict.combine (up1016 h1016) (down999 h999)) (rowBound71 _rows)) rfl

theorem ban1016_n1022 (_rows : Prices q) : hit1016 q → ¬ hit1022 q → False :=
  fun h1016 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1022 h1022)) (rowBound71 _rows)) (rowBound68 _rows)) rfl

theorem ban1016_n1051 (_rows : Prices q) : hit1016 q → ¬ hit1051 q → False :=
  fun h1016 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1051 h1051)) (rowBound71 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1016_n1106 (_rows : Prices q) : hit1016 q → ¬ hit1106 q → False :=
  fun h1016 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1106 h1106)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban1016_n1156 (_rows : Prices q) : hit1016 q → ¬ hit1156 q → False :=
  fun h1016 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1156 h1156)) (rowBound71 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem ban1005_n1114 (_rows : Prices q) : hit1005 q → ¬ hit1114 q → False :=
  fun h1005 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1114 h1114)) (rowBound41 _rows)) (rowBound63 _rows)) rfl

theorem ban1003_n1114 (_rows : Prices q) : hit1003 q → ¬ hit1114 q → False :=
  fun h1003 h1114 => Strict.close (Strict.combine (Strict.combine (up1003 h1003) (down1114 h1114)) (rowBound63 _rows)) rfl

theorem ban1001_n1000 (_rows : Prices q) : hit1001 q → ¬ hit1000 q → False :=
  fun h1001 h1000 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down1000 h1000)) (rowBound70 _rows)) rfl

theorem ban1001_n1054 (_rows : Prices q) : hit1001 q → ¬ hit1054 q → False :=
  fun h1001 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1054 h1054)) (rowBound70 _rows)) (rowBound64 _rows)) rfl

theorem ban1001_n1108 (_rows : Prices q) : hit1001 q → ¬ hit1108 q → False :=
  fun h1001 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1108 h1108)) (rowBound70 _rows)) (rowBound63 _rows)) rfl

theorem ban1000_n1052 (_rows : Prices q) : hit1000 q → ¬ hit1052 q → False :=
  fun h1000 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1052 h1052)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1000_n1054 (_rows : Prices q) : hit1000 q → ¬ hit1054 q → False :=
  fun h1000 h1054 => Strict.close (Strict.combine (Strict.combine (up1000 h1000) (down1054 h1054)) (rowBound64 _rows)) rfl

theorem ban1000_n1108 (_rows : Prices q) : hit1000 q → ¬ hit1108 q → False :=
  fun h1000 h1108 => Strict.close (Strict.combine (Strict.combine (up1000 h1000) (down1108 h1108)) (rowBound63 _rows)) rfl

theorem ban999_1218 (_rows : Prices q) : hit999 q → hit1218 q → False :=
  fun h999 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up1218 h1218))) (rowBound47 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban999_n1022 (_rows : Prices q) : hit999 q → ¬ hit1022 q → False :=
  fun h999 h1022 => Strict.close (Strict.combine (Strict.combine (up999 h999) (down1022 h1022)) (rowBound68 _rows)) rfl

theorem ban999_n1050 (_rows : Prices q) : hit999 q → ¬ hit1050 q → False :=
  fun h999 h1050 => Strict.close (Strict.combine (Strict.combine (up999 h999) (down1050 h1050)) (rowBound64 _rows)) rfl

theorem ban999_n1051 (_rows : Prices q) : hit999 q → ¬ hit1051 q → False :=
  fun h999 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1051 h1051)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban999_n1056 (_rows : Prices q) : hit999 q → ¬ hit1056 q → False :=
  fun h999 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1056 h1056)) (rowBound71 _rows)) (rowBound64 _rows)) rfl

theorem ban999_n1106 (_rows : Prices q) : hit999 q → ¬ hit1106 q → False :=
  fun h999 h1106 => Strict.close (Strict.combine (Strict.combine (up999 h999) (down1106 h1106)) (rowBound63 _rows)) rfl

theorem ban999_n1107 (_rows : Prices q) : hit999 q → ¬ hit1107 q → False :=
  fun h999 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1107 h1107)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban999_n1108 (_rows : Prices q) : hit999 q → ¬ hit1108 q → False :=
  fun h999 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (down1108 h1108)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban999_n1109 (_rows : Prices q) : hit999 q → ¬ hit1109 q → False :=
  fun h999 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1109 h1109)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban999_n1156 (_rows : Prices q) : hit999 q → ¬ hit1156 q → False :=
  fun h999 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1156 h1156)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem ban999_n1157 (_rows : Prices q) : hit999 q → ¬ hit1157 q → False :=
  fun h999 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1157 h1157)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban999_n1158 (_rows : Prices q) : hit999 q → ¬ hit1158 q → False :=
  fun h999 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1158 h1158)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban999_n1160 (_rows : Prices q) : hit999 q → ¬ hit1160 q → False :=
  fun h999 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1160 h1160)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem ban999_n1163 (_rows : Prices q) : hit999 q → ¬ hit1163 q → False :=
  fun h999 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (down1163 h1163)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban999_n1165 (_rows : Prices q) : hit999 q → ¬ hit1165 q → False :=
  fun h999 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1165 h1165)) (rowBound71 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem ban993_n1025 (_rows : Prices q) : hit993 q → ¬ hit1025 q → False :=
  fun h993 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (down1025 h1025)) (rowBound42 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) rfl

theorem ban993_n1026 (_rows : Prices q) : hit993 q → ¬ hit1026 q → False :=
  fun h993 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (down1026 h1026)) (rowBound42 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban989_n988 (_rows : Prices q) : hit989 q → ¬ hit988 q → False :=
  fun h989 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down988 h988)) (rowBound70 _rows)) (rowBound68 _rows)) rfl

theorem ban989_n999 (_rows : Prices q) : hit989 q → ¬ hit999 q → False :=
  fun h989 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (down999 h999)) (rowBound41 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) rfl

theorem ban989_n1022 (_rows : Prices q) : hit989 q → ¬ hit1022 q → False :=
  fun h989 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (down1022 h1022)) (rowBound41 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban987_1218 (_rows : Prices q) : hit987 q → hit1218 q → False :=
  fun h987 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up1218 h1218))) (rowBound42 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban987_n869 (_rows : Prices q) : hit987 q → ¬ hit869 q → False :=
  fun h987 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (down869 h869)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban987_n988 (_rows : Prices q) : hit987 q → ¬ hit988 q → False :=
  fun h987 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (down988 h988)) (down988 h988)) (rowBound42 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban980_n982 (_rows : Prices q) : hit980 q → ¬ hit982 q → False :=
  fun h980 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down982 h982)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban978_n1219 (_rows : Prices q) : hit978 q → ¬ hit1219 q → False :=
  fun h978 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (down1219 h1219)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban977_n957 (_rows : Prices q) : hit977 q → ¬ hit957 q → False :=
  fun h977 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up977 h977))) (Strict.weak (up977 h977))) (down957 h957)) (down957 h957)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban976_n957 (_rows : Prices q) : hit976 q → ¬ hit957 q → False :=
  fun h976 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down957 h957)) (rowBound42 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem ban975_n965 (_rows : Prices q) : hit975 q → ¬ hit965 q → False :=
  fun h975 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down965 h965)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban973_n1219 (_rows : Prices q) : hit973 q → ¬ hit1219 q → False :=
  fun h973 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up973 h973))) (down1219 h1219)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban972_n965 (_rows : Prices q) : hit972 q → ¬ hit965 q → False :=
  fun h972 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down965 h965)) (rowBound70 _rows)) (rowBound64 _rows)) rfl

theorem ban971_n957 (_rows : Prices q) : hit971 q → ¬ hit957 q → False :=
  fun h971 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (down957 h957)) (down957 h957)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound66 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban971_n982 (_rows : Prices q) : hit971 q → ¬ hit982 q → False :=
  fun h971 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down982 h982)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban970_n965 (_rows : Prices q) : hit970 q → ¬ hit965 q → False :=
  fun h970 h965 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down965 h965)) (rowBound64 _rows)) rfl

theorem ban968_n982 (_rows : Prices q) : hit968 q → ¬ hit982 q → False :=
  fun h968 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down982 h982)) (down982 h982)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) rfl

theorem ban968_n983 (_rows : Prices q) : hit968 q → ¬ hit983 q → False :=
  fun h968 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down983 h983)) (down983 h983)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) rfl

theorem ban967_n965 (_rows : Prices q) : hit967 q → ¬ hit965 q → False :=
  fun h967 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down965 h965)) (rowBound70 _rows)) (rowBound68 _rows)) rfl

theorem ban966_n957 (_rows : Prices q) : hit966 q → ¬ hit957 q → False :=
  fun h966 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down957 h957)) (rowBound43 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban966_n965 (_rows : Prices q) : hit966 q → ¬ hit965 q → False :=
  fun h966 h965 => Strict.close (Strict.combine (Strict.combine (up966 h966) (down965 h965)) (rowBound70 _rows)) rfl

theorem ban966_n982 (_rows : Prices q) : hit966 q → ¬ hit982 q → False :=
  fun h966 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down982 h982)) (down982 h982)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound70 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) rfl

theorem ban965_n982 (_rows : Prices q) : hit965 q → ¬ hit982 q → False :=
  fun h965 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down982 h982)) (down982 h982)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) rfl

theorem ban964_n1219 (_rows : Prices q) : hit964 q → ¬ hit1219 q → False :=
  fun h964 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down1219 h1219)) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) rfl

theorem ban963_n957 (_rows : Prices q) : hit963 q → ¬ hit957 q → False :=
  fun h963 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down957 h957)) (rowBound42 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban962_n957 (_rows : Prices q) : hit962 q → ¬ hit957 q → False :=
  fun h962 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down957 h957)) (rowBound43 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban961_n957 (_rows : Prices q) : hit961 q → ¬ hit957 q → False :=
  fun h961 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (down957 h957)) (rowBound43 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban960_n1219 (_rows : Prices q) : hit960 q → ¬ hit1219 q → False :=
  fun h960 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1219 h1219)) (rowBound44 _rows)) (rowBound56 _rows)) rfl

theorem ban959_n957 (_rows : Prices q) : hit959 q → ¬ hit957 q → False :=
  fun h959 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down957 h957)) (rowBound42 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban958_n1219 (_rows : Prices q) : hit958 q → ¬ hit1219 q → False :=
  fun h958 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up958 h958) (down1219 h1219)) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban957_n982 (_rows : Prices q) : hit957 q → ¬ hit982 q → False :=
  fun h957 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down982 h982)) (down982 h982)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban956_n983 (_rows : Prices q) : hit956 q → ¬ hit983 q → False :=
  fun h956 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down983 h983)) (down983 h983)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban954_n957 (_rows : Prices q) : hit954 q → ¬ hit957 q → False :=
  fun h954 h957 => Strict.close (Strict.combine (Strict.combine (up954 h954) (down957 h957)) (rowBound67 _rows)) rfl

theorem ban953_983 (_rows : Prices q) : hit953 q → hit983 q → False :=
  fun h953 h983 => Strict.close (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up983 h983))) (rowBound61 _rows)) rfl

theorem ban953_n942 (_rows : Prices q) : hit953 q → ¬ hit942 q → False :=
  fun h953 h942 => Strict.close (Strict.combine (Strict.combine (up953 h953) (down942 h942)) (rowBound71 _rows)) rfl

theorem ban944_1226 (_rows : Prices q) : hit944 q → hit1226 q → False :=
  fun h944 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1226 h1226))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban944_1223 (_rows : Prices q) : hit944 q → hit1223 q → False :=
  fun h944 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1223 h1223))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban944_1169 (_rows : Prices q) : hit944 q → hit1169 q → False :=
  fun h944 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1169 h1169))) (rowBound44 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) rfl

theorem ban944_1166 (_rows : Prices q) : hit944 q → hit1166 q → False :=
  fun h944 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1166 h1166))) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban944_1103 (_rows : Prices q) : hit944 q → hit1103 q → False :=
  fun h944 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound71 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) rfl

theorem ban944_1100 (_rows : Prices q) : hit944 q → hit1100 q → False :=
  fun h944 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1100 h1100))) (rowBound42 _rows)) (rowBound71 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban944_983 (_rows : Prices q) : hit944 q → hit983 q → False :=
  fun h944 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up983 h983))) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem ban944_n924 (_rows : Prices q) : hit944 q → ¬ hit924 q → False :=
  fun h944 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down924 h924)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban944_n936 (_rows : Prices q) : hit944 q → ¬ hit936 q → False :=
  fun h944 h936 => Strict.close (Strict.combine (Strict.combine (up944 h944) (down936 h936)) (rowBound71 _rows)) rfl

theorem ban942_1219 (_rows : Prices q) : hit942 q → hit1219 q → False :=
  fun h942 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1219 h1219))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban942_1104 (_rows : Prices q) : hit942 q → hit1104 q → False :=
  fun h942 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1104 h1104))) (rowBound43 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban942_1061 (_rows : Prices q) : hit942 q → hit1061 q → False :=
  fun h942 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1061 h1061))) (rowBound44 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban942_1023 (_rows : Prices q) : hit942 q → hit1023 q → False :=
  fun h942 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1023 h1023))) (rowBound44 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) rfl

theorem ban942_1022_1221 (_rows : Prices q) : hit942 q → hit1022 q → hit1221 q → False :=
  fun h942 h1022 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1221 h1221))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) rfl

theorem ban942_1000_1025 (_rows : Prices q) : hit942 q → hit1000 q → hit1025 q → False :=
  fun h942 h1000 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1000 h1000))) (Strict.weak (up1025 h1025))) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) rfl

theorem ban942_999_1025 (_rows : Prices q) : hit942 q → hit999 q → hit1025 q → False :=
  fun h942 h999 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up999 h999))) (Strict.weak (up1025 h1025))) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) rfl

theorem ban942_980 (_rows : Prices q) : hit942 q → hit980 q → False :=
  fun h942 h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up980 h980))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban942_968 (_rows : Prices q) : hit942 q → hit968 q → False :=
  fun h942 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (Strict.weak (up968 h968))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban942_965 (_rows : Prices q) : hit942 q → hit965 q → False :=
  fun h942 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (Strict.weak (up965 h965))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban942_957 (_rows : Prices q) : hit942 q → hit957 q → False :=
  fun h942 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (Strict.weak (up957 h957))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban942_956 (_rows : Prices q) : hit942 q → hit956 q → False :=
  fun h942 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up942 h942))) (Strict.weak (up956 h956))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban936_1221 (_rows : Prices q) : hit936 q → hit1221 q → False :=
  fun h936 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1221 h1221))) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) rfl

theorem ban936_1168 (_rows : Prices q) : hit936 q → hit1168 q → False :=
  fun h936 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1168 h1168))) (rowBound44 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) rfl

theorem ban936_1167 (_rows : Prices q) : hit936 q → hit1167 q → False :=
  fun h936 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1167 h1167))) (rowBound44 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban936_1103 (_rows : Prices q) : hit936 q → hit1103 q → False :=
  fun h936 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1103 h1103))) (rowBound43 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban936_1100 (_rows : Prices q) : hit936 q → hit1100 q → False :=
  fun h936 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1100 h1100))) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban936_982 (_rows : Prices q) : hit936 q → hit982 q → False :=
  fun h936 h982 => Strict.close (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up982 h982))) (rowBound50 _rows)) rfl

theorem ban936_956 (_rows : Prices q) : hit936 q → hit956 q → False :=
  fun h936 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up956 h956))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban936_n924 (_rows : Prices q) : hit936 q → ¬ hit924 q → False :=
  fun h936 h924 => Strict.close (Strict.combine (Strict.combine (up936 h936) (down924 h924)) (rowBound69 _rows)) rfl

theorem ban934_1061_1110 (_rows : Prices q) : hit934 q → hit1061 q → hit1110 q → False :=
  fun h934 h1061 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1110 h1110))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban934_1026 (_rows : Prices q) : hit934 q → hit1026 q → False :=
  fun h934 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1026 h1026))) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban934_1024 (_rows : Prices q) : hit934 q → hit1024 q → False :=
  fun h934 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1024 h1024))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban934_993 (_rows : Prices q) : hit934 q → hit993 q → False :=
  fun h934 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up993 h993))) (rowBound42 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban926_1228 (_rows : Prices q) : hit926 q → hit1228 q → False :=
  fun h926 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1228 h1228))) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban926_1218_1224 (_rows : Prices q) : hit926 q → hit1218 q → hit1224 q → False :=
  fun h926 h1218 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up1218 h1218))) (Strict.weak (up1224 h1224))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban926_1026 (_rows : Prices q) : hit926 q → hit1026 q → False :=
  fun h926 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1026 h1026))) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban925_1222 (_rows : Prices q) : hit925 q → hit1222 q → False :=
  fun h925 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1222 h1222))) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban925_1113 (_rows : Prices q) : hit925 q → hit1113 q → False :=
  fun h925 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (rowBound44 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban925_1098 (_rows : Prices q) : hit925 q → hit1098 q → False :=
  fun h925 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1098 h1098))) (rowBound66 _rows)) (rowBound67 _rows)) rfl

theorem ban925_1061_1107 (_rows : Prices q) : hit925 q → hit1061 q → hit1107 q → False :=
  fun h925 h1061 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1061 h1061))) (Strict.weak (up1107 h1107))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban925_1026 (_rows : Prices q) : hit925 q → hit1026 q → False :=
  fun h925 h1026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1026 h1026))) (rowBound70 _rows)) (rowBound63 _rows)) rfl

theorem ban925_1025_1103 (_rows : Prices q) : hit925 q → hit1025 q → hit1103 q → False :=
  fun h925 h1025 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1103 h1103))) (rowBound43 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban925_1025_1100 (_rows : Prices q) : hit925 q → hit1025 q → hit1100 q → False :=
  fun h925 h1025 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1100 h1100))) (rowBound42 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban925_1022_1223 (_rows : Prices q) : hit925 q → hit1022 q → hit1223 q → False :=
  fun h925 h1022 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1223 h1223))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban925_1022_1111 (_rows : Prices q) : hit925 q → hit1022 q → hit1111 q → False :=
  fun h925 h1022 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up1022 h1022))) (Strict.weak (up1111 h1111))) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban925_988 (_rows : Prices q) : hit925 q → hit988 q → False :=
  fun h925 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up988 h988))) (rowBound41 _rows)) (rowBound63 _rows)) rfl

theorem ban925_955 (_rows : Prices q) : hit925 q → hit955 q → False :=
  fun h925 h955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up955 h955))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) rfl

theorem ban924_1221 (_rows : Prices q) : hit924 q → hit1221 q → False :=
  fun h924 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1221 h1221))) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban924_1114 (_rows : Prices q) : hit924 q → hit1114 q → False :=
  fun h924 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1114 h1114))) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban924_1062 (_rows : Prices q) : hit924 q → hit1062 q → False :=
  fun h924 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1062 h1062))) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban924_1025 (_rows : Prices q) : hit924 q → hit1025 q → False :=
  fun h924 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1025 h1025))) (rowBound50 _rows)) (rowBound69 _rows)) rfl

theorem ban924_1022_1220 (_rows : Prices q) : hit924 q → hit1022 q → hit1220 q → False :=
  fun h924 h1022 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1220 h1220))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) rfl

theorem ban924_n925 (_rows : Prices q) : hit924 q → ¬ hit925 q → False :=
  fun h924 h925 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down925 h925)) (rowBound64 _rows)) rfl

theorem ban919_1166 (_rows : Prices q) : hit919 q → hit1166 q → False :=
  fun h919 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1166 h1166))) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban919_n924 (_rows : Prices q) : hit919 q → ¬ hit924 q → False :=
  fun h919 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down924 h924)) (rowBound71 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban919_n936 (_rows : Prices q) : hit919 q → ¬ hit936 q → False :=
  fun h919 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down936 h936)) (rowBound71 _rows)) (rowBound64 _rows)) rfl

theorem ban919_n944 (_rows : Prices q) : hit919 q → ¬ hit944 q → False :=
  fun h919 h944 => Strict.close (Strict.combine (Strict.combine (up919 h919) (down944 h944)) (rowBound64 _rows)) rfl

theorem ban914_n899 (_rows : Prices q) : hit914 q → ¬ hit899 q → False :=
  fun h914 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down899 h899)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban914_n907 (_rows : Prices q) : hit914 q → ¬ hit907 q → False :=
  fun h914 h907 => Strict.close (Strict.combine (Strict.combine (up914 h914) (down907 h907)) (rowBound71 _rows)) rfl

theorem ban914_n924 (_rows : Prices q) : hit914 q → ¬ hit924 q → False :=
  fun h914 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down924 h924)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban914_n936 (_rows : Prices q) : hit914 q → ¬ hit936 q → False :=
  fun h914 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down936 h936)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban914_n944 (_rows : Prices q) : hit914 q → ¬ hit944 q → False :=
  fun h914 h944 => Strict.close (Strict.combine (Strict.combine (up914 h914) (down944 h944)) (rowBound63 _rows)) rfl

theorem ban912_1172 (_rows : Prices q) : hit912 q → hit1172 q → False :=
  fun h912 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1172 h1172))) (rowBound44 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban912_1112 (_rows : Prices q) : hit912 q → hit1112 q → False :=
  fun h912 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1112 h1112))) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban912_1111 (_rows : Prices q) : hit912 q → hit1111 q → False :=
  fun h912 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1111 h1111))) (rowBound44 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban912_1103 (_rows : Prices q) : hit912 q → hit1103 q → False :=
  fun h912 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up1103 h1103))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound70 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban912_1100 (_rows : Prices q) : hit912 q → hit1100 q → False :=
  fun h912 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1100 h1100))) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban912_1025_1108 (_rows : Prices q) : hit912 q → hit1025 q → hit1108 q → False :=
  fun h912 h1025 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1025 h1025))) (Strict.weak (up1108 h1108))) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) rfl

theorem ban912_n905 (_rows : Prices q) : hit912 q → ¬ hit905 q → False :=
  fun h912 h905 => Strict.close (Strict.combine (Strict.combine (up912 h912) (down905 h905)) (rowBound69 _rows)) rfl

theorem ban912_n942 (_rows : Prices q) : hit912 q → ¬ hit942 q → False :=
  fun h912 h942 => Strict.close (Strict.combine (Strict.combine (up912 h912) (down942 h942)) (rowBound63 _rows)) rfl

theorem ban907_1263 (_rows : Prices q) : hit907 q → hit1263 q → False :=
  fun h907 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1263 h1263))) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) rfl

theorem ban907_1166 (_rows : Prices q) : hit907 q → hit1166 q → False :=
  fun h907 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1166 h1166))) (rowBound44 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) rfl

theorem ban907_1100 (_rows : Prices q) : hit907 q → hit1100 q → False :=
  fun h907 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1100 h1100))) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban907_1058 (_rows : Prices q) : hit907 q → hit1058 q → False :=
  fun h907 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1058 h1058))) (rowBound44 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) rfl

theorem ban907_n899 (_rows : Prices q) : hit907 q → ¬ hit899 q → False :=
  fun h907 h899 => Strict.close (Strict.combine (Strict.combine (up907 h907) (down899 h899)) (rowBound69 _rows)) rfl

theorem ban907_n936 (_rows : Prices q) : hit907 q → ¬ hit936 q → False :=
  fun h907 h936 => Strict.close (Strict.combine (Strict.combine (up907 h907) (down936 h936)) (rowBound63 _rows)) rfl

theorem ban905_1222 (_rows : Prices q) : hit905 q → hit1222 q → False :=
  fun h905 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1222 h1222))) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban905_1114 (_rows : Prices q) : hit905 q → hit1114 q → False :=
  fun h905 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1114 h1114))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban905_1110 (_rows : Prices q) : hit905 q → hit1110 q → False :=
  fun h905 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up1110 h1110))) (rowBound44 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban905_1025_1111 (_rows : Prices q) : hit905 q → hit1025 q → hit1111 q → False :=
  fun h905 h1025 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up905 h905))) (Strict.weak (up1025 h1025))) (Strict.weak (up1111 h1111))) (rowBound44 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban905_1022_1103 (_rows : Prices q) : hit905 q → hit1022 q → hit1103 q → False :=
  fun h905 h1022 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up905 h905))) (Strict.weak (up1022 h1022))) (Strict.weak (up1103 h1103))) (rowBound41 _rows)) (rowBound70 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban905_n925 (_rows : Prices q) : hit905 q → ¬ hit925 q → False :=
  fun h905 h925 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down925 h925)) (rowBound61 _rows)) rfl

theorem ban905_n934 (_rows : Prices q) : hit905 q → ¬ hit934 q → False :=
  fun h905 h934 => Strict.close (Strict.combine (Strict.combine (up905 h905) (down934 h934)) (rowBound63 _rows)) rfl

theorem ban899_1225 (_rows : Prices q) : hit899 q → hit1225 q → False :=
  fun h899 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1225 h1225))) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) rfl

theorem ban899_1223 (_rows : Prices q) : hit899 q → hit1223 q → False :=
  fun h899 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1223 h1223))) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban899_1221 (_rows : Prices q) : hit899 q → hit1221 q → False :=
  fun h899 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1221 h1221))) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) rfl

theorem ban899_1171 (_rows : Prices q) : hit899 q → hit1171 q → False :=
  fun h899 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1171 h1171))) (rowBound44 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban899_1152 (_rows : Prices q) : hit899 q → hit1152 q → False :=
  fun h899 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1152 h1152))) (rowBound71 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) rfl

theorem ban899_1112 (_rows : Prices q) : hit899 q → hit1112 q → False :=
  fun h899 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1112 h1112))) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) rfl

theorem ban899_1111 (_rows : Prices q) : hit899 q → hit1111 q → False :=
  fun h899 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1111 h1111))) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) rfl

theorem ban899_1025 (_rows : Prices q) : hit899 q → hit1025 q → False :=
  fun h899 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1025 h1025))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) rfl

theorem ban899_1022_1220 (_rows : Prices q) : hit899 q → hit1022 q → hit1220 q → False :=
  fun h899 h1022 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1220 h1220))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) rfl

theorem ban899_1022_1103 (_rows : Prices q) : hit899 q → hit1022 q → hit1103 q → False :=
  fun h899 h1022 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up899 h899) (Strict.weak (up899 h899))) (Strict.weak (up1022 h1022))) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (rowBound41 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban899_n924 (_rows : Prices q) : hit899 q → ¬ hit924 q → False :=
  fun h899 h924 => Strict.close (Strict.combine (Strict.combine (up899 h899) (down924 h924)) (rowBound63 _rows)) rfl

theorem ban899_n925 (_rows : Prices q) : hit899 q → ¬ hit925 q → False :=
  fun h899 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down925 h925)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem ban899_n926 (_rows : Prices q) : hit899 q → ¬ hit926 q → False :=
  fun h899 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up899 h899) (down926 h926)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban883_n968 (_rows : Prices q) : hit883 q → ¬ hit968 q → False :=
  fun h883 h968 => Strict.close (Strict.combine (Strict.combine (up883 h883) (down968 h968)) (rowBound41 _rows)) rfl

theorem ban881_n1061 (_rows : Prices q) : hit881 q → ¬ hit1061 q → False :=
  fun h881 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up881 h881))) (down1061 h1061)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) rfl

theorem ban879_926 (_rows : Prices q) : hit879 q → hit926 q → False :=
  fun h879 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up879 h879))) (Strict.weak (up926 h926))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound56 _rows)) (rowBound69 _rows)) rfl

theorem ban879_n957 (_rows : Prices q) : hit879 q → ¬ hit957 q → False :=
  fun h879 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (down957 h957)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban877_n709 (_rows : Prices q) : hit877 q → ¬ hit709 q → False :=
  fun h877 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (down709 h709)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban875_n957 (_rows : Prices q) : hit875 q → ¬ hit957 q → False :=
  fun h875 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down957 h957)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban872_n957 (_rows : Prices q) : hit872 q → ¬ hit957 q → False :=
  fun h872 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down957 h957)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban870_n957 (_rows : Prices q) : hit870 q → ¬ hit957 q → False :=
  fun h870 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down957 h957)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound68 _rows)) rfl

theorem ban869_942 (_rows : Prices q) : hit869 q → hit942 q → False :=
  fun h869 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up942 h942))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban869_936 (_rows : Prices q) : hit869 q → hit936 q → False :=
  fun h869 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up936 h936))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound56 _rows)) rfl

theorem ban868_n957 (_rows : Prices q) : hit868 q → ¬ hit957 q → False :=
  fun h868 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down957 h957)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban866_n864 (_rows : Prices q) : hit866 q → ¬ hit864 q → False :=
  fun h866 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down864 h864)) (rowBound70 _rows)) (rowBound68 _rows)) rfl

theorem ban866_n1160 (_rows : Prices q) : hit866 q → ¬ hit1160 q → False :=
  fun h866 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down1160 h1160)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound65 _rows)) (rowBound56 _rows)) rfl

theorem ban865_n864 (_rows : Prices q) : hit865 q → ¬ hit864 q → False :=
  fun h865 h864 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down864 h864)) (rowBound70 _rows)) rfl

theorem ban864_924 (_rows : Prices q) : hit864 q → hit924 q → False :=
  fun h864 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up924 h924))) (Strict.weak (up924 h924))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) rfl

theorem ban864_912_1106 (_rows : Prices q) : hit864 q → hit912 q → hit1106 q → False :=
  fun h864 h912 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban864_899 (_rows : Prices q) : hit864 q → hit899 q → False :=
  fun h864 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) rfl

theorem ban863_n869 (_rows : Prices q) : hit863 q → ¬ hit869 q → False :=
  fun h863 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up863 h863))) (down869 h869)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban863_n982 (_rows : Prices q) : hit863 q → ¬ hit982 q → False :=
  fun h863 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up863 h863))) (down982 h982)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban863_n983 (_rows : Prices q) : hit863 q → ¬ hit983 q → False :=
  fun h863 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (Strict.weak (up863 h863))) (down983 h983)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban862_n625 (_rows : Prices q) : hit862 q → ¬ hit625 q → False :=
  fun h862 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down625 h625)) (rowBound41 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban861_n869 (_rows : Prices q) : hit861 q → ¬ hit869 q → False :=
  fun h861 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (Strict.weak (up861 h861))) (down869 h869)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban860_n869 (_rows : Prices q) : hit860 q → ¬ hit869 q → False :=
  fun h860 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (down869 h869)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) rfl

theorem ban860_n983 (_rows : Prices q) : hit860 q → ¬ hit983 q → False :=
  fun h860 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up860 h860) (Strict.weak (up860 h860))) (down983 h983)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) rfl

theorem ban859_n1104 (_rows : Prices q) : hit859 q → ¬ hit1104 q → False :=
  fun h859 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up859 h859))) (down1104 h1104)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) rfl

theorem ban850_n625 (_rows : Prices q) : hit850 q → ¬ hit625 q → False :=
  fun h850 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down625 h625)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban848_n1061 (_rows : Prices q) : hit848 q → ¬ hit1061 q → False :=
  fun h848 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up848 h848) (Strict.weak (up848 h848))) (down1061 h1061)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) rfl

theorem ban847_n617 (_rows : Prices q) : hit847 q → ¬ hit617 q → False :=
  fun h847 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down617 h617)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban845_n610 (_rows : Prices q) : hit845 q → ¬ hit610 q → False :=
  fun h845 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up845 h845) (down610 h610)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban843_n709 (_rows : Prices q) : hit843 q → ¬ hit709 q → False :=
  fun h843 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up843 h843))) (down709 h709)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban842_n601 (_rows : Prices q) : hit842 q → ¬ hit601 q → False :=
  fun h842 h601 => Strict.close (Strict.combine (Strict.combine (up842 h842) (down601 h601)) (rowBound71 _rows)) rfl

theorem ban840_n585 (_rows : Prices q) : hit840 q → ¬ hit585 q → False :=
  fun h840 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down585 h585)) (rowBound71 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem ban840_n591 (_rows : Prices q) : hit840 q → ¬ hit591 q → False :=
  fun h840 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down591 h591)) (rowBound71 _rows)) (rowBound68 _rows)) rfl

theorem ban840_n839 (_rows : Prices q) : hit840 q → ¬ hit839 q → False :=
  fun h840 h839 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down839 h839)) (rowBound68 _rows)) rfl

theorem ban839_1165 (_rows : Prices q) : hit839 q → hit1165 q → False :=
  fun h839 h1165 => Strict.close (Strict.combine (up839 h839) (Strict.weak (up1165 h1165))) rfl

theorem ban839_1109 (_rows : Prices q) : hit839 q → hit1109 q → False :=
  fun h839 h1109 => Strict.close (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1109 h1109))) (rowBound64 _rows)) rfl

theorem ban839_1056 (_rows : Prices q) : hit839 q → hit1056 q → False :=
  fun h839 h1056 => Strict.close (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1056 h1056))) (rowBound63 _rows)) rfl

theorem ban839_n591 (_rows : Prices q) : hit839 q → ¬ hit591 q → False :=
  fun h839 h591 => Strict.close (Strict.combine (Strict.combine (up839 h839) (down591 h591)) (rowBound71 _rows)) rfl

theorem ban833_n625 (_rows : Prices q) : hit833 q → ¬ hit625 q → False :=
  fun h833 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (down625 h625)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban830_n957 (_rows : Prices q) : hit830 q → ¬ hit957 q → False :=
  fun h830 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down957 h957)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound71 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban827_1164 (_rows : Prices q) : hit827 q → hit1164 q → False :=
  fun h827 h1164 => Strict.close (Strict.combine (up827 h827) (Strict.weak (up1164 h1164))) rfl

theorem ban827_n591 (_rows : Prices q) : hit827 q → ¬ hit591 q → False :=
  fun h827 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down591 h591)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban827_n795 (_rows : Prices q) : hit827 q → ¬ hit795 q → False :=
  fun h827 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down795 h795)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban827_n798 (_rows : Prices q) : hit827 q → ¬ hit798 q → False :=
  fun h827 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down798 h798)) (rowBound71 _rows)) (rowBound64 _rows)) rfl

theorem ban827_n800 (_rows : Prices q) : hit827 q → ¬ hit800 q → False :=
  fun h827 h800 => Strict.close (Strict.combine (Strict.combine (up827 h827) (down800 h800)) (rowBound71 _rows)) rfl

theorem ban827_n801 (_rows : Prices q) : hit827 q → ¬ hit801 q → False :=
  fun h827 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (down801 h801)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban827_n839 (_rows : Prices q) : hit827 q → ¬ hit839 q → False :=
  fun h827 h839 => Strict.close (Strict.combine (Strict.combine (up827 h827) (down839 h839)) (rowBound69 _rows)) rfl

theorem ban811_n957 (_rows : Prices q) : hit811 q → ¬ hit957 q → False :=
  fun h811 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up811 h811) (down957 h957)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) rfl

theorem ban810_n957 (_rows : Prices q) : hit810 q → ¬ hit957 q → False :=
  fun h810 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down957 h957)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban808_n601 (_rows : Prices q) : hit808 q → ¬ hit601 q → False :=
  fun h808 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up808 h808) (down601 h601)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban806_n596 (_rows : Prices q) : hit806 q → ¬ hit596 q → False :=
  fun h806 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down596 h596)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban806_n1024 (_rows : Prices q) : hit806 q → ¬ hit1024 q → False :=
  fun h806 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down1024 h1024)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) rfl

theorem ban801_1262 (_rows : Prices q) : hit801 q → hit1262 q → False :=
  fun h801 h1262 => Strict.close (Strict.combine (up801 h801) (Strict.weak (up1262 h1262))) rfl

theorem ban801_1051_1107 (_rows : Prices q) : hit801 q → hit1051 q → hit1107 q → False :=
  fun h801 h1051 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up801 h801) (Strict.weak (up801 h801))) (Strict.weak (up1051 h1051))) (Strict.weak (up1107 h1107))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban801_n591 (_rows : Prices q) : hit801 q → ¬ hit591 q → False :=
  fun h801 h591 => Strict.close (Strict.combine (Strict.combine (up801 h801) (down591 h591)) (rowBound70 _rows)) rfl

theorem ban800_1163 (_rows : Prices q) : hit800 q → hit1163 q → False :=
  fun h800 h1163 => Strict.close (Strict.combine (up800 h800) (Strict.weak (up1163 h1163))) rfl

theorem ban800_1055_1157 (_rows : Prices q) : hit800 q → hit1055 q → hit1157 q → False :=
  fun h800 h1055 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up1055 h1055))) (Strict.weak (up1157 h1157))) (rowBound70 _rows)) rfl

theorem ban800_1055_1107 (_rows : Prices q) : hit800 q → hit1055 q → hit1107 q → False :=
  fun h800 h1055 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up1055 h1055))) (Strict.weak (up1107 h1107))) (rowBound70 _rows)) (rowBound64 _rows)) rfl

theorem ban800_1052_1107 (_rows : Prices q) : hit800 q → hit1052 q → hit1107 q → False :=
  fun h800 h1052 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up1052 h1052))) (Strict.weak (up1107 h1107))) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban800_924_1220 (_rows : Prices q) : hit800 q → hit924 q → hit1220 q → False :=
  fun h800 h924 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up924 h924))) (Strict.weak (up1220 h1220))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban800_905_1169 (_rows : Prices q) : hit800 q → hit905 q → hit1169 q → False :=
  fun h800 h905 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up905 h905))) (Strict.weak (up1169 h1169))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban800_905_1167 (_rows : Prices q) : hit800 q → hit905 q → hit1167 q → False :=
  fun h800 h905 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up905 h905))) (Strict.weak (up1167 h1167))) (Strict.weak (up1167 h1167))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) rfl

theorem ban800_899_1226 (_rows : Prices q) : hit800 q → hit899 q → hit1226 q → False :=
  fun h800 h899 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up800 h800) (Strict.weak (up800 h800))) (Strict.weak (up899 h899))) (Strict.weak (up1226 h1226))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban800_n591 (_rows : Prices q) : hit800 q → ¬ hit591 q → False :=
  fun h800 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up800 h800) (down591 h591)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban800_n795 (_rows : Prices q) : hit800 q → ¬ hit795 q → False :=
  fun h800 h795 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down795 h795)) (rowBound63 _rows)) rfl

theorem ban800_n798 (_rows : Prices q) : hit800 q → ¬ hit798 q → False :=
  fun h800 h798 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down798 h798)) (rowBound64 _rows)) rfl

theorem ban800_n801 (_rows : Prices q) : hit800 q → ¬ hit801 q → False :=
  fun h800 h801 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down801 h801)) (rowBound71 _rows)) rfl

theorem ban800_n839 (_rows : Prices q) : hit800 q → ¬ hit839 q → False :=
  fun h800 h839 => Strict.close (Strict.combine (Strict.combine (up800 h800) (down839 h839)) (rowBound70 _rows)) rfl

theorem ban798_1108 (_rows : Prices q) : hit798 q → hit1108 q → False :=
  fun h798 h1108 => Strict.close (Strict.combine (up798 h798) (Strict.weak (up1108 h1108))) rfl

theorem ban798_1050_1107 (_rows : Prices q) : hit798 q → hit1050 q → hit1107 q → False :=
  fun h798 h1050 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up1050 h1050))) (Strict.weak (up1107 h1107))) (rowBound62 _rows)) rfl

theorem ban798_942_1054_1100 (_rows : Prices q) : hit798 q → hit942 q → hit1054 q → hit1100 q → False :=
  fun h798 h942 h1054 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up798 h798) (Strict.weak (up942 h942))) (Strict.weak (up1054 h1054))) (Strict.weak (up1100 h1100))) (rowBound42 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban795_1061 (_rows : Prices q) : hit795 q → hit1061 q → False :=
  fun h795 h1061 => Strict.close (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up1061 h1061))) (rowBound45 _rows)) rfl

theorem ban795_1054 (_rows : Prices q) : hit795 q → hit1054 q → False :=
  fun h795 h1054 => Strict.close (Strict.combine (up795 h795) (Strict.weak (up1054 h1054))) rfl

theorem ban795_905_1169 (_rows : Prices q) : hit795 q → hit905 q → hit1169 q → False :=
  fun h795 h905 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up795 h795) (Strict.weak (up795 h795))) (Strict.weak (up905 h905))) (Strict.weak (up1169 h1169))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban765_839_1158 (_rows : Prices q) : hit765 q → hit839 q → hit1158 q → False :=
  fun h765 h839 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up839 h839))) (Strict.weak (up1158 h1158))) (rowBound44 _rows)) (rowBound68 _rows)) rfl

theorem ban765_n585 (_rows : Prices q) : hit765 q → ¬ hit585 q → False :=
  fun h765 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down585 h585)) (rowBound70 _rows)) (rowBound66 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban765_n591 (_rows : Prices q) : hit765 q → ¬ hit591 q → False :=
  fun h765 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down591 h591)) (rowBound70 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban765_n652 (_rows : Prices q) : hit765 q → ¬ hit652 q → False :=
  fun h765 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (down652 h652)) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban765_n653 (_rows : Prices q) : hit765 q → ¬ hit653 q → False :=
  fun h765 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (down653 h653)) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban765_n703 (_rows : Prices q) : hit765 q → ¬ hit703 q → False :=
  fun h765 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (Strict.weak (up765 h765))) (down703 h703)) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban765_n757 (_rows : Prices q) : hit765 q → ¬ hit757 q → False :=
  fun h765 h757 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down757 h757)) (rowBound63 _rows)) rfl

theorem ban765_n761 (_rows : Prices q) : hit765 q → ¬ hit761 q → False :=
  fun h765 h761 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down761 h761)) (rowBound64 _rows)) rfl

theorem ban765_n801 (_rows : Prices q) : hit765 q → ¬ hit801 q → False :=
  fun h765 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down801 h801)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban765_n1055 (_rows : Prices q) : hit765 q → ¬ hit1055 q → False :=
  fun h765 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down1055 h1055)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem ban765_n1164 (_rows : Prices q) : hit765 q → ¬ hit1164 q → False :=
  fun h765 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down1164 h1164)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban761_1151 (_rows : Prices q) : hit761 q → hit1151 q → False :=
  fun h761 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up1151 h1151))) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban761_1150 (_rows : Prices q) : hit761 q → hit1150 q → False :=
  fun h761 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up1150 h1150))) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban761_1106 (_rows : Prices q) : hit761 q → hit1106 q → False :=
  fun h761 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up1106 h1106))) (rowBound70 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban761_999 (_rows : Prices q) : hit761 q → hit999 q → False :=
  fun h761 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up999 h999))) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban761_953_1103 (_rows : Prices q) : hit761 q → hit953 q → hit1103 q → False :=
  fun h761 h953 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up1103 h1103))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban761_953_1025 (_rows : Prices q) : hit761 q → hit953 q → hit1025 q → False :=
  fun h761 h953 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up953 h953))) (Strict.weak (up1025 h1025))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) rfl

theorem ban761_942_1100 (_rows : Prices q) : hit761 q → hit942 q → hit1100 q → False :=
  fun h761 h942 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up942 h942))) (Strict.weak (up1100 h1100))) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban761_798_1107 (_rows : Prices q) : hit761 q → hit798 q → hit1107 q → False :=
  fun h761 h798 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up798 h798))) (Strict.weak (up1107 h1107))) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound68 _rows)) rfl

theorem ban761_795_1160 (_rows : Prices q) : hit761 q → hit795 q → hit1160 q → False :=
  fun h761 h795 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up1160 h1160))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound70 _rows)) rfl

theorem ban761_n585 (_rows : Prices q) : hit761 q → ¬ hit585 q → False :=
  fun h761 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down585 h585)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) rfl

theorem ban761_n1164 (_rows : Prices q) : hit761 q → ¬ hit1164 q → False :=
  fun h761 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down1164 h1164)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban757_1093 (_rows : Prices q) : hit757 q → hit1093 q → False :=
  fun h757 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1093 h1093))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban757_1050 (_rows : Prices q) : hit757 q → hit1050 q → False :=
  fun h757 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1050 h1050))) (rowBound70 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban757_1022 (_rows : Prices q) : hit757 q → hit1022 q → False :=
  fun h757 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up1022 h1022))) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban757_953_1025 (_rows : Prices q) : hit757 q → hit953 q → hit1025 q → False :=
  fun h757 h953 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up953 h953))) (Strict.weak (up1025 h1025))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) rfl

theorem ban757_864_942 (_rows : Prices q) : hit757 q → hit864 q → hit942 q → False :=
  fun h757 h864 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up864 h864))) (Strict.weak (up942 h942))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban757_864_912 (_rows : Prices q) : hit757 q → hit864 q → hit912 q → False :=
  fun h757 h864 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up864 h864))) (Strict.weak (up912 h912))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban757_800_1107 (_rows : Prices q) : hit757 q → hit800 q → hit1107 q → False :=
  fun h757 h800 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up1107 h1107))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban757_795_1051 (_rows : Prices q) : hit757 q → hit795 q → hit1051 q → False :=
  fun h757 h795 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (Strict.weak (up795 h795))) (Strict.weak (up1051 h1051))) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound68 _rows)) rfl

theorem ban757_n585 (_rows : Prices q) : hit757 q → ¬ hit585 q → False :=
  fun h757 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down585 h585)) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban757_n1055 (_rows : Prices q) : hit757 q → ¬ hit1055 q → False :=
  fun h757 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down1055 h1055)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban757_n1164 (_rows : Prices q) : hit757 q → ¬ hit1164 q → False :=
  fun h757 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up757 h757) (down1164 h1164)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound50 _rows)) rfl

theorem ban746_n709 (_rows : Prices q) : hit746 q → ¬ hit709 q → False :=
  fun h746 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down709 h709)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban743_n585 (_rows : Prices q) : hit743 q → ¬ hit585 q → False :=
  fun h743 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down585 h585)) (rowBound71 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem ban743_n591 (_rows : Prices q) : hit743 q → ¬ hit591 q → False :=
  fun h743 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down591 h591)) (rowBound71 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban743_n652 (_rows : Prices q) : hit743 q → ¬ hit652 q → False :=
  fun h743 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (Strict.weak (up743 h743))) (down652 h652)) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban743_n702 (_rows : Prices q) : hit743 q → ¬ hit702 q → False :=
  fun h743 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down702 h702)) (rowBound71 _rows)) (rowBound68 _rows)) rfl

theorem ban743_n739 (_rows : Prices q) : hit743 q → ¬ hit739 q → False :=
  fun h743 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down739 h739)) (rowBound63 _rows)) (rowBound68 _rows)) rfl

theorem ban743_n839 (_rows : Prices q) : hit743 q → ¬ hit839 q → False :=
  fun h743 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down839 h839)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban742_1225 (_rows : Prices q) : hit742 q → hit1225 q → False :=
  fun h742 h1225 => Strict.close (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1225 h1225))) (rowBound45 _rows)) rfl

theorem ban742_1217 (_rows : Prices q) : hit742 q → hit1217 q → False :=
  fun h742 h1217 => Strict.close (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up1217 h1217))) (rowBound64 _rows)) rfl

theorem ban742_942_1025_1054 (_rows : Prices q) : hit742 q → hit942 q → hit1025 q → hit1054 q → False :=
  fun h742 h942 h1025 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up942 h942))) (Strict.weak (up1025 h1025))) (Strict.weak (up1054 h1054))) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) rfl

theorem ban742_925_1060 (_rows : Prices q) : hit742 q → hit925 q → hit1060 q → False :=
  fun h742 h925 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up925 h925))) (Strict.weak (up1060 h1060))) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) rfl

theorem ban742_905_1221 (_rows : Prices q) : hit742 q → hit905 q → hit1221 q → False :=
  fun h742 h905 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up742 h742))) (Strict.weak (up742 h742))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban742_761_1050 (_rows : Prices q) : hit742 q → hit761 q → hit1050 q → False :=
  fun h742 h761 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (Strict.weak (up761 h761))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban742_n703 (_rows : Prices q) : hit742 q → ¬ hit703 q → False :=
  fun h742 h703 => Strict.close (Strict.combine (Strict.combine (up742 h742) (down703 h703)) (rowBound71 _rows)) rfl

theorem ban741_761_1158 (_rows : Prices q) : hit741 q → hit761 q → hit1158 q → False :=
  fun h741 h761 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (Strict.weak (up761 h761))) (Strict.weak (up1158 h1158))) (rowBound44 _rows)) (rowBound68 _rows)) rfl

theorem ban741_n591 (_rows : Prices q) : hit741 q → ¬ hit591 q → False :=
  fun h741 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down591 h591)) (rowBound71 _rows)) (rowBound64 _rows)) rfl

theorem ban741_n702 (_rows : Prices q) : hit741 q → ¬ hit702 q → False :=
  fun h741 h702 => Strict.close (Strict.combine (Strict.combine (up741 h741) (down702 h702)) (rowBound71 _rows)) rfl

theorem ban741_n739 (_rows : Prices q) : hit741 q → ¬ hit739 q → False :=
  fun h741 h739 => Strict.close (Strict.combine (Strict.combine (up741 h741) (down739 h739)) (rowBound63 _rows)) rfl

theorem ban741_n742 (_rows : Prices q) : hit741 q → ¬ hit742 q → False :=
  fun h741 h742 => Strict.close (Strict.combine (Strict.combine (up741 h741) (down742 h742)) (rowBound69 _rows)) rfl

theorem ban741_n839 (_rows : Prices q) : hit741 q → ¬ hit839 q → False :=
  fun h741 h839 => Strict.close (Strict.combine (Strict.combine (up741 h741) (down839 h839)) (rowBound64 _rows)) rfl

theorem ban740_n585 (_rows : Prices q) : hit740 q → ¬ hit585 q → False :=
  fun h740 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down585 h585)) (rowBound71 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban740_n700 (_rows : Prices q) : hit740 q → ¬ hit700 q → False :=
  fun h740 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down700 h700)) (rowBound71 _rows)) (rowBound68 _rows)) rfl

theorem ban740_n739 (_rows : Prices q) : hit740 q → ¬ hit739 q → False :=
  fun h740 h739 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down739 h739)) (rowBound68 _rows)) rfl

theorem ban739_1056 (_rows : Prices q) : hit739 q → hit1056 q → False :=
  fun h739 h1056 => Strict.close (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up1056 h1056))) (rowBound64 _rows)) rfl

theorem ban739_905_1226 (_rows : Prices q) : hit739 q → hit905 q → hit1226 q → False :=
  fun h739 h905 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up905 h905))) (Strict.weak (up1226 h1226))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) rfl

theorem ban739_905_1169 (_rows : Prices q) : hit739 q → hit905 q → hit1169 q → False :=
  fun h739 h905 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up739 h739) (Strict.weak (up905 h905))) (Strict.weak (up1169 h1169))) (rowBound44 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban739_n700 (_rows : Prices q) : hit739 q → ¬ hit700 q → False :=
  fun h739 h700 => Strict.close (Strict.combine (Strict.combine (up739 h739) (down700 h700)) (rowBound71 _rows)) rfl

theorem ban729_n709 (_rows : Prices q) : hit729 q → ¬ hit709 q → False :=
  fun h729 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down709 h709)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban725_1161 (_rows : Prices q) : hit725 q → hit1161 q → False :=
  fun h725 h1161 => Strict.close (Strict.combine (up725 h725) (Strict.weak (up1161 h1161))) rfl

theorem ban725_1055_1158 (_rows : Prices q) : hit725 q → hit1055 q → hit1158 q → False :=
  fun h725 h1055 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up725 h725))) (Strict.weak (up1055 h1055))) (Strict.weak (up1158 h1158))) (rowBound70 _rows)) (rowBound64 _rows)) rfl

theorem ban725_1052 (_rows : Prices q) : hit725 q → hit1052 q → False :=
  fun h725 h1052 => Strict.close (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up1052 h1052))) (rowBound63 _rows)) rfl

theorem ban725_924_1169 (_rows : Prices q) : hit725 q → hit924 q → hit1169 q → False :=
  fun h725 h924 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up725 h725))) (Strict.weak (up924 h924))) (Strict.weak (up1169 h1169))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban725_905_1220 (_rows : Prices q) : hit725 q → hit905 q → hit1220 q → False :=
  fun h725 h905 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (Strict.weak (up725 h725))) (Strict.weak (up905 h905))) (Strict.weak (up1220 h1220))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) rfl

theorem ban725_n591 (_rows : Prices q) : hit725 q → ¬ hit591 q → False :=
  fun h725 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down591 h591)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) rfl

theorem ban725_n700 (_rows : Prices q) : hit725 q → ¬ hit700 q → False :=
  fun h725 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down700 h700)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) rfl

theorem ban725_n702 (_rows : Prices q) : hit725 q → ¬ hit702 q → False :=
  fun h725 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down702 h702)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban725_n703 (_rows : Prices q) : hit725 q → ¬ hit703 q → False :=
  fun h725 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down703 h703)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban725_n704 (_rows : Prices q) : hit725 q → ¬ hit704 q → False :=
  fun h725 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down704 h704)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban725_n739 (_rows : Prices q) : hit725 q → ¬ hit739 q → False :=
  fun h725 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down739 h739)) (rowBound70 _rows)) (rowBound63 _rows)) rfl

theorem ban725_n742 (_rows : Prices q) : hit725 q → ¬ hit742 q → False :=
  fun h725 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down742 h742)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban725_n795 (_rows : Prices q) : hit725 q → ¬ hit795 q → False :=
  fun h725 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down795 h795)) (rowBound66 _rows)) (rowBound50 _rows)) rfl

theorem ban725_n798 (_rows : Prices q) : hit725 q → ¬ hit798 q → False :=
  fun h725 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down798 h798)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban725_n800 (_rows : Prices q) : hit725 q → ¬ hit800 q → False :=
  fun h725 h800 => Strict.close (Strict.combine (Strict.combine (up725 h725) (down800 h800)) (rowBound64 _rows)) rfl

theorem ban725_n801 (_rows : Prices q) : hit725 q → ¬ hit801 q → False :=
  fun h725 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down801 h801)) (rowBound71 _rows)) (rowBound64 _rows)) rfl

theorem ban725_n839 (_rows : Prices q) : hit725 q → ¬ hit839 q → False :=
  fun h725 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down839 h839)) (rowBound70 _rows)) (rowBound64 _rows)) rfl

theorem ban713_n610 (_rows : Prices q) : hit713 q → ¬ hit610 q → False :=
  fun h713 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down610 h610)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) rfl

theorem ban713_n709 (_rows : Prices q) : hit713 q → ¬ hit709 q → False :=
  fun h713 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down709 h709)) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban712_n610 (_rows : Prices q) : hit712 q → ¬ hit610 q → False :=
  fun h712 h610 => Strict.close (Strict.combine (Strict.combine (up712 h712) (down610 h610)) (rowBound64 _rows)) rfl

theorem ban712_n983 (_rows : Prices q) : hit712 q → ¬ hit983 q → False :=
  fun h712 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (down983 h983)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban711_n709 (_rows : Prices q) : hit711 q → ¬ hit709 q → False :=
  fun h711 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down709 h709)) (rowBound70 _rows)) (rowBound68 _rows)) rfl

theorem ban710_n709 (_rows : Prices q) : hit710 q → ¬ hit709 q → False :=
  fun h710 h709 => Strict.close (Strict.combine (Strict.combine (up710 h710) (down709 h709)) (rowBound70 _rows)) rfl

theorem ban709_n602 (_rows : Prices q) : hit709 q → ¬ hit602 q → False :=
  fun h709 h602 => Strict.close (Strict.combine (Strict.combine (up709 h709) (down602 h602)) (rowBound64 _rows)) rfl

theorem ban709_n1100 (_rows : Prices q) : hit709 q → ¬ hit1100 q → False :=
  fun h709 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up709 h709) (down1100 h1100)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban707_n702 (_rows : Prices q) : hit707 q → ¬ hit702 q → False :=
  fun h707 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (down702 h702)) (rowBound70 _rows)) (rowBound68 _rows)) rfl

theorem ban707_n703 (_rows : Prices q) : hit707 q → ¬ hit703 q → False :=
  fun h707 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up707 h707))) (down703 h703)) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) rfl

theorem ban706_n703 (_rows : Prices q) : hit706 q → ¬ hit703 q → False :=
  fun h706 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down703 h703)) (rowBound70 _rows)) (rowBound68 _rows)) rfl

theorem ban705_n585 (_rows : Prices q) : hit705 q → ¬ hit585 q → False :=
  fun h705 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down585 h585)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem ban705_n589 (_rows : Prices q) : hit705 q → ¬ hit589 q → False :=
  fun h705 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down589 h589)) (rowBound71 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban705_n591 (_rows : Prices q) : hit705 q → ¬ hit591 q → False :=
  fun h705 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down591 h591)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban705_n652 (_rows : Prices q) : hit705 q → ¬ hit652 q → False :=
  fun h705 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up705 h705))) (down652 h652)) (rowBound44 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban705_n700 (_rows : Prices q) : hit705 q → ¬ hit700 q → False :=
  fun h705 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down700 h700)) (rowBound63 _rows)) (rowBound68 _rows)) rfl

theorem ban705_n702 (_rows : Prices q) : hit705 q → ¬ hit702 q → False :=
  fun h705 h702 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down702 h702)) (rowBound68 _rows)) rfl

theorem ban705_n703 (_rows : Prices q) : hit705 q → ¬ hit703 q → False :=
  fun h705 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up705 h705))) (down703 h703)) (rowBound44 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) rfl

theorem ban704_1261 (_rows : Prices q) : hit704 q → hit1261 q → False :=
  fun h704 h1261 => Strict.close (Strict.combine (up704 h704) (Strict.weak (up1261 h1261))) rfl

theorem ban704_953_1226 (_rows : Prices q) : hit704 q → hit953 q → hit1226 q → False :=
  fun h704 h953 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (Strict.weak (up953 h953))) (Strict.weak (up1226 h1226))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) rfl

theorem ban704_942_1062 (_rows : Prices q) : hit704 q → hit942 q → hit1062 q → False :=
  fun h704 h942 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1062 h1062))) (Strict.weak (up1062 h1062))) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban704_942_1051_1100 (_rows : Prices q) : hit704 q → hit942 q → hit1051 q → hit1100 q → False :=
  fun h704 h942 h1051 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up942 h942))) (Strict.weak (up1051 h1051))) (Strict.weak (up1100 h1100))) (rowBound43 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban704_905_1025_1262 (_rows : Prices q) : hit704 q → hit905 q → hit1025 q → hit1262 q → False :=
  fun h704 h905 h1025 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up905 h905))) (Strict.weak (up1025 h1025))) (Strict.weak (up1262 h1262))) (rowBound50 _rows)) (rowBound61 _rows)) rfl

theorem ban704_905_1022_1226 (_rows : Prices q) : hit704 q → hit905 q → hit1022 q → hit1226 q → False :=
  fun h704 h905 h1022 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up704 h704))) (Strict.weak (up905 h905))) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1226 h1226))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound66 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) rfl

theorem ban704_798_1156 (_rows : Prices q) : hit704 q → hit798 q → hit1156 q → False :=
  fun h704 h798 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up798 h798))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (rowBound70 _rows)) rfl

theorem ban704_795_1051_1108 (_rows : Prices q) : hit704 q → hit795 q → hit1051 q → hit1108 q → False :=
  fun h704 h795 h1051 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up704 h704) (Strict.weak (up795 h795))) (Strict.weak (up795 h795))) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1108 h1108))) (rowBound70 _rows)) rfl

theorem ban704_n703 (_rows : Prices q) : hit704 q → ¬ hit703 q → False :=
  fun h704 h703 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down703 h703)) (rowBound70 _rows)) rfl

theorem ban703_1216 (_rows : Prices q) : hit703 q → hit1216 q → False :=
  fun h703 h1216 => Strict.close (Strict.combine (up703 h703) (Strict.weak (up1216 h1216))) rfl

theorem ban703_953_1169 (_rows : Prices q) : hit703 q → hit953 q → hit1169 q → False :=
  fun h703 h953 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up953 h953))) (Strict.weak (up1169 h1169))) (rowBound44 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban703_953_1025_1055 (_rows : Prices q) : hit703 q → hit953 q → hit1025 q → hit1055 q → False :=
  fun h703 h953 h1025 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up953 h953))) (Strict.weak (up1025 h1025))) (Strict.weak (up1055 h1055))) (rowBound50 _rows)) (rowBound61 _rows)) rfl

theorem ban703_942_1263 (_rows : Prices q) : hit703 q → hit942 q → hit1263 q → False :=
  fun h703 h942 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up942 h942))) (Strict.weak (up1263 h1263))) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban703_942_1058 (_rows : Prices q) : hit703 q → hit942 q → hit1058 q → False :=
  fun h703 h942 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up942 h942))) (Strict.weak (up1058 h1058))) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban703_924_1226 (_rows : Prices q) : hit703 q → hit924 q → hit1226 q → False :=
  fun h703 h924 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up924 h924))) (Strict.weak (up1226 h1226))) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban703_912_1226 (_rows : Prices q) : hit703 q → hit912 q → hit1226 q → False :=
  fun h703 h912 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban703_912_1221 (_rows : Prices q) : hit703 q → hit912 q → hit1221 q → False :=
  fun h703 h912 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban703_912_1220 (_rows : Prices q) : hit703 q → hit912 q → hit1220 q → False :=
  fun h703 h912 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up912 h912))) (Strict.weak (up1220 h1220))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) rfl

theorem ban703_905_1171 (_rows : Prices q) : hit703 q → hit905 q → hit1171 q → False :=
  fun h703 h905 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up905 h905))) (Strict.weak (up1171 h1171))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban703_864_942 (_rows : Prices q) : hit703 q → hit864 q → hit942 q → False :=
  fun h703 h864 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up864 h864))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban703_798_1156 (_rows : Prices q) : hit703 q → hit798 q → hit1156 q → False :=
  fun h703 h798 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up798 h798))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) rfl

theorem ban703_798_1054_1215 (_rows : Prices q) : hit703 q → hit798 q → hit1054 q → hit1215 q → False :=
  fun h703 h798 h1054 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up798 h798))) (Strict.weak (up1054 h1054))) (Strict.weak (up1215 h1215))) rfl

theorem ban703_795_905_1226 (_rows : Prices q) : hit703 q → hit795 q → hit905 q → hit1226 q → False :=
  fun h703 h795 h905 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up795 h795))) (Strict.weak (up905 h905))) (Strict.weak (up1226 h1226))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) rfl

theorem ban703_761_912_1223 (_rows : Prices q) : hit703 q → hit761 q → hit912 q → hit1223 q → False :=
  fun h703 h761 h912 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up761 h761))) (Strict.weak (up912 h912))) (Strict.weak (up1223 h1223))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban702_1160 (_rows : Prices q) : hit702 q → hit1160 q → False :=
  fun h702 h1160 => Strict.close (Strict.combine (up702 h702) (Strict.weak (up1160 h1160))) rfl

theorem ban702_1052_1215 (_rows : Prices q) : hit702 q → hit1052 q → hit1215 q → False :=
  fun h702 h1052 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up1052 h1052))) (Strict.weak (up1215 h1215))) (rowBound64 _rows)) rfl

theorem ban702_1022_1168 (_rows : Prices q) : hit702 q → hit1022 q → hit1168 q → False :=
  fun h702 h1022 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up1022 h1022))) (Strict.weak (up1168 h1168))) (rowBound47 _rows)) rfl

theorem ban702_942_1025_1055 (_rows : Prices q) : hit702 q → hit942 q → hit1025 q → hit1055 q → False :=
  fun h702 h942 h1025 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up942 h942))) (Strict.weak (up1025 h1025))) (Strict.weak (up1055 h1055))) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) rfl

theorem ban702_924_1167 (_rows : Prices q) : hit702 q → hit924 q → hit1167 q → False :=
  fun h702 h924 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up924 h924))) (Strict.weak (up1167 h1167))) (rowBound44 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban702_905_1220 (_rows : Prices q) : hit702 q → hit905 q → hit1220 q → False :=
  fun h702 h905 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up702 h702))) (Strict.weak (up905 h905))) (Strict.weak (up1220 h1220))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) rfl

theorem ban702_905_1025_1163 (_rows : Prices q) : hit702 q → hit905 q → hit1025 q → hit1163 q → False :=
  fun h702 h905 h1025 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up905 h905))) (Strict.weak (up1025 h1025))) (Strict.weak (up1163 h1163))) (rowBound50 _rows)) (rowBound61 _rows)) rfl

theorem ban702_905_1025_1108 (_rows : Prices q) : hit702 q → hit905 q → hit1025 q → hit1108 q → False :=
  fun h702 h905 h1025 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1108 h1108))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) rfl

theorem ban702_798_1055_1215 (_rows : Prices q) : hit702 q → hit798 q → hit1055 q → hit1215 q → False :=
  fun h702 h798 h1055 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up702 h702) (Strict.weak (up798 h798))) (Strict.weak (up1055 h1055))) (Strict.weak (up1215 h1215))) (rowBound70 _rows)) rfl

theorem ban702_n591 (_rows : Prices q) : hit702 q → ¬ hit591 q → False :=
  fun h702 h591 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down591 h591)) (rowBound64 _rows)) rfl

theorem ban702_n700 (_rows : Prices q) : hit702 q → ¬ hit700 q → False :=
  fun h702 h700 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down700 h700)) (rowBound63 _rows)) rfl

theorem ban702_n703 (_rows : Prices q) : hit702 q → ¬ hit703 q → False :=
  fun h702 h703 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down703 h703)) (rowBound69 _rows)) rfl

theorem ban702_n704 (_rows : Prices q) : hit702 q → ¬ hit704 q → False :=
  fun h702 h704 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down704 h704)) (rowBound71 _rows)) rfl

theorem ban702_n742 (_rows : Prices q) : hit702 q → ¬ hit742 q → False :=
  fun h702 h742 => Strict.close (Strict.combine (Strict.combine (up702 h702) (down742 h742)) (rowBound70 _rows)) rfl

theorem ban701_n585 (_rows : Prices q) : hit701 q → ¬ hit585 q → False :=
  fun h701 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down585 h585)) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban701_n700 (_rows : Prices q) : hit701 q → ¬ hit700 q → False :=
  fun h701 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down700 h700)) (rowBound70 _rows)) (rowBound68 _rows)) rfl

theorem ban700_1051 (_rows : Prices q) : hit700 q → hit1051 q → False :=
  fun h700 h1051 => Strict.close (Strict.combine (up700 h700) (Strict.weak (up1051 h1051))) rfl

theorem ban700_942_1225 (_rows : Prices q) : hit700 q → hit942 q → hit1225 q → False :=
  fun h700 h942 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up942 h942))) (Strict.weak (up1225 h1225))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban700_942_1060 (_rows : Prices q) : hit700 q → hit942 q → hit1060 q → False :=
  fun h700 h942 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up700 h700))) (Strict.weak (up942 h942))) (Strict.weak (up1060 h1060))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban700_942_1059 (_rows : Prices q) : hit700 q → hit942 q → hit1059 q → False :=
  fun h700 h942 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up942 h942))) (Strict.weak (up1059 h1059))) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban700_926_1061 (_rows : Prices q) : hit700 q → hit926 q → hit1061 q → False :=
  fun h700 h926 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up926 h926))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban700_925_1025_1054 (_rows : Prices q) : hit700 q → hit925 q → hit1025 q → hit1054 q → False :=
  fun h700 h925 h1025 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up925 h925))) (Strict.weak (up1025 h1025))) (Strict.weak (up1054 h1054))) (rowBound50 _rows)) rfl

theorem ban700_864_905_942 (_rows : Prices q) : hit700 q → hit864 q → hit905 q → hit942 q → False :=
  fun h700 h864 h905 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up864 h864))) (Strict.weak (up905 h905))) (Strict.weak (up942 h942))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban700_761_1216 (_rows : Prices q) : hit700 q → hit761 q → hit1216 q → False :=
  fun h700 h761 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up761 h761))) (Strict.weak (up1216 h1216))) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound68 _rows)) rfl

theorem ban700_761_942_1025 (_rows : Prices q) : hit700 q → hit761 q → hit942 q → hit1025 q → False :=
  fun h700 h761 h942 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up761 h761))) (Strict.weak (up942 h942))) (Strict.weak (up1025 h1025))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) rfl

theorem ban696_n965 (_rows : Prices q) : hit696 q → ¬ hit965 q → False :=
  fun h696 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (Strict.weak (up696 h696))) (down965 h965)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban695_n1061 (_rows : Prices q) : hit695 q → ¬ hit1061 q → False :=
  fun h695 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up695 h695))) (down1061 h1061)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) rfl

theorem ban684_n625 (_rows : Prices q) : hit684 q → ¬ hit625 q → False :=
  fun h684 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down625 h625)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban683_1159 (_rows : Prices q) : hit683 q → hit1159 q → False :=
  fun h683 h1159 => Strict.close (Strict.combine (up683 h683) (Strict.weak (up1159 h1159))) rfl

theorem ban683_n649 (_rows : Prices q) : hit683 q → ¬ hit649 q → False :=
  fun h683 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down649 h649)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban683_n651 (_rows : Prices q) : hit683 q → ¬ hit651 q → False :=
  fun h683 h651 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down651 h651)) (rowBound69 _rows)) rfl

theorem ban683_n795 (_rows : Prices q) : hit683 q → ¬ hit795 q → False :=
  fun h683 h795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down795 h795)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban683_n798 (_rows : Prices q) : hit683 q → ¬ hit798 q → False :=
  fun h683 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down798 h798)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem ban683_n800 (_rows : Prices q) : hit683 q → ¬ hit800 q → False :=
  fun h683 h800 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down800 h800)) (rowBound63 _rows)) rfl

theorem ban683_n839 (_rows : Prices q) : hit683 q → ¬ hit839 q → False :=
  fun h683 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down839 h839)) (rowBound70 _rows)) (rowBound63 _rows)) rfl

theorem ban677_n585 (_rows : Prices q) : hit677 q → ¬ hit585 q → False :=
  fun h677 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down585 h585)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban677_n591 (_rows : Prices q) : hit677 q → ¬ hit591 q → False :=
  fun h677 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down591 h591)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) rfl

theorem ban677_n649 (_rows : Prices q) : hit677 q → ¬ hit649 q → False :=
  fun h677 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down649 h649)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban677_n676 (_rows : Prices q) : hit677 q → ¬ hit676 q → False :=
  fun h677 h676 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down676 h676)) (rowBound68 _rows)) rfl

theorem ban677_n700 (_rows : Prices q) : hit677 q → ¬ hit700 q → False :=
  fun h677 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down700 h700)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) rfl

theorem ban677_n702 (_rows : Prices q) : hit677 q → ¬ hit702 q → False :=
  fun h677 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down702 h702)) (rowBound63 _rows)) (rowBound68 _rows)) rfl

theorem ban677_n703 (_rows : Prices q) : hit677 q → ¬ hit703 q → False :=
  fun h677 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (down703 h703)) (rowBound44 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) rfl

theorem ban676_1158 (_rows : Prices q) : hit676 q → hit1158 q → False :=
  fun h676 h1158 => Strict.close (Strict.combine (up676 h676) (Strict.weak (up1158 h1158))) rfl

theorem ban676_n591 (_rows : Prices q) : hit676 q → ¬ hit591 q → False :=
  fun h676 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down591 h591)) (rowBound64 _rows)) (rowBound63 _rows)) rfl

theorem ban676_n649 (_rows : Prices q) : hit676 q → ¬ hit649 q → False :=
  fun h676 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down649 h649)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban676_n651 (_rows : Prices q) : hit676 q → ¬ hit651 q → False :=
  fun h676 h651 => Strict.close (Strict.combine (Strict.combine (up676 h676) (down651 h651)) (rowBound64 _rows)) rfl

theorem ban676_n652 (_rows : Prices q) : hit676 q → ¬ hit652 q → False :=
  fun h676 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down652 h652)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) rfl

theorem ban676_n653 (_rows : Prices q) : hit676 q → ¬ hit653 q → False :=
  fun h676 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down653 h653)) (rowBound71 _rows)) (rowBound64 _rows)) rfl

theorem ban676_n700 (_rows : Prices q) : hit676 q → ¬ hit700 q → False :=
  fun h676 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down700 h700)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban676_n702 (_rows : Prices q) : hit676 q → ¬ hit702 q → False :=
  fun h676 h702 => Strict.close (Strict.combine (Strict.combine (up676 h676) (down702 h702)) (rowBound63 _rows)) rfl

theorem ban676_n703 (_rows : Prices q) : hit676 q → ¬ hit703 q → False :=
  fun h676 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down703 h703)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) rfl

theorem ban676_n742 (_rows : Prices q) : hit676 q → ¬ hit742 q → False :=
  fun h676 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down742 h742)) (rowBound70 _rows)) (rowBound63 _rows)) rfl

theorem ban662_n625 (_rows : Prices q) : hit662 q → ¬ hit625 q → False :=
  fun h662 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down625 h625)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) rfl

theorem ban662_n626 (_rows : Prices q) : hit662 q → ¬ hit626 q → False :=
  fun h662 h626 => Strict.close (Strict.combine (Strict.combine (up662 h662) (down626 h626)) (rowBound63 _rows)) rfl

theorem ban661_n625 (_rows : Prices q) : hit661 q → ¬ hit625 q → False :=
  fun h661 h625 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down625 h625)) (rowBound63 _rows)) rfl

theorem ban660_n1061 (_rows : Prices q) : hit660 q → ¬ hit1061 q → False :=
  fun h660 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up660 h660))) (down1061 h1061)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) rfl

theorem ban659_n617 (_rows : Prices q) : hit659 q → ¬ hit617 q → False :=
  fun h659 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down617 h617)) (rowBound70 _rows)) (rowBound63 _rows)) rfl

theorem ban658_n617 (_rows : Prices q) : hit658 q → ¬ hit617 q → False :=
  fun h658 h617 => Strict.close (Strict.combine (Strict.combine (up658 h658) (down617 h617)) (rowBound63 _rows)) rfl

theorem ban656_n585 (_rows : Prices q) : hit656 q → ¬ hit585 q → False :=
  fun h656 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down585 h585)) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban656_n651 (_rows : Prices q) : hit656 q → ¬ hit651 q → False :=
  fun h656 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down651 h651)) (rowBound70 _rows)) (rowBound68 _rows)) rfl

theorem ban655_n652 (_rows : Prices q) : hit655 q → ¬ hit652 q → False :=
  fun h655 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up655 h655) (down652 h652)) (rowBound70 _rows)) (rowBound68 _rows)) rfl

theorem ban654_n651 (_rows : Prices q) : hit654 q → ¬ hit651 q → False :=
  fun h654 h651 => Strict.close (Strict.combine (Strict.combine (up654 h654) (down651 h651)) (rowBound68 _rows)) rfl

theorem ban653_1260 (_rows : Prices q) : hit653 q → hit1260 q → False :=
  fun h653 h1260 => Strict.close (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up1260 h1260))) (rowBound63 _rows)) rfl

theorem ban653_1150 (_rows : Prices q) : hit653 q → hit1150 q → False :=
  fun h653 h1150 => Strict.close (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up1150 h1150))) (rowBound64 _rows)) rfl

theorem ban653_953_1103 (_rows : Prices q) : hit653 q → hit953 q → hit1103 q → False :=
  fun h653 h953 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up1103 h1103))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban653_942_1100_1156 (_rows : Prices q) : hit653 q → hit942 q → hit1100 q → hit1156 q → False :=
  fun h653 h942 h1100 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up942 h942))) (Strict.weak (up1100 h1100))) (Strict.weak (up1156 h1156))) (rowBound43 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban653_942_1025_1108 (_rows : Prices q) : hit653 q → hit942 q → hit1025 q → hit1108 q → False :=
  fun h653 h942 h1025 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up942 h942))) (Strict.weak (up1025 h1025))) (Strict.weak (up1108 h1108))) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) rfl

theorem ban653_925_1111 (_rows : Prices q) : hit653 q → hit925 q → hit1111 q → False :=
  fun h653 h925 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban653_827_1107_1161 (_rows : Prices q) : hit653 q → hit827 q → hit1107 q → hit1161 q → False :=
  fun h653 h827 h1107 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up827 h827))) (Strict.weak (up1107 h1107))) (Strict.weak (up1161 h1161))) rfl

theorem ban653_739_1156 (_rows : Prices q) : hit653 q → hit739 q → hit1156 q → False :=
  fun h653 h739 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up739 h739))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (rowBound64 _rows)) rfl

theorem ban653_700_1156_1261 (_rows : Prices q) : hit653 q → hit700 q → hit1156 q → hit1261 q → False :=
  fun h653 h700 h1156 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up700 h700))) (Strict.weak (up1156 h1156))) (Strict.weak (up1261 h1261))) rfl

theorem ban653_700_1107_1261 (_rows : Prices q) : hit653 q → hit700 q → hit1107 q → hit1261 q → False :=
  fun h653 h700 h1107 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up653 h653))) (Strict.weak (up700 h700))) (Strict.weak (up1107 h1107))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) rfl

theorem ban653_700_1054_1216 (_rows : Prices q) : hit653 q → hit700 q → hit1054 q → hit1216 q → False :=
  fun h653 h700 h1054 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up1054 h1054))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (rowBound70 _rows)) rfl

theorem ban653_700_905_1171 (_rows : Prices q) : hit653 q → hit700 q → hit905 q → hit1171 q → False :=
  fun h653 h700 h905 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban653_700_757_1261 (_rows : Prices q) : hit653 q → hit700 q → hit757 q → hit1261 q → False :=
  fun h653 h700 h757 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up700 h700))) (Strict.weak (up757 h757))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound44 _rows)) (rowBound68 _rows)) rfl

theorem ban653_n652 (_rows : Prices q) : hit653 q → ¬ hit652 q → False :=
  fun h653 h652 => Strict.close (Strict.combine (Strict.combine (up653 h653) (down652 h652)) (rowBound70 _rows)) rfl

theorem ban652_1215 (_rows : Prices q) : hit652 q → hit1215 q → False :=
  fun h652 h1215 => Strict.close (Strict.combine (up652 h652) (Strict.weak (up1215 h1215))) rfl

theorem ban652_953_1223 (_rows : Prices q) : hit652 q → hit953 q → hit1223 q → False :=
  fun h652 h953 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up652 h652))) (Strict.weak (up953 h953))) (Strict.weak (up1223 h1223))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) rfl

theorem ban652_953_1103 (_rows : Prices q) : hit652 q → hit953 q → hit1103 q → False :=
  fun h652 h953 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up953 h953))) (Strict.weak (up953 h953))) (Strict.weak (up1103 h1103))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound71 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban652_942_1100_1220 (_rows : Prices q) : hit652 q → hit942 q → hit1100 q → hit1220 q → False :=
  fun h652 h942 h1100 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up652 h652))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1220 h1220))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban652_942_1100_1217 (_rows : Prices q) : hit652 q → hit942 q → hit1100 q → hit1217 q → False :=
  fun h652 h942 h1100 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up942 h942))) (Strict.weak (up1100 h1100))) (Strict.weak (up1217 h1217))) (rowBound43 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban652_925_1025_1107 (_rows : Prices q) : hit652 q → hit925 q → hit1025 q → hit1107 q → False :=
  fun h652 h925 h1025 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up925 h925))) (Strict.weak (up1025 h1025))) (Strict.weak (up1107 h1107))) (rowBound50 _rows)) rfl

theorem ban652_924_1223 (_rows : Prices q) : hit652 q → hit924 q → hit1223 q → False :=
  fun h652 h924 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up924 h924))) (Strict.weak (up1223 h1223))) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban652_801_1107_1261 (_rows : Prices q) : hit652 q → hit801 q → hit1107 q → hit1261 q → False :=
  fun h652 h801 h1107 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up801 h801))) (Strict.weak (up1107 h1107))) (Strict.weak (up1261 h1261))) rfl

theorem ban652_798_1054_1107 (_rows : Prices q) : hit652 q → hit798 q → hit1054 q → hit1107 q → False :=
  fun h652 h798 h1054 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (Strict.weak (up1054 h1054))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) rfl

theorem ban652_795_1156 (_rows : Prices q) : hit652 q → hit795 q → hit1156 q → False :=
  fun h652 h795 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up795 h795))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) rfl

theorem ban652_795_1108_1216 (_rows : Prices q) : hit652 q → hit795 q → hit1108 q → hit1216 q → False :=
  fun h652 h795 h1108 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up795 h795))) (Strict.weak (up1108 h1108))) (Strict.weak (up1216 h1216))) rfl

theorem ban652_757_942_1025 (_rows : Prices q) : hit652 q → hit757 q → hit942 q → hit1025 q → False :=
  fun h652 h757 h942 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban652_757_912_1223 (_rows : Prices q) : hit652 q → hit757 q → hit912 q → hit1223 q → False :=
  fun h652 h757 h912 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up757 h757))) (Strict.weak (up912 h912))) (Strict.weak (up1223 h1223))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban652_739_1217 (_rows : Prices q) : hit652 q → hit739 q → hit1217 q → False :=
  fun h652 h739 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up739 h739))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (rowBound70 _rows)) (rowBound64 _rows)) rfl

theorem ban652_703_942_1025_1156 (_rows : Prices q) : hit652 q → hit703 q → hit942 q → hit1025 q → hit1156 q → False :=
  fun h652 h703 h942 h1025 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up703 h703))) (Strict.weak (up942 h942))) (Strict.weak (up1025 h1025))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (rowBound50 _rows)) (rowBound61 _rows)) rfl

theorem ban652_700_798_1156 (_rows : Prices q) : hit652 q → hit700 q → hit798 q → hit1156 q → False :=
  fun h652 h700 h798 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up700 h700))) (Strict.weak (up798 h798))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) rfl

theorem ban651_1215 (_rows : Prices q) : hit651 q → hit1215 q → False :=
  fun h651 h1215 => Strict.close (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up1215 h1215))) (rowBound69 _rows)) rfl

theorem ban651_1157 (_rows : Prices q) : hit651 q → hit1157 q → False :=
  fun h651 h1157 => Strict.close (Strict.combine (up651 h651) (Strict.weak (up1157 h1157))) rfl

theorem ban651_1022_1167 (_rows : Prices q) : hit651 q → hit1022 q → hit1167 q → False :=
  fun h651 h1022 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up1022 h1022))) (Strict.weak (up1167 h1167))) (rowBound47 _rows)) rfl

theorem ban651_n591 (_rows : Prices q) : hit651 q → ¬ hit591 q → False :=
  fun h651 h591 => Strict.close (Strict.combine (Strict.combine (up651 h651) (down591 h591)) (rowBound63 _rows)) rfl

theorem ban651_n649 (_rows : Prices q) : hit651 q → ¬ hit649 q → False :=
  fun h651 h649 => Strict.close (Strict.combine (Strict.combine (up651 h651) (down649 h649)) (rowBound64 _rows)) rfl

theorem ban651_n652 (_rows : Prices q) : hit651 q → ¬ hit652 q → False :=
  fun h651 h652 => Strict.close (Strict.combine (Strict.combine (up651 h651) (down652 h652)) (rowBound69 _rows)) rfl

theorem ban651_n653 (_rows : Prices q) : hit651 q → ¬ hit653 q → False :=
  fun h651 h653 => Strict.close (Strict.combine (Strict.combine (up651 h651) (down653 h653)) (rowBound71 _rows)) rfl

theorem ban650_n585 (_rows : Prices q) : hit650 q → ¬ hit585 q → False :=
  fun h650 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down585 h585)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban650_n649 (_rows : Prices q) : hit650 q → ¬ hit649 q → False :=
  fun h650 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down649 h649)) (rowBound70 _rows)) (rowBound68 _rows)) rfl

theorem ban649_1107 (_rows : Prices q) : hit649 q → hit1107 q → False :=
  fun h649 h1107 => Strict.close (Strict.combine (up649 h649) (Strict.weak (up1107 h1107))) rfl

theorem ban649_953_1025_1109 (_rows : Prices q) : hit649 q → hit953 q → hit1025 q → hit1109 q → False :=
  fun h649 h953 h1025 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up953 h953))) (Strict.weak (up1025 h1025))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) rfl

theorem ban649_942_1103 (_rows : Prices q) : hit649 q → hit942 q → hit1103 q → False :=
  fun h649 h942 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1103 h1103))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound70 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban649_942_1100_1156 (_rows : Prices q) : hit649 q → hit942 q → hit1100 q → hit1156 q → False :=
  fun h649 h942 h1100 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up942 h942))) (Strict.weak (up1100 h1100))) (Strict.weak (up1156 h1156))) (rowBound42 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban649_925_1112 (_rows : Prices q) : hit649 q → hit925 q → hit1112 q → False :=
  fun h649 h925 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up925 h925))) (Strict.weak (up1112 h1112))) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) rfl

theorem ban649_795_1108_1215 (_rows : Prices q) : hit649 q → hit795 q → hit1108 q → hit1215 q → False :=
  fun h649 h795 h1108 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (Strict.weak (up795 h795))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1215 h1215))) rfl

theorem ban649_757_1215 (_rows : Prices q) : hit649 q → hit757 q → hit1215 q → False :=
  fun h649 h757 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up757 h757))) (Strict.weak (up1215 h1215))) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound68 _rows)) rfl

theorem ban649_742_1108_1215 (_rows : Prices q) : hit649 q → hit742 q → hit1108 q → hit1215 q → False :=
  fun h649 h742 h1108 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (Strict.weak (up742 h742))) (Strict.weak (up1108 h1108))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (rowBound71 _rows)) rfl

theorem ban649_704_1215_1262 (_rows : Prices q) : hit649 q → hit704 q → hit1215 q → hit1262 q → False :=
  fun h649 h704 h1215 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up704 h704))) (Strict.weak (up1215 h1215))) (Strict.weak (up1262 h1262))) rfl

theorem ban649_704_1051_1215 (_rows : Prices q) : hit649 q → hit704 q → hit1051 q → hit1215 q → False :=
  fun h649 h704 h1051 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) (Strict.weak (up1051 h1051))) (Strict.weak (up1215 h1215))) (Strict.weak (up1215 h1215))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban649_704_795_1156 (_rows : Prices q) : hit649 q → hit704 q → hit795 q → hit1156 q → False :=
  fun h649 h704 h795 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up704 h704))) (Strict.weak (up795 h795))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (rowBound70 _rows)) rfl

theorem ban649_702_1163_1215 (_rows : Prices q) : hit649 q → hit702 q → hit1163 q → hit1215 q → False :=
  fun h649 h702 h1163 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up702 h702))) (Strict.weak (up1163 h1163))) (Strict.weak (up1215 h1215))) rfl

theorem ban649_700_1217 (_rows : Prices q) : hit649 q → hit700 q → hit1217 q → False :=
  fun h649 h700 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up700 h700))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban649_700_1156 (_rows : Prices q) : hit649 q → hit700 q → hit1156 q → False :=
  fun h649 h700 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up700 h700))) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) rfl

theorem ban649_700_1109_1216 (_rows : Prices q) : hit649 q → hit700 q → hit1109 q → hit1216 q → False :=
  fun h649 h700 h1109 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up700 h700))) (Strict.weak (up1109 h1109))) (Strict.weak (up1216 h1216))) (rowBound70 _rows)) rfl

theorem ban649_700_1108_1216 (_rows : Prices q) : hit649 q → hit700 q → hit1108 q → hit1216 q → False :=
  fun h649 h700 h1108 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up700 h700))) (Strict.weak (up1108 h1108))) (Strict.weak (up1216 h1216))) rfl

theorem ban649_700_1054_1216 (_rows : Prices q) : hit649 q → hit700 q → hit1054 q → hit1216 q → False :=
  fun h649 h700 h1054 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) rfl

theorem ban649_700_1054_1215 (_rows : Prices q) : hit649 q → hit700 q → hit1054 q → hit1215 q → False :=
  fun h649 h700 h1054 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up700 h700))) (Strict.weak (up1054 h1054))) (Strict.weak (up1215 h1215))) rfl

theorem ban649_700_942_1025_1108 (_rows : Prices q) : hit649 q → hit700 q → hit942 q → hit1025 q → hit1108 q → False :=
  fun h649 h700 h942 h1025 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up700 h700))) (Strict.weak (up942 h942))) (Strict.weak (up942 h942))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban649_700_905_1171 (_rows : Prices q) : hit649 q → hit700 q → hit905 q → hit1171 q → False :=
  fun h649 h700 h905 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (Strict.weak (up905 h905))) (Strict.weak (up905 h905))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban649_700_757_1261 (_rows : Prices q) : hit649 q → hit700 q → hit757 q → hit1261 q → False :=
  fun h649 h700 h757 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up700 h700))) (Strict.weak (up757 h757))) (Strict.weak (up757 h757))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban641_n993 (_rows : Prices q) : hit641 q → ¬ hit993 q → False :=
  fun h641 h993 => Strict.close (Strict.combine (Strict.combine (up641 h641) (down993 h993)) (rowBound44 _rows)) rfl

theorem ban628_n1061 (_rows : Prices q) : hit628 q → ¬ hit1061 q → False :=
  fun h628 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (Strict.weak (up628 h628))) (down1061 h1061)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) rfl

theorem ban627_n1061 (_rows : Prices q) : hit627 q → ¬ hit1061 q → False :=
  fun h627 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up627 h627) (Strict.weak (up627 h627))) (down1061 h1061)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) rfl

theorem ban626_934 (_rows : Prices q) : hit626 q → hit934 q → False :=
  fun h626 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (Strict.weak (up934 h934))) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban626_n625 (_rows : Prices q) : hit626 q → ¬ hit625 q → False :=
  fun h626 h625 => Strict.close (Strict.combine (Strict.combine (up626 h626) (down625 h625)) (rowBound69 _rows)) rfl

theorem ban625_942 (_rows : Prices q) : hit625 q → hit942 q → False :=
  fun h625 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up942 h942))) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban625_936 (_rows : Prices q) : hit625 q → hit936 q → False :=
  fun h625 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up625 h625))) (Strict.weak (up936 h936))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) rfl

theorem ban625_926_1215 (_rows : Prices q) : hit625 q → hit926 q → hit1215 q → False :=
  fun h625 h926 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (Strict.weak (up926 h926))) (Strict.weak (up1215 h1215))) (rowBound43 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban624_n625 (_rows : Prices q) : hit624 q → ¬ hit625 q → False :=
  fun h624 h625 => Strict.close (Strict.combine (Strict.combine (up624 h624) (down625 h625)) (rowBound71 _rows)) rfl

theorem ban623_n625 (_rows : Prices q) : hit623 q → ¬ hit625 q → False :=
  fun h623 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down625 h625)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban620_n1061 (_rows : Prices q) : hit620 q → ¬ hit1061 q → False :=
  fun h620 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up620 h620) (Strict.weak (up620 h620))) (down1061 h1061)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) rfl

theorem ban619_n1061 (_rows : Prices q) : hit619 q → ¬ hit1061 q → False :=
  fun h619 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (down1061 h1061)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) rfl

theorem ban618_n617 (_rows : Prices q) : hit618 q → ¬ hit617 q → False :=
  fun h618 h617 => Strict.close (Strict.combine (Strict.combine (up618 h618) (down617 h617)) (rowBound70 _rows)) rfl

theorem ban617_942 (_rows : Prices q) : hit617 q → hit942 q → False :=
  fun h617 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up942 h942))) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban617_936 (_rows : Prices q) : hit617 q → hit936 q → False :=
  fun h617 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (Strict.weak (up936 h936))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound56 _rows)) rfl

theorem ban616_n617 (_rows : Prices q) : hit616 q → ¬ hit617 q → False :=
  fun h616 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down617 h617)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban612_n957 (_rows : Prices q) : hit612 q → ¬ hit957 q → False :=
  fun h612 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (down957 h957)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban611_934 (_rows : Prices q) : hit611 q → hit934 q → False :=
  fun h611 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (Strict.weak (up934 h934))) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban611_n610 (_rows : Prices q) : hit611 q → ¬ hit610 q → False :=
  fun h611 h610 => Strict.close (Strict.combine (Strict.combine (up611 h611) (down610 h610)) (rowBound69 _rows)) rfl

theorem ban610_942 (_rows : Prices q) : hit610 q → hit942 q → False :=
  fun h610 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up942 h942))) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban610_926_1215 (_rows : Prices q) : hit610 q → hit926 q → hit1215 q → False :=
  fun h610 h926 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (Strict.weak (up610 h610))) (Strict.weak (up926 h926))) (Strict.weak (up926 h926))) (Strict.weak (up1215 h1215))) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban610_n982 (_rows : Prices q) : hit610 q → ¬ hit982 q → False :=
  fun h610 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down982 h982)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban610_n983 (_rows : Prices q) : hit610 q → ¬ hit983 q → False :=
  fun h610 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up610 h610) (down983 h983)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban609_n610 (_rows : Prices q) : hit609 q → ¬ hit610 q → False :=
  fun h609 h610 => Strict.close (Strict.combine (Strict.combine (up609 h609) (down610 h610)) (rowBound71 _rows)) rfl

theorem ban608_n596 (_rows : Prices q) : hit608 q → ¬ hit596 q → False :=
  fun h608 h596 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down596 h596)) (rowBound64 _rows)) rfl

end Submission.Eleven.Landing.La23411AT
