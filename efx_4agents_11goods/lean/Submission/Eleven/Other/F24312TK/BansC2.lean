import Submission.Eleven.Other.F24312TK.Relations0
import Submission.Eleven.Other.F24312TK.Relations1
import Submission.Eleven.Other.F24312TK.Relations2
import Submission.Eleven.Other.F24312TK.Relations3
import Submission.Eleven.Other.F24312TK.Relations4
import Submission.Eleven.Other.F24312TK.Relations5
import Submission.Eleven.Other.F24312TK.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F24312TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1108_1259 (_rows : Prices q) : hit1108 q → hit1259 q → False :=
  fun h1108 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1259 h1259))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1108_1241_1565 (_rows : Prices q) : hit1108 q → hit1241 q → hit1565 q → False :=
  fun h1108 h1241 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1241 h1241))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1108_1218_1565_1566 (_rows : Prices q) : hit1108 q → hit1218 q → hit1565 q → hit1566 q → False :=
  fun h1108 h1218 h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1218 h1218))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban1108_1215_1565_1566 (_rows : Prices q) : hit1108 q → hit1215 q → hit1565 q → hit1566 q → False :=
  fun h1108 h1215 h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (Strict.weak (up1215 h1215))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1108_1214_1565_1566 (_rows : Prices q) : hit1108 q → hit1214 q → hit1565 q → hit1566 q → False :=
  fun h1108 h1214 h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1214 h1214))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1108_1202_1565_1566 (_rows : Prices q) : hit1108 q → hit1202 q → hit1565 q → hit1566 q → False :=
  fun h1108 h1202 h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1202 h1202))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1108_1198_1565_1566 (_rows : Prices q) : hit1108 q → hit1198 q → hit1565 q → hit1566 q → False :=
  fun h1108 h1198 h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1198 h1198))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1104_1565 (_rows : Prices q) : hit1104 q → hit1565 q → False :=
  fun h1104 h1565 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1565 h1565))) (rowBound140 _rows)) rfl

theorem ban1103_n1089 (_rows : Prices q) : hit1103 q → ¬ hit1089 q → False :=
  fun h1103 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (down1089 h1089)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) rfl

theorem ban1102_n1099 (_rows : Prices q) : hit1102 q → ¬ hit1099 q → False :=
  fun h1102 h1099 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1099 h1099)) (rowBound121 _rows)) rfl

theorem ban1101_n1089 (_rows : Prices q) : hit1101 q → ¬ hit1089 q → False :=
  fun h1101 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (down1089 h1089)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound143 _rows)) rfl

theorem ban1100_1565 (_rows : Prices q) : hit1100 q → hit1565 q → False :=
  fun h1100 h1565 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1565 h1565))) (rowBound143 _rows)) rfl

theorem ban1099_1565 (_rows : Prices q) : hit1099 q → hit1565 q → False :=
  fun h1099 h1565 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1565 h1565))) (rowBound135 _rows)) rfl

theorem ban1098_n1099 (_rows : Prices q) : hit1098 q → ¬ hit1099 q → False :=
  fun h1098 h1099 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (down1099 h1099)) (rowBound119 _rows)) rfl

theorem ban1097_n1094 (_rows : Prices q) : hit1097 q → ¬ hit1094 q → False :=
  fun h1097 h1094 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (down1094 h1094)) (rowBound115 _rows)) rfl

theorem ban1096_n1089 (_rows : Prices q) : hit1096 q → ¬ hit1089 q → False :=
  fun h1096 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1089 h1089)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1094_1565 (_rows : Prices q) : hit1094 q → hit1565 q → False :=
  fun h1094 h1565 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1565 h1565))) (rowBound128 _rows)) rfl

theorem ban1093_1565 (_rows : Prices q) : hit1093 q → hit1565 q → False :=
  fun h1093 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound122 _rows)) (rowBound127 _rows)) rfl

theorem ban1091_1426_1565_1566 (_rows : Prices q) : hit1091 q → hit1426 q → hit1565 q → hit1566 q → False :=
  fun h1091 h1426 h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (Strict.weak (up1426 h1426))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1091_1424_1565 (_rows : Prices q) : hit1091 q → hit1424 q → hit1565 q → False :=
  fun h1091 h1424 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1424 h1424))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1091_1422_1565_1566 (_rows : Prices q) : hit1091 q → hit1422 q → hit1565 q → hit1566 q → False :=
  fun h1091 h1422 h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (Strict.weak (up1422 h1422))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1091_1420_1565_1566 (_rows : Prices q) : hit1091 q → hit1420 q → hit1565 q → hit1566 q → False :=
  fun h1091 h1420 h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1420 h1420))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1091_1415_1565_1566 (_rows : Prices q) : hit1091 q → hit1415 q → hit1565 q → hit1566 q → False :=
  fun h1091 h1415 h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1415 h1415))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1090_1565 (_rows : Prices q) : hit1090 q → hit1565 q → False :=
  fun h1090 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound127 _rows)) rfl

theorem ban1089_1565 (_rows : Prices q) : hit1089 q → hit1565 q → False :=
  fun h1089 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound127 _rows)) rfl

theorem ban1088_1565 (_rows : Prices q) : hit1088 q → hit1565 q → False :=
  fun h1088 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound127 _rows)) rfl

theorem ban1087_n1088 (_rows : Prices q) : hit1087 q → ¬ hit1088 q → False :=
  fun h1087 h1088 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (down1088 h1088)) (rowBound116 _rows)) rfl

theorem ban1086_n1088 (_rows : Prices q) : hit1086 q → ¬ hit1088 q → False :=
  fun h1086 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1088 h1088)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban1085_n1083 (_rows : Prices q) : hit1085 q → ¬ hit1083 q → False :=
  fun h1085 h1083 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (down1083 h1083)) (rowBound121 _rows)) rfl

theorem ban1084_1496 (_rows : Prices q) : hit1084 q → hit1496 q → False :=
  fun h1084 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1496 h1496))) (rowBound118 _rows)) (rowBound143 _rows)) rfl

theorem ban1084_1457_1565 (_rows : Prices q) : hit1084 q → hit1457 q → hit1565 q → False :=
  fun h1084 h1457 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1565 h1565))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1084_1445 (_rows : Prices q) : hit1084 q → hit1445 q → False :=
  fun h1084 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1445 h1445))) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban1084_1443 (_rows : Prices q) : hit1084 q → hit1443 q → False :=
  fun h1084 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1443 h1443))) (rowBound117 _rows)) (rowBound143 _rows)) rfl

theorem ban1084_1415_1598 (_rows : Prices q) : hit1084 q → hit1415 q → hit1598 q → False :=
  fun h1084 h1415 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1415 h1415))) (Strict.weak (up1598 h1598))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound135 _rows)) rfl

theorem ban1084_1414_1598 (_rows : Prices q) : hit1084 q → hit1414 q → hit1598 q → False :=
  fun h1084 h1414 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1414 h1414))) (Strict.weak (up1598 h1598))) (rowBound118 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban1084_1214_1479_1566 (_rows : Prices q) : hit1084 q → hit1214 q → hit1479 q → hit1566 q → False :=
  fun h1084 h1214 h1479 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1214 h1214))) (Strict.weak (up1479 h1479))) (Strict.weak (up1566 h1566))) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban1084_1202_1394 (_rows : Prices q) : hit1084 q → hit1202 q → hit1394 q → False :=
  fun h1084 h1202 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1202 h1202))) (Strict.weak (up1394 h1394))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound143 _rows)) rfl

theorem ban1084_1190_1414 (_rows : Prices q) : hit1084 q → hit1190 q → hit1414 q → False :=
  fun h1084 h1190 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1190 h1190))) (Strict.weak (up1414 h1414))) (rowBound113 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1084_1091_1414_1565 (_rows : Prices q) : hit1084 q → hit1091 q → hit1414 q → hit1565 q → False :=
  fun h1084 h1091 h1414 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1091 h1091))) (Strict.weak (up1414 h1414))) (Strict.weak (up1565 h1565))) (rowBound113 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban1084_n956 (_rows : Prices q) : hit1084 q → ¬ hit956 q → False :=
  fun h1084 h956 => Strict.close (Strict.combine (Strict.combine (up1084 h1084) (down956 h956)) (rowBound143 _rows)) rfl

theorem ban1083_1496 (_rows : Prices q) : hit1083 q → hit1496 q → False :=
  fun h1083 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1496 h1496))) (rowBound118 _rows)) (rowBound135 _rows)) rfl

theorem ban1083_1457_1565 (_rows : Prices q) : hit1083 q → hit1457 q → hit1565 q → False :=
  fun h1083 h1457 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1457 h1457))) (Strict.weak (up1565 h1565))) (rowBound114 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1083_1445_1565 (_rows : Prices q) : hit1083 q → hit1445 q → hit1565 q → False :=
  fun h1083 h1445 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1445 h1445))) (Strict.weak (up1565 h1565))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1083_1443 (_rows : Prices q) : hit1083 q → hit1443 q → False :=
  fun h1083 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1443 h1443))) (rowBound117 _rows)) (rowBound135 _rows)) rfl

theorem ban1083_1415_1566_1598 (_rows : Prices q) : hit1083 q → hit1415 q → hit1566 q → hit1598 q → False :=
  fun h1083 h1415 h1566 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1415 h1415))) (Strict.weak (up1566 h1566))) (Strict.weak (up1598 h1598))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1083_1414_1598 (_rows : Prices q) : hit1083 q → hit1414 q → hit1598 q → False :=
  fun h1083 h1414 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1414 h1414))) (Strict.weak (up1598 h1598))) (rowBound118 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1083_1214_1394 (_rows : Prices q) : hit1083 q → hit1214 q → hit1394 q → False :=
  fun h1083 h1214 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1214 h1214))) (Strict.weak (up1394 h1394))) (rowBound113 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1083_1190_1414 (_rows : Prices q) : hit1083 q → hit1190 q → hit1414 q → False :=
  fun h1083 h1190 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1190 h1190))) (Strict.weak (up1414 h1414))) (rowBound113 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1083_1172_1394 (_rows : Prices q) : hit1083 q → hit1172 q → hit1394 q → False :=
  fun h1083 h1172 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1172 h1172))) (Strict.weak (up1394 h1394))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound135 _rows)) rfl

theorem ban1083_1091_1414_1565 (_rows : Prices q) : hit1083 q → hit1091 q → hit1414 q → hit1565 q → False :=
  fun h1083 h1091 h1414 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1091 h1091))) (Strict.weak (up1414 h1414))) (Strict.weak (up1565 h1565))) (rowBound113 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1083_n956 (_rows : Prices q) : hit1083 q → ¬ hit956 q → False :=
  fun h1083 h956 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (down956 h956)) (rowBound135 _rows)) rfl

theorem ban1082_1510_1566 (_rows : Prices q) : hit1082 q → hit1510 q → hit1566 q → False :=
  fun h1082 h1510 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1510 h1510))) (Strict.weak (up1566 h1566))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1082_1496 (_rows : Prices q) : hit1082 q → hit1496 q → False :=
  fun h1082 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1496 h1496))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound127 _rows)) rfl

theorem ban1082_1457_1565 (_rows : Prices q) : hit1082 q → hit1457 q → hit1565 q → False :=
  fun h1082 h1457 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1457 h1457))) (Strict.weak (up1565 h1565))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1082_1443 (_rows : Prices q) : hit1082 q → hit1443 q → False :=
  fun h1082 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1443 h1443))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound127 _rows)) rfl

theorem ban1082_1415_1566_1598 (_rows : Prices q) : hit1082 q → hit1415 q → hit1566 q → hit1598 q → False :=
  fun h1082 h1415 h1566 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (Strict.weak (up1415 h1415))) (Strict.weak (up1566 h1566))) (Strict.weak (up1598 h1598))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1082_1414_1598 (_rows : Prices q) : hit1082 q → hit1414 q → hit1598 q → False :=
  fun h1082 h1414 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1414 h1414))) (Strict.weak (up1598 h1598))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1082_1368_1414 (_rows : Prices q) : hit1082 q → hit1368 q → hit1414 q → False :=
  fun h1082 h1368 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1368 h1368))) (Strict.weak (up1414 h1414))) (rowBound140 _rows)) rfl

theorem ban1082_1214_1479_1566 (_rows : Prices q) : hit1082 q → hit1214 q → hit1479 q → hit1566 q → False :=
  fun h1082 h1214 h1479 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1214 h1214))) (Strict.weak (up1479 h1479))) (Strict.weak (up1566 h1566))) (rowBound115 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1082_1172_1394 (_rows : Prices q) : hit1082 q → hit1172 q → hit1394 q → False :=
  fun h1082 h1172 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1172 h1172))) (Strict.weak (up1394 h1394))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound127 _rows)) rfl

theorem ban1082_1091_1565_1566 (_rows : Prices q) : hit1082 q → hit1091 q → hit1565 q → hit1566 q → False :=
  fun h1082 h1091 h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1566 h1566))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1082_n956 (_rows : Prices q) : hit1082 q → ¬ hit956 q → False :=
  fun h1082 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down956 h956)) (rowBound115 _rows)) (rowBound127 _rows)) rfl

theorem ban1081_1514_1566 (_rows : Prices q) : hit1081 q → hit1514 q → hit1566 q → False :=
  fun h1081 h1514 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1514 h1514))) (Strict.weak (up1566 h1566))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban1081_1489_1566 (_rows : Prices q) : hit1081 q → hit1489 q → hit1566 q → False :=
  fun h1081 h1489 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1489 h1489))) (Strict.weak (up1566 h1566))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1081_1452_1565 (_rows : Prices q) : hit1081 q → hit1452 q → hit1565 q → False :=
  fun h1081 h1452 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1452 h1452))) (Strict.weak (up1565 h1565))) (rowBound114 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1081_1443 (_rows : Prices q) : hit1081 q → hit1443 q → False :=
  fun h1081 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1443 h1443))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound127 _rows)) rfl

theorem ban1081_1415_1566_1598 (_rows : Prices q) : hit1081 q → hit1415 q → hit1566 q → hit1598 q → False :=
  fun h1081 h1415 h1566 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1415 h1415))) (Strict.weak (up1566 h1566))) (Strict.weak (up1598 h1598))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1081_1414_1598 (_rows : Prices q) : hit1081 q → hit1414 q → hit1598 q → False :=
  fun h1081 h1414 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1414 h1414))) (Strict.weak (up1598 h1598))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1081_1267_1481_1566 (_rows : Prices q) : hit1081 q → hit1267 q → hit1481 q → hit1566 q → False :=
  fun h1081 h1267 h1481 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1481 h1481))) (Strict.weak (up1566 h1566))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1081_1214_1479_1566 (_rows : Prices q) : hit1081 q → hit1214 q → hit1479 q → hit1566 q → False :=
  fun h1081 h1214 h1479 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1214 h1214))) (Strict.weak (up1479 h1479))) (Strict.weak (up1566 h1566))) (rowBound116 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1081_1202_1394 (_rows : Prices q) : hit1081 q → hit1202 q → hit1394 q → False :=
  fun h1081 h1202 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1202 h1202))) (Strict.weak (up1394 h1394))) (rowBound111 _rows)) (rowBound127 _rows)) rfl

theorem ban1081_1190_1414 (_rows : Prices q) : hit1081 q → hit1190 q → hit1414 q → False :=
  fun h1081 h1190 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1190 h1190))) (Strict.weak (up1414 h1414))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound140 _rows)) rfl

theorem ban1081_1091_1414_1565 (_rows : Prices q) : hit1081 q → hit1091 q → hit1414 q → hit1565 q → False :=
  fun h1081 h1091 h1414 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1091 h1091))) (Strict.weak (up1414 h1414))) (Strict.weak (up1565 h1565))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1081_n948 (_rows : Prices q) : hit1081 q → ¬ hit948 q → False :=
  fun h1081 h948 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (down948 h948)) (rowBound143 _rows)) rfl

theorem ban1081_n956 (_rows : Prices q) : hit1081 q → ¬ hit956 q → False :=
  fun h1081 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down956 h956)) (rowBound116 _rows)) (rowBound127 _rows)) rfl

theorem ban1081_n978 (_rows : Prices q) : hit1081 q → ¬ hit978 q → False :=
  fun h1081 h978 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (down978 h978)) (rowBound127 _rows)) rfl

theorem ban1080_n1013 (_rows : Prices q) : hit1080 q → ¬ hit1013 q → False :=
  fun h1080 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1013 h1013)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban1079_n946 (_rows : Prices q) : hit1079 q → ¬ hit946 q → False :=
  fun h1079 h946 => Strict.close (Strict.combine (Strict.combine (up1079 h1079) (down946 h946)) (rowBound143 _rows)) rfl

theorem ban1078_n1076 (_rows : Prices q) : hit1078 q → ¬ hit1076 q → False :=
  fun h1078 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1076 h1076)) (rowBound121 _rows)) (rowBound142 _rows)) rfl

theorem ban1078_n1214 (_rows : Prices q) : hit1078 q → ¬ hit1214 q → False :=
  fun h1078 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1214 h1214)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) rfl

theorem ban1077_1444_1480 (_rows : Prices q) : hit1077 q → hit1444 q → hit1480 q → False :=
  fun h1077 h1444 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1444 h1444))) (Strict.weak (up1480 h1480))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban1077_n954 (_rows : Prices q) : hit1077 q → ¬ hit954 q → False :=
  fun h1077 h954 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down954 h954)) (rowBound142 _rows)) rfl

theorem ban1077_n1215 (_rows : Prices q) : hit1077 q → ¬ hit1215 q → False :=
  fun h1077 h1215 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down1215 h1215)) (rowBound114 _rows)) rfl

theorem ban1076_n1214 (_rows : Prices q) : hit1076 q → ¬ hit1214 q → False :=
  fun h1076 h1214 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (down1214 h1214)) (rowBound114 _rows)) rfl

theorem ban1075_1352_1428 (_rows : Prices q) : hit1075 q → hit1352 q → hit1428 q → False :=
  fun h1075 h1352 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1352 h1352))) (Strict.weak (up1428 h1428))) (rowBound135 _rows)) rfl

theorem ban1075_1328_1429_1565 (_rows : Prices q) : hit1075 q → hit1328 q → hit1429 q → hit1565 q → False :=
  fun h1075 h1328 h1429 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1565 h1565))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1075_1328_1428 (_rows : Prices q) : hit1075 q → hit1328 q → hit1428 q → False :=
  fun h1075 h1328 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1328 h1328))) (Strict.weak (up1428 h1428))) (rowBound117 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1075_n950 (_rows : Prices q) : hit1075 q → ¬ hit950 q → False :=
  fun h1075 h950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down950 h950)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban1075_n1202 (_rows : Prices q) : hit1075 q → ¬ hit1202 q → False :=
  fun h1075 h1202 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (down1202 h1202)) (rowBound114 _rows)) rfl

theorem ban1074_n948 (_rows : Prices q) : hit1074 q → ¬ hit948 q → False :=
  fun h1074 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down948 h948)) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban1074_n979 (_rows : Prices q) : hit1074 q → ¬ hit979 q → False :=
  fun h1074 h979 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (down979 h979)) (rowBound127 _rows)) rfl

theorem ban1074_n1081 (_rows : Prices q) : hit1074 q → ¬ hit1081 q → False :=
  fun h1074 h1081 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (down1081 h1081)) (rowBound142 _rows)) rfl

theorem ban1074_n1198 (_rows : Prices q) : hit1074 q → ¬ hit1198 q → False :=
  fun h1074 h1198 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (down1198 h1198)) (rowBound114 _rows)) rfl

theorem ban1073_n1013 (_rows : Prices q) : hit1073 q → ¬ hit1013 q → False :=
  fun h1073 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1013 h1013)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban1072_n946 (_rows : Prices q) : hit1072 q → ¬ hit946 q → False :=
  fun h1072 h946 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (down946 h946)) (rowBound141 _rows)) rfl

theorem ban1071_n1214 (_rows : Prices q) : hit1071 q → ¬ hit1214 q → False :=
  fun h1071 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1214 h1214)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) rfl

theorem ban1068_n946 (_rows : Prices q) : hit1068 q → ¬ hit946 q → False :=
  fun h1068 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down946 h946)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) rfl

theorem ban1067_n1207 (_rows : Prices q) : hit1067 q → ¬ hit1207 q → False :=
  fun h1067 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1207 h1207)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban1066_n1013 (_rows : Prices q) : hit1066 q → ¬ hit1013 q → False :=
  fun h1066 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1013 h1013)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound127 _rows)) rfl

theorem ban1064_n1013 (_rows : Prices q) : hit1064 q → ¬ hit1013 q → False :=
  fun h1064 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1013 h1013)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound127 _rows)) rfl

theorem ban1061_n1013 (_rows : Prices q) : hit1061 q → ¬ hit1013 q → False :=
  fun h1061 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (down1013 h1013)) (down1013 h1013)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1059_n1054 (_rows : Prices q) : hit1059 q → ¬ hit1054 q → False :=
  fun h1059 h1054 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (down1054 h1054)) (rowBound140 _rows)) rfl

theorem ban1058_n946 (_rows : Prices q) : hit1058 q → ¬ hit946 q → False :=
  fun h1058 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (down946 h946)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1057_n1054 (_rows : Prices q) : hit1057 q → ¬ hit1054 q → False :=
  fun h1057 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1054 h1054)) (rowBound121 _rows)) (rowBound135 _rows)) rfl

theorem ban1056_n946 (_rows : Prices q) : hit1056 q → ¬ hit946 q → False :=
  fun h1056 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (down946 h946)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound143 _rows)) rfl

theorem ban1055_n1054 (_rows : Prices q) : hit1055 q → ¬ hit1054 q → False :=
  fun h1055 h1054 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (down1054 h1054)) (rowBound141 _rows)) rfl

theorem ban1054_1566 (_rows : Prices q) : hit1054 q → hit1566 q → False :=
  fun h1054 h1566 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1566 h1566))) (rowBound114 _rows)) rfl

theorem ban1053_n1054 (_rows : Prices q) : hit1053 q → ¬ hit1054 q → False :=
  fun h1053 h1054 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down1054 h1054)) (rowBound143 _rows)) rfl

theorem ban1052_n1054 (_rows : Prices q) : hit1052 q → ¬ hit1054 q → False :=
  fun h1052 h1054 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (down1054 h1054)) (rowBound135 _rows)) rfl

theorem ban1051_n1054 (_rows : Prices q) : hit1051 q → ¬ hit1054 q → False :=
  fun h1051 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1054 h1054)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1050_n1054 (_rows : Prices q) : hit1050 q → ¬ hit1054 q → False :=
  fun h1050 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1054 h1054)) (rowBound115 _rows)) (rowBound128 _rows)) rfl

theorem ban1049_1554 (_rows : Prices q) : hit1049 q → hit1554 q → False :=
  fun h1049 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban1049_1465 (_rows : Prices q) : hit1049 q → hit1465 q → False :=
  fun h1049 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1465 h1465))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1049_1461_1561_1566 (_rows : Prices q) : hit1049 q → hit1461 q → hit1561 q → hit1566 q → False :=
  fun h1049 h1461 h1561 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1461 h1461))) (Strict.weak (up1561 h1561))) (Strict.weak (up1566 h1566))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1049_1461_1557_1566 (_rows : Prices q) : hit1049 q → hit1461 q → hit1557 q → hit1566 q → False :=
  fun h1049 h1461 h1557 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1461 h1461))) (Strict.weak (up1557 h1557))) (Strict.weak (up1566 h1566))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban1049_1461_1553_1566 (_rows : Prices q) : hit1049 q → hit1461 q → hit1553 q → hit1566 q → False :=
  fun h1049 h1461 h1553 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1461 h1461))) (Strict.weak (up1553 h1553))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound121 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban1049_1461_1547 (_rows : Prices q) : hit1049 q → hit1461 q → hit1547 q → False :=
  fun h1049 h1461 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1461 h1461))) (Strict.weak (up1547 h1547))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1049_1457_1561_1566 (_rows : Prices q) : hit1049 q → hit1457 q → hit1561 q → hit1566 q → False :=
  fun h1049 h1457 h1561 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1457 h1457))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban1049_1457_1548 (_rows : Prices q) : hit1049 q → hit1457 q → hit1548 q → False :=
  fun h1049 h1457 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1457 h1457))) (Strict.weak (up1548 h1548))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1049_1454_1561_1566 (_rows : Prices q) : hit1049 q → hit1454 q → hit1561 q → hit1566 q → False :=
  fun h1049 h1454 h1561 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1454 h1454))) (Strict.weak (up1561 h1561))) (Strict.weak (up1566 h1566))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1049_1454_1548 (_rows : Prices q) : hit1049 q → hit1454 q → hit1548 q → False :=
  fun h1049 h1454 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1454 h1454))) (Strict.weak (up1548 h1548))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1049_1447_1565 (_rows : Prices q) : hit1049 q → hit1447 q → hit1565 q → False :=
  fun h1049 h1447 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1049_1442_1561 (_rows : Prices q) : hit1049 q → hit1442 q → hit1561 q → False :=
  fun h1049 h1442 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1442 h1442))) (Strict.weak (up1561 h1561))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1049_1442_1557 (_rows : Prices q) : hit1049 q → hit1442 q → hit1557 q → False :=
  fun h1049 h1442 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1442 h1442))) (Strict.weak (up1557 h1557))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban1049_1442_1553 (_rows : Prices q) : hit1049 q → hit1442 q → hit1553 q → False :=
  fun h1049 h1442 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1442 h1442))) (Strict.weak (up1553 h1553))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban1049_1442_1547 (_rows : Prices q) : hit1049 q → hit1442 q → hit1547 q → False :=
  fun h1049 h1442 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1442 h1442))) (Strict.weak (up1547 h1547))) (rowBound121 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1048_1420_1566 (_rows : Prices q) : hit1048 q → hit1420 q → hit1566 q → False :=
  fun h1048 h1420 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1420 h1420))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1048_1338_1566 (_rows : Prices q) : hit1048 q → hit1338 q → hit1566 q → False :=
  fun h1048 h1338 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1338 h1338))) (Strict.weak (up1566 h1566))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound135 _rows)) rfl

theorem ban1048_n1029 (_rows : Prices q) : hit1048 q → ¬ hit1029 q → False :=
  fun h1048 h1029 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1029 h1029)) (rowBound115 _rows)) rfl

theorem ban1048_n1036 (_rows : Prices q) : hit1048 q → ¬ hit1036 q → False :=
  fun h1048 h1036 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1036 h1036)) (rowBound116 _rows)) rfl

theorem ban1048_n1046 (_rows : Prices q) : hit1048 q → ¬ hit1046 q → False :=
  fun h1048 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1046 h1046)) (rowBound121 _rows)) (rowBound142 _rows)) rfl

theorem ban1047_n1046 (_rows : Prices q) : hit1047 q → ¬ hit1046 q → False :=
  fun h1047 h1046 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (down1046 h1046)) (rowBound121 _rows)) rfl

theorem ban1046_1554 (_rows : Prices q) : hit1046 q → hit1554 q → False :=
  fun h1046 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban1046_1461 (_rows : Prices q) : hit1046 q → hit1461 q → False :=
  fun h1046 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1046_1457 (_rows : Prices q) : hit1046 q → hit1457 q → False :=
  fun h1046 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1046_1454 (_rows : Prices q) : hit1046 q → hit1454 q → False :=
  fun h1046 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1046_1447 (_rows : Prices q) : hit1046 q → hit1447 q → False :=
  fun h1046 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1447 h1447))) (rowBound111 _rows)) (rowBound141 _rows)) rfl

theorem ban1046_1444 (_rows : Prices q) : hit1046 q → hit1444 q → False :=
  fun h1046 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1444 h1444))) (rowBound114 _rows)) (rowBound141 _rows)) rfl

theorem ban1046_1443 (_rows : Prices q) : hit1046 q → hit1443 q → False :=
  fun h1046 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1443 h1443))) (rowBound118 _rows)) (rowBound141 _rows)) rfl

theorem ban1046_1441_1566 (_rows : Prices q) : hit1046 q → hit1441 q → hit1566 q → False :=
  fun h1046 h1441 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1441 h1441))) (Strict.weak (up1566 h1566))) (rowBound114 _rows)) (rowBound140 _rows)) rfl

theorem ban1046_1437 (_rows : Prices q) : hit1046 q → hit1437 q → False :=
  fun h1046 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1437 h1437))) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1046_1436_1566 (_rows : Prices q) : hit1046 q → hit1436 q → hit1566 q → False :=
  fun h1046 h1436 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1436 h1436))) (Strict.weak (up1566 h1566))) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1046_1434_1566 (_rows : Prices q) : hit1046 q → hit1434 q → hit1566 q → False :=
  fun h1046 h1434 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1434 h1434))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1046_1428 (_rows : Prices q) : hit1046 q → hit1428 q → False :=
  fun h1046 h1428 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1428 h1428))) (rowBound118 _rows)) rfl

theorem ban1046_1427 (_rows : Prices q) : hit1046 q → hit1427 q → False :=
  fun h1046 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1427 h1427))) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1046_1406_1566 (_rows : Prices q) : hit1046 q → hit1406 q → hit1566 q → False :=
  fun h1046 h1406 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1406 h1406))) (Strict.weak (up1566 h1566))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) rfl

theorem ban1046_1400_1566 (_rows : Prices q) : hit1046 q → hit1400 q → hit1566 q → False :=
  fun h1046 h1400 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1400 h1400))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1046_1394 (_rows : Prices q) : hit1046 q → hit1394 q → False :=
  fun h1046 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1394 h1394))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1046_1192_1566 (_rows : Prices q) : hit1046 q → hit1192 q → hit1566 q → False :=
  fun h1046 h1192 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1192 h1192))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1046_1186_1566 (_rows : Prices q) : hit1046 q → hit1186 q → hit1566 q → False :=
  fun h1046 h1186 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1186 h1186))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1046_1172_1566 (_rows : Prices q) : hit1046 q → hit1172 q → hit1566 q → False :=
  fun h1046 h1172 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1172 h1172))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1046_1168_1566 (_rows : Prices q) : hit1046 q → hit1168 q → hit1566 q → False :=
  fun h1046 h1168 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1168 h1168))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1046_1076_1429_1566 (_rows : Prices q) : hit1046 q → hit1076 q → hit1429 q → hit1566 q → False :=
  fun h1046 h1076 h1429 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1076 h1076))) (Strict.weak (up1429 h1429))) (Strict.weak (up1566 h1566))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1046_1075_1429_1566 (_rows : Prices q) : hit1046 q → hit1075 q → hit1429 q → hit1566 q → False :=
  fun h1046 h1075 h1429 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1075 h1075))) (Strict.weak (up1429 h1429))) (Strict.weak (up1566 h1566))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban1046_1074_1429_1566 (_rows : Prices q) : hit1046 q → hit1074 q → hit1429 q → hit1566 q → False :=
  fun h1046 h1074 h1429 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1074 h1074))) (Strict.weak (up1429 h1429))) (Strict.weak (up1566 h1566))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban1045_1461_1566 (_rows : Prices q) : hit1045 q → hit1461 q → hit1566 q → False :=
  fun h1045 h1461 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1461 h1461))) (Strict.weak (up1566 h1566))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban1045_1454_1566 (_rows : Prices q) : hit1045 q → hit1454 q → hit1566 q → False :=
  fun h1045 h1454 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1454 h1454))) (Strict.weak (up1566 h1566))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1045_1444 (_rows : Prices q) : hit1045 q → hit1444 q → False :=
  fun h1045 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1444 h1444))) (rowBound114 _rows)) (rowBound139 _rows)) rfl

theorem ban1045_1443 (_rows : Prices q) : hit1045 q → hit1443 q → False :=
  fun h1045 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1443 h1443))) (rowBound118 _rows)) (rowBound139 _rows)) rfl

theorem ban1045_n1028 (_rows : Prices q) : hit1045 q → ¬ hit1028 q → False :=
  fun h1045 h1028 => Strict.close (Strict.combine (Strict.combine (up1045 h1045) (down1028 h1028)) (rowBound115 _rows)) rfl

theorem ban1045_n1049 (_rows : Prices q) : hit1045 q → ¬ hit1049 q → False :=
  fun h1045 h1049 => Strict.close (Strict.combine (Strict.combine (up1045 h1045) (down1049 h1049)) (rowBound143 _rows)) rfl

theorem ban1044_n946 (_rows : Prices q) : hit1044 q → ¬ hit946 q → False :=
  fun h1044 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down946 h946)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban1043_1385 (_rows : Prices q) : hit1043 q → hit1385 q → False :=
  fun h1043 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1385 h1385))) (rowBound114 _rows)) (rowBound139 _rows)) rfl

theorem ban1043_1193_1566 (_rows : Prices q) : hit1043 q → hit1193 q → hit1566 q → False :=
  fun h1043 h1193 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1193 h1193))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1042_n1039 (_rows : Prices q) : hit1042 q → ¬ hit1039 q → False :=
  fun h1042 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1039 h1039)) (rowBound121 _rows)) (rowBound142 _rows)) rfl

theorem ban1041_n1038 (_rows : Prices q) : hit1041 q → ¬ hit1038 q → False :=
  fun h1041 h1038 => Strict.close (Strict.combine (Strict.combine (up1041 h1041) (down1038 h1038)) (rowBound121 _rows)) rfl

theorem ban1040_n1039 (_rows : Prices q) : hit1040 q → ¬ hit1039 q → False :=
  fun h1040 h1039 => Strict.close (Strict.combine (Strict.combine (up1040 h1040) (down1039 h1039)) (rowBound142 _rows)) rfl

theorem ban1039_1555_1566 (_rows : Prices q) : hit1039 q → hit1555 q → hit1566 q → False :=
  fun h1039 h1555 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1555 h1555))) (Strict.weak (up1566 h1566))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound127 _rows)) rfl

theorem ban1039_1382_1566 (_rows : Prices q) : hit1039 q → hit1382 q → hit1566 q → False :=
  fun h1039 h1382 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1382 h1382))) (Strict.weak (up1566 h1566))) (rowBound114 _rows)) (rowBound140 _rows)) rfl

theorem ban1039_1378_1461_1532 (_rows : Prices q) : hit1039 q → hit1378 q → hit1461 q → hit1532 q → False :=
  fun h1039 h1378 h1461 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1378 h1378))) (Strict.weak (up1461 h1461))) (Strict.weak (up1532 h1532))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1039_1378_1443 (_rows : Prices q) : hit1039 q → hit1378 q → hit1443 q → False :=
  fun h1039 h1378 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1378 h1378))) (Strict.weak (up1443 h1443))) (rowBound118 _rows)) (rowBound139 _rows)) rfl

theorem ban1039_1378_1434_1561_1564 (_rows : Prices q) : hit1039 q → hit1378 q → hit1434 q → hit1561 q → hit1564 q → False :=
  fun h1039 h1378 h1434 h1561 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1434 h1434))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1564 h1564))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban1039_1376_1566 (_rows : Prices q) : hit1039 q → hit1376 q → hit1566 q → False :=
  fun h1039 h1376 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1376 h1376))) (Strict.weak (up1566 h1566))) (rowBound114 _rows)) (rowBound128 _rows)) rfl

theorem ban1039_1375_1517 (_rows : Prices q) : hit1039 q → hit1375 q → hit1517 q → False :=
  fun h1039 h1375 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1375 h1375))) (Strict.weak (up1517 h1517))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound127 _rows)) rfl

theorem ban1039_1373 (_rows : Prices q) : hit1039 q → hit1373 q → False :=
  fun h1039 h1373 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1373 h1373))) (rowBound111 _rows)) rfl

theorem ban1039_1371 (_rows : Prices q) : hit1039 q → hit1371 q → False :=
  fun h1039 h1371 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1371 h1371))) (rowBound114 _rows)) rfl

theorem ban1039_1370 (_rows : Prices q) : hit1039 q → hit1370 q → False :=
  fun h1039 h1370 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1370 h1370))) (rowBound118 _rows)) rfl

theorem ban1039_1363_1465 (_rows : Prices q) : hit1039 q → hit1363 q → hit1465 q → False :=
  fun h1039 h1363 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1363 h1363))) (Strict.weak (up1465 h1465))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound135 _rows)) rfl

theorem ban1039_1363_1452_1547 (_rows : Prices q) : hit1039 q → hit1363 q → hit1452 q → hit1547 q → False :=
  fun h1039 h1363 h1452 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1452 h1452))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban1039_1257_1454_1561 (_rows : Prices q) : hit1039 q → hit1257 q → hit1454 q → hit1561 q → False :=
  fun h1039 h1257 h1454 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1257 h1257))) (Strict.weak (up1454 h1454))) (Strict.weak (up1561 h1561))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1039_1257_1454_1547 (_rows : Prices q) : hit1039 q → hit1257 q → hit1454 q → hit1547 q → False :=
  fun h1039 h1257 h1454 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1257 h1257))) (Strict.weak (up1454 h1454))) (Strict.weak (up1547 h1547))) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) rfl

theorem ban1039_1248_1454_1561 (_rows : Prices q) : hit1039 q → hit1248 q → hit1454 q → hit1561 q → False :=
  fun h1039 h1248 h1454 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1248 h1248))) (Strict.weak (up1454 h1454))) (Strict.weak (up1561 h1561))) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) rfl

theorem ban1039_1248_1454_1548 (_rows : Prices q) : hit1039 q → hit1248 q → hit1454 q → hit1548 q → False :=
  fun h1039 h1248 h1454 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1248 h1248))) (Strict.weak (up1454 h1454))) (Strict.weak (up1548 h1548))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1039_1190_1565_1566 (_rows : Prices q) : hit1039 q → hit1190 q → hit1565 q → hit1566 q → False :=
  fun h1039 h1190 h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1565 h1565))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban1039_1159_1566 (_rows : Prices q) : hit1039 q → hit1159 q → hit1566 q → False :=
  fun h1039 h1159 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1039_1091_1565_1566 (_rows : Prices q) : hit1039 q → hit1091 q → hit1565 q → hit1566 q → False :=
  fun h1039 h1091 h1565 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1038_1368_1566 (_rows : Prices q) : hit1038 q → hit1368 q → hit1566 q → False :=
  fun h1038 h1368 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1368 h1368))) (Strict.weak (up1566 h1566))) (rowBound114 _rows)) (rowBound140 _rows)) rfl

theorem ban1038_1364 (_rows : Prices q) : hit1038 q → hit1364 q → False :=
  fun h1038 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1364 h1364))) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1038_1363_1566 (_rows : Prices q) : hit1038 q → hit1363 q → hit1566 q → False :=
  fun h1038 h1363 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1038 h1038))) (Strict.weak (up1363 h1363))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1038_1361_1566 (_rows : Prices q) : hit1038 q → hit1361 q → hit1566 q → False :=
  fun h1038 h1361 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1038 h1038))) (Strict.weak (up1361 h1361))) (Strict.weak (up1566 h1566))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound135 _rows)) rfl

theorem ban1038_1360_1566 (_rows : Prices q) : hit1038 q → hit1360 q → hit1566 q → False :=
  fun h1038 h1360 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1038 h1038))) (Strict.weak (up1360 h1360))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban1038_1357 (_rows : Prices q) : hit1038 q → hit1357 q → False :=
  fun h1038 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1357 h1357))) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1038_n1024 (_rows : Prices q) : hit1038 q → ¬ hit1024 q → False :=
  fun h1038 h1024 => Strict.close (Strict.combine (Strict.combine (up1038 h1038) (down1024 h1024)) (rowBound115 _rows)) rfl

theorem ban1037_n1054 (_rows : Prices q) : hit1037 q → ¬ hit1054 q → False :=
  fun h1037 h1054 => Strict.close (Strict.combine (Strict.combine (up1037 h1037) (down1054 h1054)) (rowBound130 _rows)) rfl

theorem ban1036_1342_1566 (_rows : Prices q) : hit1036 q → hit1342 q → hit1566 q → False :=
  fun h1036 h1342 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1342 h1342))) (Strict.weak (up1566 h1566))) (rowBound114 _rows)) (rowBound140 _rows)) rfl

theorem ban1036_1339_1566 (_rows : Prices q) : hit1036 q → hit1339 q → hit1566 q → False :=
  fun h1036 h1339 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1036 h1036))) (Strict.weak (up1339 h1339))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound127 _rows)) rfl

theorem ban1036_1338_1566 (_rows : Prices q) : hit1036 q → hit1338 q → hit1566 q → False :=
  fun h1036 h1338 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1338 h1338))) (Strict.weak (up1566 h1566))) (rowBound114 _rows)) (rowBound135 _rows)) rfl

theorem ban1036_1333 (_rows : Prices q) : hit1036 q → hit1333 q → False :=
  fun h1036 h1333 => Strict.close (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1333 h1333))) (rowBound111 _rows)) rfl

theorem ban1036_1331 (_rows : Prices q) : hit1036 q → hit1331 q → False :=
  fun h1036 h1331 => Strict.close (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1331 h1331))) (rowBound114 _rows)) rfl

theorem ban1036_1330 (_rows : Prices q) : hit1036 q → hit1330 q → False :=
  fun h1036 h1330 => Strict.close (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1330 h1330))) (rowBound118 _rows)) rfl

theorem ban1036_1329 (_rows : Prices q) : hit1036 q → hit1329 q → False :=
  fun h1036 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1329 h1329))) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1036_1218_1566 (_rows : Prices q) : hit1036 q → hit1218 q → hit1566 q → False :=
  fun h1036 h1218 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1218 h1218))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban1036_1214_1566 (_rows : Prices q) : hit1036 q → hit1214 q → hit1566 q → False :=
  fun h1036 h1214 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1214 h1214))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1036_1202_1566 (_rows : Prices q) : hit1036 q → hit1202 q → hit1566 q → False :=
  fun h1036 h1202 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1202 h1202))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1036_1168_1566 (_rows : Prices q) : hit1036 q → hit1168 q → hit1566 q → False :=
  fun h1036 h1168 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1168 h1168))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1034_1557_1566 (_rows : Prices q) : hit1034 q → hit1557 q → hit1566 q → False :=
  fun h1034 h1557 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1566 h1566))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1034_1278_1561 (_rows : Prices q) : hit1034 q → hit1278 q → hit1561 q → False :=
  fun h1034 h1278 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1278 h1278))) (Strict.weak (up1561 h1561))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) rfl

theorem ban1034_1278_1553 (_rows : Prices q) : hit1034 q → hit1278 q → hit1553 q → False :=
  fun h1034 h1278 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1278 h1278))) (Strict.weak (up1553 h1553))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1034_1278_1547 (_rows : Prices q) : hit1034 q → hit1278 q → hit1547 q → False :=
  fun h1034 h1278 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1278 h1278))) (Strict.weak (up1547 h1547))) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1034_1277_1553 (_rows : Prices q) : hit1034 q → hit1277 q → hit1553 q → False :=
  fun h1034 h1277 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1277 h1277))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban1034_1257_1281_1553_1566 (_rows : Prices q) : hit1034 q → hit1257 q → hit1281 q → hit1553 q → hit1566 q → False :=
  fun h1034 h1257 h1281 h1553 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1257 h1257))) (Strict.weak (up1281 h1281))) (Strict.weak (up1553 h1553))) (Strict.weak (up1566 h1566))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1034_1257_1270_1553 (_rows : Prices q) : hit1034 q → hit1257 q → hit1270 q → hit1553 q → False :=
  fun h1034 h1257 h1270 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1257 h1257))) (Strict.weak (up1270 h1270))) (Strict.weak (up1553 h1553))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) rfl

theorem ban1034_1257_1269_1553 (_rows : Prices q) : hit1034 q → hit1257 q → hit1269 q → hit1553 q → False :=
  fun h1034 h1257 h1269 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1257 h1257))) (Strict.weak (up1269 h1269))) (Strict.weak (up1553 h1553))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound140 _rows)) rfl

theorem ban1034_1255_1561_1566 (_rows : Prices q) : hit1034 q → hit1255 q → hit1561 q → hit1566 q → False :=
  fun h1034 h1255 h1561 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1255 h1255))) (Strict.weak (up1561 h1561))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) rfl

theorem ban1034_1255_1547 (_rows : Prices q) : hit1034 q → hit1255 q → hit1547 q → False :=
  fun h1034 h1255 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1255 h1255))) (Strict.weak (up1547 h1547))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1034_1247_1554_1565 (_rows : Prices q) : hit1034 q → hit1247 q → hit1554 q → hit1565 q → False :=
  fun h1034 h1247 h1554 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1554 h1554))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1034_1245_1554 (_rows : Prices q) : hit1034 q → hit1245 q → hit1554 q → False :=
  fun h1034 h1245 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1245 h1245))) (Strict.weak (up1554 h1554))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1034_1241_1565 (_rows : Prices q) : hit1034 q → hit1241 q → hit1565 q → False :=
  fun h1034 h1241 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1241 h1241))) (Strict.weak (up1565 h1565))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound135 _rows)) rfl

theorem ban1034_1238_1554 (_rows : Prices q) : hit1034 q → hit1238 q → hit1554 q → False :=
  fun h1034 h1238 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1554 h1554))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1034_1200_1297_1385 (_rows : Prices q) : hit1034 q → hit1200 q → hit1297 q → hit1385 q → False :=
  fun h1034 h1200 h1297 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1200 h1200))) (Strict.weak (up1297 h1297))) (Strict.weak (up1385 h1385))) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1034_1193_1566 (_rows : Prices q) : hit1034 q → hit1193 q → hit1566 q → False :=
  fun h1034 h1193 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1193 h1193))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1034_1039_1257_1561_1566 (_rows : Prices q) : hit1034 q → hit1039 q → hit1257 q → hit1561 q → hit1566 q → False :=
  fun h1034 h1039 h1257 h1561 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1039 h1039))) (Strict.weak (up1257 h1257))) (Strict.weak (up1561 h1561))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1034_1039_1257_1547_1566 (_rows : Prices q) : hit1034 q → hit1039 q → hit1257 q → hit1547 q → hit1566 q → False :=
  fun h1034 h1039 h1257 h1547 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1039 h1039))) (Strict.weak (up1257 h1257))) (Strict.weak (up1547 h1547))) (Strict.weak (up1566 h1566))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) rfl

theorem ban1034_1039_1251_1561_1566 (_rows : Prices q) : hit1034 q → hit1039 q → hit1251 q → hit1561 q → hit1566 q → False :=
  fun h1034 h1039 h1251 h1561 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1251 h1251))) (Strict.weak (up1561 h1561))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1034_1039_1251_1547_1566 (_rows : Prices q) : hit1034 q → hit1039 q → hit1251 q → hit1547 q → hit1566 q → False :=
  fun h1034 h1039 h1251 h1547 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (Strict.weak (up1039 h1039))) (Strict.weak (up1039 h1039))) (Strict.weak (up1251 h1251))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1566 h1566))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban1034_1039_1251_1442_1566 (_rows : Prices q) : hit1034 q → hit1039 q → hit1251 q → hit1442 q → hit1566 q → False :=
  fun h1034 h1039 h1251 h1442 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1039 h1039))) (Strict.weak (up1251 h1251))) (Strict.weak (up1442 h1442))) (Strict.weak (up1566 h1566))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound135 _rows)) rfl

theorem ban1034_1039_1248_1561_1566 (_rows : Prices q) : hit1034 q → hit1039 q → hit1248 q → hit1561 q → hit1566 q → False :=
  fun h1034 h1039 h1248 h1561 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1039 h1039))) (Strict.weak (up1248 h1248))) (Strict.weak (up1561 h1561))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) rfl

theorem ban1034_1039_1248_1553_1566 (_rows : Prices q) : hit1034 q → hit1039 q → hit1248 q → hit1553 q → hit1566 q → False :=
  fun h1034 h1039 h1248 h1553 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1039 h1039))) (Strict.weak (up1248 h1248))) (Strict.weak (up1553 h1553))) (Strict.weak (up1566 h1566))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound127 _rows)) rfl

theorem ban1034_1039_1248_1547 (_rows : Prices q) : hit1034 q → hit1039 q → hit1248 q → hit1547 q → False :=
  fun h1034 h1039 h1248 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1039 h1039))) (Strict.weak (up1248 h1248))) (Strict.weak (up1547 h1547))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1034_1039_1247_1561_1566 (_rows : Prices q) : hit1034 q → hit1039 q → hit1247 q → hit1561 q → hit1566 q → False :=
  fun h1034 h1039 h1247 h1561 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1039 h1039))) (Strict.weak (up1247 h1247))) (Strict.weak (up1561 h1561))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1034_1039_1247_1547 (_rows : Prices q) : hit1034 q → hit1039 q → hit1247 q → hit1547 q → False :=
  fun h1034 h1039 h1247 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1039 h1039))) (Strict.weak (up1247 h1247))) (Strict.weak (up1547 h1547))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) rfl

theorem ban1034_1039_1238_1561 (_rows : Prices q) : hit1034 q → hit1039 q → hit1238 q → hit1561 q → False :=
  fun h1034 h1039 h1238 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1039 h1039))) (Strict.weak (up1238 h1238))) (Strict.weak (up1561 h1561))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) rfl

theorem ban1034_1039_1238_1548 (_rows : Prices q) : hit1034 q → hit1039 q → hit1238 q → hit1548 q → False :=
  fun h1034 h1039 h1238 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1039 h1039))) (Strict.weak (up1238 h1238))) (Strict.weak (up1548 h1548))) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1033_1278 (_rows : Prices q) : hit1033 q → hit1278 q → False :=
  fun h1033 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (Strict.weak (up1278 h1278))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1033_1277 (_rows : Prices q) : hit1033 q → hit1277 q → False :=
  fun h1033 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1277 h1277))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound135 _rows)) rfl

theorem ban1033_n1024 (_rows : Prices q) : hit1033 q → ¬ hit1024 q → False :=
  fun h1033 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1024 h1024)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound142 _rows)) rfl

theorem ban1033_n1025 (_rows : Prices q) : hit1033 q → ¬ hit1025 q → False :=
  fun h1033 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1025 h1025)) (rowBound116 _rows)) (rowBound142 _rows)) rfl

theorem ban1033_n1026 (_rows : Prices q) : hit1033 q → ¬ hit1026 q → False :=
  fun h1033 h1026 => Strict.close (Strict.combine (Strict.combine (up1033 h1033) (down1026 h1026)) (rowBound116 _rows)) rfl

theorem ban1033_n1029 (_rows : Prices q) : hit1033 q → ¬ hit1029 q → False :=
  fun h1033 h1029 => Strict.close (Strict.combine (Strict.combine (up1033 h1033) (down1029 h1029)) (rowBound117 _rows)) rfl

theorem ban1033_n1031 (_rows : Prices q) : hit1033 q → ¬ hit1031 q → False :=
  fun h1033 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (down1031 h1031)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound142 _rows)) rfl

theorem ban1032_1315_1564 (_rows : Prices q) : hit1032 q → hit1315 q → hit1564 q → False :=
  fun h1032 h1315 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1315 h1315))) (Strict.weak (up1564 h1564))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1032_1308 (_rows : Prices q) : hit1032 q → hit1308 q → False :=
  fun h1032 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1308 h1308))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) rfl

theorem ban1032_n1031 (_rows : Prices q) : hit1032 q → ¬ hit1031 q → False :=
  fun h1032 h1031 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (down1031 h1031)) (rowBound121 _rows)) rfl

theorem ban1031_1557_1566 (_rows : Prices q) : hit1031 q → hit1557 q → hit1566 q → False :=
  fun h1031 h1557 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1557 h1557))) (Strict.weak (up1566 h1566))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban1031_1318_1385 (_rows : Prices q) : hit1031 q → hit1318 q → hit1385 q → False :=
  fun h1031 h1318 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1318 h1318))) (Strict.weak (up1385 h1385))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1031_1313_1407 (_rows : Prices q) : hit1031 q → hit1313 q → hit1407 q → False :=
  fun h1031 h1313 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1313 h1313))) (Strict.weak (up1407 h1407))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1031_1172_1566 (_rows : Prices q) : hit1031 q → hit1172 q → hit1566 q → False :=
  fun h1031 h1172 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1172 h1172))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1030_n1054 (_rows : Prices q) : hit1030 q → ¬ hit1054 q → False :=
  fun h1030 h1054 => Strict.close (Strict.combine (Strict.combine (up1030 h1030) (down1054 h1054)) (rowBound128 _rows)) rfl

theorem ban1029_1281_1566 (_rows : Prices q) : hit1029 q → hit1281 q → hit1566 q → False :=
  fun h1029 h1281 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1281 h1281))) (Strict.weak (up1566 h1566))) (rowBound114 _rows)) (rowBound140 _rows)) rfl

theorem ban1029_1278_1566 (_rows : Prices q) : hit1029 q → hit1278 q → hit1566 q → False :=
  fun h1029 h1278 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1029 h1029))) (Strict.weak (up1278 h1278))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound127 _rows)) rfl

theorem ban1029_1277_1566 (_rows : Prices q) : hit1029 q → hit1277 q → hit1566 q → False :=
  fun h1029 h1277 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1277 h1277))) (Strict.weak (up1566 h1566))) (rowBound114 _rows)) (rowBound135 _rows)) rfl

theorem ban1029_1272 (_rows : Prices q) : hit1029 q → hit1272 q → False :=
  fun h1029 h1272 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1272 h1272))) (rowBound111 _rows)) rfl

theorem ban1029_1270 (_rows : Prices q) : hit1029 q → hit1270 q → False :=
  fun h1029 h1270 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1270 h1270))) (rowBound114 _rows)) rfl

theorem ban1029_1269 (_rows : Prices q) : hit1029 q → hit1269 q → False :=
  fun h1029 h1269 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1269 h1269))) (rowBound118 _rows)) rfl

theorem ban1029_1245_1566 (_rows : Prices q) : hit1029 q → hit1245 q → hit1566 q → False :=
  fun h1029 h1245 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1245 h1245))) (Strict.weak (up1566 h1566))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound143 _rows)) rfl

theorem ban1029_1241_1566 (_rows : Prices q) : hit1029 q → hit1241 q → hit1566 q → False :=
  fun h1029 h1241 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1241 h1241))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1029_1218_1566 (_rows : Prices q) : hit1029 q → hit1218 q → hit1566 q → False :=
  fun h1029 h1218 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1218 h1218))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban1029_1202_1566 (_rows : Prices q) : hit1029 q → hit1202 q → hit1566 q → False :=
  fun h1029 h1202 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1202 h1202))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1029_1198_1566 (_rows : Prices q) : hit1029 q → hit1198 q → hit1566 q → False :=
  fun h1029 h1198 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1198 h1198))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1029_1190_1566 (_rows : Prices q) : hit1029 q → hit1190 q → hit1566 q → False :=
  fun h1029 h1190 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1190 h1190))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban1029_1186_1566 (_rows : Prices q) : hit1029 q → hit1186 q → hit1566 q → False :=
  fun h1029 h1186 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1186 h1186))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1029_1172_1566 (_rows : Prices q) : hit1029 q → hit1172 q → hit1566 q → False :=
  fun h1029 h1172 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1172 h1172))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1029_1084_1566 (_rows : Prices q) : hit1029 q → hit1084 q → hit1566 q → False :=
  fun h1029 h1084 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1084 h1084))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban1029_1083_1566 (_rows : Prices q) : hit1029 q → hit1083 q → hit1566 q → False :=
  fun h1029 h1083 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1083 h1083))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1029_1082_1566 (_rows : Prices q) : hit1029 q → hit1082 q → hit1566 q → False :=
  fun h1029 h1082 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1082 h1082))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1029_1081_1566 (_rows : Prices q) : hit1029 q → hit1081 q → hit1566 q → False :=
  fun h1029 h1081 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1081 h1081))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1028_1465 (_rows : Prices q) : hit1028 q → hit1465 q → False :=
  fun h1028 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1465 h1465))) (rowBound114 _rows)) (rowBound128 _rows)) rfl

theorem ban1028_1461_1557 (_rows : Prices q) : hit1028 q → hit1461 q → hit1557 q → False :=
  fun h1028 h1461 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1557 h1557))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1028_1452_1557 (_rows : Prices q) : hit1028 q → hit1452 q → hit1557 q → False :=
  fun h1028 h1452 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1452 h1452))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1028_1444_1557 (_rows : Prices q) : hit1028 q → hit1444 q → hit1557 q → False :=
  fun h1028 h1444 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1444 h1444))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1028_1281_1553_1566 (_rows : Prices q) : hit1028 q → hit1281 q → hit1553 q → hit1566 q → False :=
  fun h1028 h1281 h1553 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1281 h1281))) (Strict.weak (up1553 h1553))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban1028_1278_1553_1566 (_rows : Prices q) : hit1028 q → hit1278 q → hit1553 q → hit1566 q → False :=
  fun h1028 h1278 h1553 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1278 h1278))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1566 h1566))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1028_1277_1547 (_rows : Prices q) : hit1028 q → hit1277 q → hit1547 q → False :=
  fun h1028 h1277 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1277 h1277))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban1028_1272_1566 (_rows : Prices q) : hit1028 q → hit1272 q → hit1566 q → False :=
  fun h1028 h1272 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (Strict.weak (up1272 h1272))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1028_1270_1561 (_rows : Prices q) : hit1028 q → hit1270 q → hit1561 q → False :=
  fun h1028 h1270 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1270 h1270))) (Strict.weak (up1561 h1561))) (rowBound114 _rows)) (rowBound140 _rows)) rfl

theorem ban1028_1270_1547 (_rows : Prices q) : hit1028 q → hit1270 q → hit1547 q → False :=
  fun h1028 h1270 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1270 h1270))) (Strict.weak (up1547 h1547))) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban1028_1269_1548 (_rows : Prices q) : hit1028 q → hit1269 q → hit1548 q → False :=
  fun h1028 h1269 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1269 h1269))) (Strict.weak (up1548 h1548))) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1028_1039_1561_1566 (_rows : Prices q) : hit1028 q → hit1039 q → hit1561 q → hit1566 q → False :=
  fun h1028 h1039 h1561 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1039 h1039))) (Strict.weak (up1561 h1561))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban1028_1039_1553_1566 (_rows : Prices q) : hit1028 q → hit1039 q → hit1553 q → hit1566 q → False :=
  fun h1028 h1039 h1553 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1039 h1039))) (Strict.weak (up1553 h1553))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1028_1039_1547_1566 (_rows : Prices q) : hit1028 q → hit1039 q → hit1547 q → hit1566 q → False :=
  fun h1028 h1039 h1547 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1039 h1039))) (Strict.weak (up1547 h1547))) (Strict.weak (up1566 h1566))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound127 _rows)) rfl

theorem ban1027_n946 (_rows : Prices q) : hit1027 q → ¬ hit946 q → False :=
  fun h1027 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down946 h946)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1026_1257_1566 (_rows : Prices q) : hit1026 q → hit1257 q → hit1566 q → False :=
  fun h1026 h1257 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1257 h1257))) (Strict.weak (up1566 h1566))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) rfl

theorem ban1026_1255_1566 (_rows : Prices q) : hit1026 q → hit1255 q → hit1566 q → False :=
  fun h1026 h1255 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1255 h1255))) (Strict.weak (up1566 h1566))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1026_1251_1566 (_rows : Prices q) : hit1026 q → hit1251 q → hit1566 q → False :=
  fun h1026 h1251 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1251 h1251))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1026_1248 (_rows : Prices q) : hit1026 q → hit1248 q → False :=
  fun h1026 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1248 h1248))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1026_1247 (_rows : Prices q) : hit1026 q → hit1247 q → False :=
  fun h1026 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1247 h1247))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) rfl

theorem ban1026_1245 (_rows : Prices q) : hit1026 q → hit1245 q → False :=
  fun h1026 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1245 h1245))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1026_1241 (_rows : Prices q) : hit1026 q → hit1241 q → False :=
  fun h1026 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1026 h1026))) (Strict.weak (up1241 h1241))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound142 _rows)) rfl

theorem ban1026_1238 (_rows : Prices q) : hit1026 q → hit1238 q → False :=
  fun h1026 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1238 h1238))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban1026_1218_1566 (_rows : Prices q) : hit1026 q → hit1218 q → hit1566 q → False :=
  fun h1026 h1218 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1218 h1218))) (Strict.weak (up1566 h1566))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1026_1215_1566 (_rows : Prices q) : hit1026 q → hit1215 q → hit1566 q → False :=
  fun h1026 h1215 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (Strict.weak (up1215 h1215))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1026_1198_1566 (_rows : Prices q) : hit1026 q → hit1198 q → hit1566 q → False :=
  fun h1026 h1198 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1198 h1198))) (Strict.weak (up1566 h1566))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban1026_1168_1566 (_rows : Prices q) : hit1026 q → hit1168 q → hit1566 q → False :=
  fun h1026 h1168 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1168 h1168))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1026_n1024 (_rows : Prices q) : hit1026 q → ¬ hit1024 q → False :=
  fun h1026 h1024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1024 h1024)) (rowBound121 _rows)) (rowBound142 _rows)) rfl

theorem ban1026_n1025 (_rows : Prices q) : hit1026 q → ¬ hit1025 q → False :=
  fun h1026 h1025 => Strict.close (Strict.combine (Strict.combine (up1026 h1026) (down1025 h1025)) (rowBound142 _rows)) rfl

theorem ban1025_1313_1385 (_rows : Prices q) : hit1025 q → hit1313 q → hit1385 q → False :=
  fun h1025 h1313 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1313 h1313))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1025_1308_1371 (_rows : Prices q) : hit1025 q → hit1308 q → hit1371 q → False :=
  fun h1025 h1308 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1308 h1308))) (Strict.weak (up1371 h1371))) (rowBound121 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) rfl

theorem ban1025_1214_1566 (_rows : Prices q) : hit1025 q → hit1214 q → hit1566 q → False :=
  fun h1025 h1214 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1214 h1214))) (Strict.weak (up1566 h1566))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound135 _rows)) rfl

theorem ban1025_n1024 (_rows : Prices q) : hit1025 q → ¬ hit1024 q → False :=
  fun h1025 h1024 => Strict.close (Strict.combine (Strict.combine (up1025 h1025) (down1024 h1024)) (rowBound121 _rows)) rfl

theorem ban1024_1358 (_rows : Prices q) : hit1024 q → hit1358 q → False :=
  fun h1024 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1358 h1358))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1024_1318_1385 (_rows : Prices q) : hit1024 q → hit1318 q → hit1385 q → False :=
  fun h1024 h1318 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1385 h1385))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1024_1315_1385 (_rows : Prices q) : hit1024 q → hit1315 q → hit1385 q → False :=
  fun h1024 h1315 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1024 h1024))) (Strict.weak (up1024 h1024))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1385 h1385))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1024_1190_1566 (_rows : Prices q) : hit1024 q → hit1190 q → hit1566 q → False :=
  fun h1024 h1190 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1190 h1190))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban1024_1186_1566 (_rows : Prices q) : hit1024 q → hit1186 q → hit1566 q → False :=
  fun h1024 h1186 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1186 h1186))) (Strict.weak (up1566 h1566))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound135 _rows)) rfl

theorem ban1024_1172_1566 (_rows : Prices q) : hit1024 q → hit1172 q → hit1566 q → False :=
  fun h1024 h1172 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1172 h1172))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1023_1385 (_rows : Prices q) : hit1023 q → hit1385 q → False :=
  fun h1023 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1385 h1385))) (rowBound114 _rows)) (rowBound128 _rows)) rfl

theorem ban1023_1257_1555_1566 (_rows : Prices q) : hit1023 q → hit1257 q → hit1555 q → hit1566 q → False :=
  fun h1023 h1257 h1555 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1257 h1257))) (Strict.weak (up1555 h1555))) (Strict.weak (up1566 h1566))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban1023_1255_1553_1566 (_rows : Prices q) : hit1023 q → hit1255 q → hit1553 q → hit1566 q → False :=
  fun h1023 h1255 h1553 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1255 h1255))) (Strict.weak (up1553 h1553))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem ban1023_1255_1549 (_rows : Prices q) : hit1023 q → hit1255 q → hit1549 q → False :=
  fun h1023 h1255 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1255 h1255))) (Strict.weak (up1549 h1549))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1023_1248_1553 (_rows : Prices q) : hit1023 q → hit1248 q → hit1553 q → False :=
  fun h1023 h1248 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1248 h1248))) (Strict.weak (up1553 h1553))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound127 _rows)) rfl

theorem ban1022_n946 (_rows : Prices q) : hit1022 q → ¬ hit946 q → False :=
  fun h1022 h946 => Strict.close (Strict.combine (Strict.combine (up1022 h1022) (down946 h946)) (rowBound118 _rows)) rfl

theorem ban1019_n1013 (_rows : Prices q) : hit1019 q → ¬ hit1013 q → False :=
  fun h1019 h1013 => Strict.close (Strict.combine (Strict.combine (up1019 h1019) (down1013 h1013)) (rowBound140 _rows)) rfl

theorem ban1018_n1013 (_rows : Prices q) : hit1018 q → ¬ hit1013 q → False :=
  fun h1018 h1013 => Strict.close (Strict.combine (Strict.combine (up1018 h1018) (down1013 h1013)) (rowBound139 _rows)) rfl

theorem ban1017_n1013 (_rows : Prices q) : hit1017 q → ¬ hit1013 q → False :=
  fun h1017 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1013 h1013)) (rowBound120 _rows)) (rowBound141 _rows)) rfl

theorem ban1016_n1013 (_rows : Prices q) : hit1016 q → ¬ hit1013 q → False :=
  fun h1016 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1013 h1013)) (rowBound121 _rows)) (rowBound135 _rows)) rfl

theorem ban1015_n1013 (_rows : Prices q) : hit1015 q → ¬ hit1013 q → False :=
  fun h1015 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1015 h1015))) (down1013 h1013)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound143 _rows)) rfl

theorem ban1014_n1013 (_rows : Prices q) : hit1014 q → ¬ hit1013 q → False :=
  fun h1014 h1013 => Strict.close (Strict.combine (Strict.combine (up1014 h1014) (down1013 h1013)) (rowBound141 _rows)) rfl

theorem ban1013_1565 (_rows : Prices q) : hit1013 q → hit1565 q → False :=
  fun h1013 h1565 => Strict.close (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1565 h1565))) (rowBound114 _rows)) rfl

theorem ban1012_n1013 (_rows : Prices q) : hit1012 q → ¬ hit1013 q → False :=
  fun h1012 h1013 => Strict.close (Strict.combine (Strict.combine (up1012 h1012) (down1013 h1013)) (rowBound143 _rows)) rfl

theorem ban1011_n1013 (_rows : Prices q) : hit1011 q → ¬ hit1013 q → False :=
  fun h1011 h1013 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (down1013 h1013)) (rowBound135 _rows)) rfl

theorem ban1010_n1013 (_rows : Prices q) : hit1010 q → ¬ hit1013 q → False :=
  fun h1010 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1013 h1013)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1009_n1013 (_rows : Prices q) : hit1009 q → ¬ hit1013 q → False :=
  fun h1009 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1013 h1013)) (rowBound120 _rows)) (rowBound135 _rows)) rfl

theorem ban1008_n989 (_rows : Prices q) : hit1008 q → ¬ hit989 q → False :=
  fun h1008 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down989 h989)) (rowBound115 _rows)) (rowBound142 _rows)) rfl

theorem ban1007_n1005 (_rows : Prices q) : hit1007 q → ¬ hit1005 q → False :=
  fun h1007 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (down1005 h1005)) (rowBound121 _rows)) (rowBound142 _rows)) rfl

theorem ban1006_n1005 (_rows : Prices q) : hit1006 q → ¬ hit1005 q → False :=
  fun h1006 h1005 => Strict.close (Strict.combine (Strict.combine (up1006 h1006) (down1005 h1005)) (rowBound142 _rows)) rfl

theorem ban1005_1514_1565 (_rows : Prices q) : hit1005 q → hit1514 q → hit1565 q → False :=
  fun h1005 h1514 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1514 h1514))) (Strict.weak (up1565 h1565))) (rowBound114 _rows)) (rowBound140 _rows)) rfl

theorem ban1005_1510_1565 (_rows : Prices q) : hit1005 q → hit1510 q → hit1565 q → False :=
  fun h1005 h1510 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1510 h1510))) (Strict.weak (up1565 h1565))) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1005_1507_1565 (_rows : Prices q) : hit1005 q → hit1507 q → hit1565 q → False :=
  fun h1005 h1507 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1507 h1507))) (Strict.weak (up1565 h1565))) (rowBound114 _rows)) (rowBound128 _rows)) rfl

theorem ban1005_1497 (_rows : Prices q) : hit1005 q → hit1497 q → False :=
  fun h1005 h1497 => Strict.close (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1497 h1497))) (rowBound114 _rows)) rfl

theorem ban1005_1496 (_rows : Prices q) : hit1005 q → hit1496 q → False :=
  fun h1005 h1496 => Strict.close (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1496 h1496))) (rowBound117 _rows)) rfl

theorem ban1004_1494_1565 (_rows : Prices q) : hit1004 q → hit1494 q → hit1565 q → False :=
  fun h1004 h1494 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1494 h1494))) (Strict.weak (up1565 h1565))) (rowBound114 _rows)) (rowBound140 _rows)) rfl

theorem ban1004_1489_1565 (_rows : Prices q) : hit1004 q → hit1489 q → hit1565 q → False :=
  fun h1004 h1489 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1489 h1489))) (Strict.weak (up1565 h1565))) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban1004_1487_1565 (_rows : Prices q) : hit1004 q → hit1487 q → hit1565 q → False :=
  fun h1004 h1487 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1487 h1487))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1004_1483 (_rows : Prices q) : hit1004 q → hit1483 q → False :=
  fun h1004 h1483 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1483 h1483))) (rowBound111 _rows)) rfl

theorem ban1004_1480 (_rows : Prices q) : hit1004 q → hit1480 q → False :=
  fun h1004 h1480 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1480 h1480))) (rowBound114 _rows)) rfl

theorem ban1004_1479 (_rows : Prices q) : hit1004 q → hit1479 q → False :=
  fun h1004 h1479 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1479 h1479))) (rowBound117 _rows)) rfl

theorem ban1002_n1013 (_rows : Prices q) : hit1002 q → ¬ hit1013 q → False :=
  fun h1002 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1013 h1013)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound127 _rows)) rfl

theorem ban1001_1356 (_rows : Prices q) : hit1001 q → hit1356 q → False :=
  fun h1001 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1356 h1356))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) rfl

theorem ban1001_1353 (_rows : Prices q) : hit1001 q → hit1353 q → False :=
  fun h1001 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (Strict.weak (up1353 h1353))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1001_1347 (_rows : Prices q) : hit1001 q → hit1347 q → False :=
  fun h1001 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1347 h1347))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1001_1338_1565 (_rows : Prices q) : hit1001 q → hit1338 q → hit1565 q → False :=
  fun h1001 h1338 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (Strict.weak (up1338 h1338))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1001_n987 (_rows : Prices q) : hit1001 q → ¬ hit987 q → False :=
  fun h1001 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down987 h987)) (rowBound115 _rows)) (rowBound142 _rows)) rfl

theorem ban1001_n996 (_rows : Prices q) : hit1001 q → ¬ hit996 q → False :=
  fun h1001 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down996 h996)) (rowBound118 _rows)) (rowBound142 _rows)) rfl

theorem ban1001_n997 (_rows : Prices q) : hit1001 q → ¬ hit997 q → False :=
  fun h1001 h997 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down997 h997)) (rowBound118 _rows)) rfl

theorem ban999_n987 (_rows : Prices q) : hit999 q → ¬ hit987 q → False :=
  fun h999 h987 => Strict.close (Strict.combine (Strict.combine (up999 h999) (down987 h987)) (rowBound115 _rows)) rfl

theorem ban999_n996 (_rows : Prices q) : hit999 q → ¬ hit996 q → False :=
  fun h999 h996 => Strict.close (Strict.combine (Strict.combine (up999 h999) (down996 h996)) (rowBound118 _rows)) rfl

theorem ban998_n1013 (_rows : Prices q) : hit998 q → ¬ hit1013 q → False :=
  fun h998 h1013 => Strict.close (Strict.combine (Strict.combine (up998 h998) (down1013 h1013)) (rowBound130 _rows)) rfl

theorem ban997_1454_1518 (_rows : Prices q) : hit997 q → hit1454 q → hit1518 q → False :=
  fun h997 h1454 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1454 h1454))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (rowBound121 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban997_1356_1518 (_rows : Prices q) : hit997 q → hit1356 q → hit1518 q → False :=
  fun h997 h1356 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1356 h1356))) (Strict.weak (up1518 h1518))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) rfl

theorem ban997_1353_1518 (_rows : Prices q) : hit997 q → hit1353 q → hit1518 q → False :=
  fun h997 h1353 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1353 h1353))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound127 _rows)) rfl

theorem ban997_1352_1565 (_rows : Prices q) : hit997 q → hit1352 q → hit1565 q → False :=
  fun h997 h1352 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1352 h1352))) (Strict.weak (up1565 h1565))) (rowBound114 _rows)) (rowBound135 _rows)) rfl

theorem ban997_1345 (_rows : Prices q) : hit997 q → hit1345 q → False :=
  fun h997 h1345 => Strict.close (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1345 h1345))) (rowBound114 _rows)) rfl

theorem ban997_1344 (_rows : Prices q) : hit997 q → hit1344 q → False :=
  fun h997 h1344 => Strict.close (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1344 h1344))) (rowBound117 _rows)) rfl

theorem ban997_1257_1518 (_rows : Prices q) : hit997 q → hit1257 q → hit1518 q → False :=
  fun h997 h1257 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1518 h1518))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban997_1255_1518 (_rows : Prices q) : hit997 q → hit1255 q → hit1518 q → False :=
  fun h997 h1255 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up997 h997))) (Strict.weak (up1255 h1255))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound127 _rows)) rfl

theorem ban997_1251_1479 (_rows : Prices q) : hit997 q → hit1251 q → hit1479 q → False :=
  fun h997 h1251 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1251 h1251))) (Strict.weak (up1479 h1479))) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban997_n996 (_rows : Prices q) : hit997 q → ¬ hit996 q → False :=
  fun h997 h996 => Strict.close (Strict.combine (Strict.combine (up997 h997) (down996 h996)) (rowBound142 _rows)) rfl

theorem ban996_1526 (_rows : Prices q) : hit996 q → hit1526 q → False :=
  fun h996 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1526 h1526))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound135 _rows)) rfl

theorem ban996_1251_1461_1528 (_rows : Prices q) : hit996 q → hit1251 q → hit1461 q → hit1528 q → False :=
  fun h996 h1251 h1461 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1528 h1528))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban996_1218_1565 (_rows : Prices q) : hit996 q → hit1218 q → hit1565 q → False :=
  fun h996 h1218 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1218 h1218))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban996_1214_1565 (_rows : Prices q) : hit996 q → hit1214 q → hit1565 q → False :=
  fun h996 h1214 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1214 h1214))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban996_1202_1565 (_rows : Prices q) : hit996 q → hit1202 q → hit1565 q → False :=
  fun h996 h1202 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1202 h1202))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban996_1198_1565 (_rows : Prices q) : hit996 q → hit1198 q → hit1565 q → False :=
  fun h996 h1198 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1198 h1198))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban996_1168_1565 (_rows : Prices q) : hit996 q → hit1168 q → hit1565 q → False :=
  fun h996 h1168 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1168 h1168))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban994_1295 (_rows : Prices q) : hit994 q → hit1295 q → False :=
  fun h994 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1295 h1295))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) rfl

theorem ban994_1292 (_rows : Prices q) : hit994 q → hit1292 q → False :=
  fun h994 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1292 h1292))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban994_n988 (_rows : Prices q) : hit994 q → ¬ hit988 q → False :=
  fun h994 h988 => Strict.close (Strict.combine (Strict.combine (up994 h994) (down988 h988)) (rowBound116 _rows)) rfl

theorem ban994_n989 (_rows : Prices q) : hit994 q → ¬ hit989 q → False :=
  fun h994 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down989 h989)) (rowBound118 _rows)) (rowBound142 _rows)) rfl

theorem ban994_n990 (_rows : Prices q) : hit994 q → ¬ hit990 q → False :=
  fun h994 h990 => Strict.close (Strict.combine (Strict.combine (up994 h994) (down990 h990)) (rowBound118 _rows)) rfl

theorem ban992_n987 (_rows : Prices q) : hit992 q → ¬ hit987 q → False :=
  fun h992 h987 => Strict.close (Strict.combine (Strict.combine (up992 h992) (down987 h987)) (rowBound116 _rows)) rfl

theorem ban992_n989 (_rows : Prices q) : hit992 q → ¬ hit989 q → False :=
  fun h992 h989 => Strict.close (Strict.combine (Strict.combine (up992 h992) (down989 h989)) (rowBound118 _rows)) rfl

theorem ban991_n1013 (_rows : Prices q) : hit991 q → ¬ hit1013 q → False :=
  fun h991 h1013 => Strict.close (Strict.combine (Strict.combine (up991 h991) (down1013 h1013)) (rowBound128 _rows)) rfl

theorem ban990_1295_1565 (_rows : Prices q) : hit990 q → hit1295 q → hit1565 q → False :=
  fun h990 h1295 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1295 h1295))) (Strict.weak (up1565 h1565))) (rowBound114 _rows)) (rowBound140 _rows)) rfl

theorem ban990_1292_1565 (_rows : Prices q) : hit990 q → hit1292 q → hit1565 q → False :=
  fun h990 h1292 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (Strict.weak (up1292 h1292))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound127 _rows)) rfl

theorem ban990_1291_1565 (_rows : Prices q) : hit990 q → hit1291 q → hit1565 q → False :=
  fun h990 h1291 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1291 h1291))) (Strict.weak (up1565 h1565))) (rowBound114 _rows)) (rowBound135 _rows)) rfl

theorem ban990_1286 (_rows : Prices q) : hit990 q → hit1286 q → False :=
  fun h990 h1286 => Strict.close (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1286 h1286))) (rowBound111 _rows)) rfl

theorem ban990_1284 (_rows : Prices q) : hit990 q → hit1284 q → False :=
  fun h990 h1284 => Strict.close (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1284 h1284))) (rowBound114 _rows)) rfl

theorem ban990_1283 (_rows : Prices q) : hit990 q → hit1283 q → False :=
  fun h990 h1283 => Strict.close (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up1283 h1283))) (rowBound117 _rows)) rfl

theorem ban990_n989 (_rows : Prices q) : hit990 q → ¬ hit989 q → False :=
  fun h990 h989 => Strict.close (Strict.combine (Strict.combine (up990 h990) (down989 h989)) (rowBound142 _rows)) rfl

theorem ban989_1259 (_rows : Prices q) : hit989 q → hit1259 q → False :=
  fun h989 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1259 h1259))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban989_1218_1565 (_rows : Prices q) : hit989 q → hit1218 q → hit1565 q → False :=
  fun h989 h1218 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1218 h1218))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban989_1215_1565 (_rows : Prices q) : hit989 q → hit1215 q → hit1565 q → False :=
  fun h989 h1215 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up989 h989))) (Strict.weak (up1215 h1215))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban989_1214_1565 (_rows : Prices q) : hit989 q → hit1214 q → hit1565 q → False :=
  fun h989 h1214 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1214 h1214))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban989_1202_1565 (_rows : Prices q) : hit989 q → hit1202 q → hit1565 q → False :=
  fun h989 h1202 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1202 h1202))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban989_1198_1565 (_rows : Prices q) : hit989 q → hit1198 q → hit1565 q → False :=
  fun h989 h1198 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1198 h1198))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban989_1190_1565 (_rows : Prices q) : hit989 q → hit1190 q → hit1565 q → False :=
  fun h989 h1190 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1190 h1190))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) (rowBound127 _rows)) rfl

theorem ban988_1286 (_rows : Prices q) : hit988 q → hit1286 q → False :=
  fun h988 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1286 h1286))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban988_1257 (_rows : Prices q) : hit988 q → hit1257 q → False :=
  fun h988 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1257 h1257))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) rfl

theorem ban988_1255 (_rows : Prices q) : hit988 q → hit1255 q → False :=
  fun h988 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up988 h988))) (Strict.weak (up1255 h1255))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban988_1251 (_rows : Prices q) : hit988 q → hit1251 q → False :=
  fun h988 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up988 h988))) (Strict.weak (up988 h988))) (Strict.weak (up1251 h1251))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound142 _rows)) rfl

theorem ban988_1248 (_rows : Prices q) : hit988 q → hit1248 q → False :=
  fun h988 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1248 h1248))) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban988_1218_1565 (_rows : Prices q) : hit988 q → hit1218 q → hit1565 q → False :=
  fun h988 h1218 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1218 h1218))) (Strict.weak (up1565 h1565))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban988_1168_1565 (_rows : Prices q) : hit988 q → hit1168 q → hit1565 q → False :=
  fun h988 h1168 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1168 h1168))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban988_1046 (_rows : Prices q) : hit988 q → hit1046 q → False :=
  fun h988 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up988 h988))) (Strict.weak (up1046 h1046))) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound142 _rows)) rfl

theorem ban988_n987 (_rows : Prices q) : hit988 q → ¬ hit987 q → False :=
  fun h988 h987 => Strict.close (Strict.combine (Strict.combine (up988 h988) (down987 h987)) (rowBound142 _rows)) rfl

theorem ban987_1598 (_rows : Prices q) : hit987 q → hit1598 q → False :=
  fun h987 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1598 h1598))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound135 _rows)) rfl

theorem ban987_1291_1555 (_rows : Prices q) : hit987 q → hit1291 q → hit1555 q → False :=
  fun h987 h1291 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1291 h1291))) (Strict.weak (up1555 h1555))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound143 _rows)) rfl

theorem ban987_1218_1565 (_rows : Prices q) : hit987 q → hit1218 q → hit1565 q → False :=
  fun h987 h1218 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1218 h1218))) (Strict.weak (up1565 h1565))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound140 _rows)) rfl

theorem ban987_1215_1565 (_rows : Prices q) : hit987 q → hit1215 q → hit1565 q → False :=
  fun h987 h1215 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up987 h987))) (Strict.weak (up1215 h1215))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban987_1214_1565 (_rows : Prices q) : hit987 q → hit1214 q → hit1565 q → False :=
  fun h987 h1214 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1214 h1214))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban987_1202_1565 (_rows : Prices q) : hit987 q → hit1202 q → hit1565 q → False :=
  fun h987 h1202 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1202 h1202))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban987_1198_1565 (_rows : Prices q) : hit987 q → hit1198 q → hit1565 q → False :=
  fun h987 h1198 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1198 h1198))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban986_n1013 (_rows : Prices q) : hit986 q → ¬ hit1013 q → False :=
  fun h986 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1013 h1013)) (rowBound117 _rows)) (rowBound127 _rows)) rfl

theorem ban983_1564 (_rows : Prices q) : hit983 q → hit1564 q → False :=
  fun h983 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1564 h1564))) (rowBound114 _rows)) (rowBound140 _rows)) rfl

theorem ban982_n948 (_rows : Prices q) : hit982 q → ¬ hit948 q → False :=
  fun h982 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (down948 h948)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) rfl

theorem ban982_n1176 (_rows : Prices q) : hit982 q → ¬ hit1176 q → False :=
  fun h982 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (down1176 h1176)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) rfl

theorem ban981_n977 (_rows : Prices q) : hit981 q → ¬ hit977 q → False :=
  fun h981 h977 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down977 h977)) (rowBound121 _rows)) rfl

theorem ban980_n948 (_rows : Prices q) : hit980 q → ¬ hit948 q → False :=
  fun h980 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (Strict.weak (up980 h980))) (down948 h948)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound143 _rows)) rfl

theorem ban979_1428_1565 (_rows : Prices q) : hit979 q → hit1428 q → hit1565 q → False :=
  fun h979 h1428 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (Strict.weak (up1428 h1428))) (Strict.weak (up1565 h1565))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) rfl

theorem ban979_1265_1456_1565 (_rows : Prices q) : hit979 q → hit1265 q → hit1456 q → hit1565 q → False :=
  fun h979 h1265 h1456 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (Strict.weak (up1265 h1265))) (Strict.weak (up1456 h1456))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban979_n978 (_rows : Prices q) : hit979 q → ¬ hit978 q → False :=
  fun h979 h978 => Strict.close (Strict.combine (Strict.combine (up979 h979) (down978 h978)) (rowBound142 _rows)) rfl

theorem ban978_1564 (_rows : Prices q) : hit978 q → hit1564 q → False :=
  fun h978 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1564 h1564))) (rowBound114 _rows)) (rowBound143 _rows)) rfl

theorem ban978_1496 (_rows : Prices q) : hit978 q → hit1496 q → False :=
  fun h978 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up1496 h1496))) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban978_1444_1497 (_rows : Prices q) : hit978 q → hit1444 q → hit1497 q → False :=
  fun h978 h1444 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (Strict.weak (up978 h978))) (Strict.weak (up1444 h1444))) (Strict.weak (up1497 h1497))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban977_1564 (_rows : Prices q) : hit977 q → hit1564 q → False :=
  fun h977 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1564 h1564))) (rowBound114 _rows)) (rowBound135 _rows)) rfl

theorem ban976_n977 (_rows : Prices q) : hit976 q → ¬ hit977 q → False :=
  fun h976 h977 => Strict.close (Strict.combine (Strict.combine (up976 h976) (down977 h977)) (rowBound119 _rows)) rfl

theorem ban975_n953 (_rows : Prices q) : hit975 q → ¬ hit953 q → False :=
  fun h975 h953 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down953 h953)) (rowBound116 _rows)) rfl

theorem ban974_n973 (_rows : Prices q) : hit974 q → ¬ hit973 q → False :=
  fun h974 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down973 h973)) (rowBound121 _rows)) (rowBound142 _rows)) rfl

theorem ban973_1494_1564 (_rows : Prices q) : hit973 q → hit1494 q → hit1564 q → False :=
  fun h973 h1494 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1494 h1494))) (Strict.weak (up1564 h1564))) (rowBound114 _rows)) (rowBound140 _rows)) rfl

theorem ban973_1489_1564 (_rows : Prices q) : hit973 q → hit1489 q → hit1564 q → False :=
  fun h973 h1489 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up973 h973))) (Strict.weak (up1489 h1489))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban973_1487_1564 (_rows : Prices q) : hit973 q → hit1487 q → hit1564 q → False :=
  fun h973 h1487 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up973 h973))) (Strict.weak (up1487 h1487))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban973_1483_1564 (_rows : Prices q) : hit973 q → hit1483 q → hit1564 q → False :=
  fun h973 h1483 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up973 h973))) (Strict.weak (up1483 h1483))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban973_1479 (_rows : Prices q) : hit973 q → hit1479 q → False :=
  fun h973 h1479 => Strict.close (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1479 h1479))) (rowBound116 _rows)) rfl

theorem ban973_1218_1481_1564 (_rows : Prices q) : hit973 q → hit1218 q → hit1481 q → hit1564 q → False :=
  fun h973 h1218 h1481 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1218 h1218))) (Strict.weak (up1481 h1481))) (Strict.weak (up1564 h1564))) (rowBound114 _rows)) (rowBound140 _rows)) rfl

theorem ban973_1214_1481_1564 (_rows : Prices q) : hit973 q → hit1214 q → hit1481 q → hit1564 q → False :=
  fun h973 h1214 h1481 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1214 h1214))) (Strict.weak (up1481 h1481))) (Strict.weak (up1564 h1564))) (rowBound114 _rows)) (rowBound135 _rows)) rfl

theorem ban973_1202_1481_1564 (_rows : Prices q) : hit973 q → hit1202 q → hit1481 q → hit1564 q → False :=
  fun h973 h1202 h1481 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1202 h1202))) (Strict.weak (up1481 h1481))) (Strict.weak (up1564 h1564))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound127 _rows)) rfl

theorem ban972_n1013 (_rows : Prices q) : hit972 q → ¬ hit1013 q → False :=
  fun h972 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1013 h1013)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound127 _rows)) rfl

theorem ban971_1218_1564_1566 (_rows : Prices q) : hit971 q → hit1218 q → hit1564 q → hit1566 q → False :=
  fun h971 h1218 h1564 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1566 h1566))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban971_1215_1564 (_rows : Prices q) : hit971 q → hit1215 q → hit1564 q → False :=
  fun h971 h1215 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1215 h1215))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban971_1214_1564_1566 (_rows : Prices q) : hit971 q → hit1214 q → hit1564 q → hit1566 q → False :=
  fun h971 h1214 h1564 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1566 h1566))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban971_1202_1564_1566 (_rows : Prices q) : hit971 q → hit1202 q → hit1564 q → hit1566 q → False :=
  fun h971 h1202 h1564 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1566 h1566))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban970_1414 (_rows : Prices q) : hit970 q → hit1414 q → False :=
  fun h970 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1414 h1414))) (rowBound116 _rows)) (rowBound142 _rows)) rfl

theorem ban970_1406_1564 (_rows : Prices q) : hit970 q → hit1406 q → hit1564 q → False :=
  fun h970 h1406 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1406 h1406))) (Strict.weak (up1564 h1564))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban970_1400_1564 (_rows : Prices q) : hit970 q → hit1400 q → hit1564 q → False :=
  fun h970 h1400 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up970 h970))) (Strict.weak (up1400 h1400))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (rowBound121 _rows)) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem ban970_1393 (_rows : Prices q) : hit970 q → hit1393 q → False :=
  fun h970 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1393 h1393))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) rfl

theorem ban969_n946 (_rows : Prices q) : hit969 q → ¬ hit946 q → False :=
  fun h969 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down946 h946)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban968_1564 (_rows : Prices q) : hit968 q → hit1564 q → False :=
  fun h968 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1564 h1564))) (rowBound114 _rows)) (rowBound128 _rows)) rfl

theorem ban967_1292_1564 (_rows : Prices q) : hit967 q → hit1292 q → hit1564 q → False :=
  fun h967 h1292 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1292 h1292))) (Strict.weak (up1564 h1564))) (rowBound114 _rows)) (rowBound143 _rows)) rfl

theorem ban967_1283 (_rows : Prices q) : hit967 q → hit1283 q → False :=
  fun h967 h1283 => Strict.close (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1283 h1283))) (rowBound116 _rows)) rfl

theorem ban967_1257_1564 (_rows : Prices q) : hit967 q → hit1257 q → hit1564 q → False :=
  fun h967 h1257 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1257 h1257))) (Strict.weak (up1564 h1564))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) rfl

theorem ban967_1251_1564 (_rows : Prices q) : hit967 q → hit1251 q → hit1564 q → False :=
  fun h967 h1251 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up1251 h1251))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban966_1269 (_rows : Prices q) : hit966 q → hit1269 q → False :=
  fun h966 h1269 => Strict.close (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1269 h1269))) (rowBound116 _rows)) rfl

theorem ban966_1247_1564 (_rows : Prices q) : hit966 q → hit1247 q → hit1564 q → False :=
  fun h966 h1247 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1247 h1247))) (Strict.weak (up1564 h1564))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound140 _rows)) rfl

theorem ban966_1245_1564 (_rows : Prices q) : hit966 q → hit1245 q → hit1564 q → False :=
  fun h966 h1245 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up1245 h1245))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound127 _rows)) rfl

theorem ban966_1241_1564 (_rows : Prices q) : hit966 q → hit1241 q → hit1564 q → False :=
  fun h966 h1241 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1241 h1241))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban966_1039_1566 (_rows : Prices q) : hit966 q → hit1039 q → hit1566 q → False :=
  fun h966 h1039 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1039 h1039))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound127 _rows)) rfl

theorem ban965_n948 (_rows : Prices q) : hit965 q → ¬ hit948 q → False :=
  fun h965 h948 => Strict.close (Strict.combine (Strict.combine (up965 h965) (down948 h948)) (rowBound116 _rows)) rfl

theorem ban964_n946 (_rows : Prices q) : hit964 q → ¬ hit946 q → False :=
  fun h964 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down946 h946)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban956_1514_1566 (_rows : Prices q) : hit956 q → hit1514 q → hit1566 q → False :=
  fun h956 h1514 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1514 h1514))) (Strict.weak (up1566 h1566))) (rowBound114 _rows)) (rowBound140 _rows)) rfl

theorem ban956_1507_1566 (_rows : Prices q) : hit956 q → hit1507 q → hit1566 q → False :=
  fun h956 h1507 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1507 h1507))) (Strict.weak (up1566 h1566))) (rowBound114 _rows)) (rowBound128 _rows)) rfl

theorem ban956_1498_1566 (_rows : Prices q) : hit956 q → hit1498 q → hit1566 q → False :=
  fun h956 h1498 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up1498 h1498))) (Strict.weak (up1566 h1566))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban956_1461_1565 (_rows : Prices q) : hit956 q → hit1461 q → hit1565 q → False :=
  fun h956 h1461 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1461 h1461))) (Strict.weak (up1565 h1565))) (rowBound114 _rows)) (rowBound140 _rows)) rfl

theorem ban956_1454_1565 (_rows : Prices q) : hit956 q → hit1454 q → hit1565 q → False :=
  fun h956 h1454 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1454 h1454))) (Strict.weak (up1565 h1565))) (rowBound114 _rows)) (rowBound128 _rows)) rfl

theorem ban956_1442 (_rows : Prices q) : hit956 q → hit1442 q → False :=
  fun h956 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1442 h1442))) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban956_1112 (_rows : Prices q) : hit956 q → hit1112 q → False :=
  fun h956 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1112 h1112))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban956_1026_1566 (_rows : Prices q) : hit956 q → hit1026 q → hit1566 q → False :=
  fun h956 h1026 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1026 h1026))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound127 _rows)) rfl

theorem ban954_1429_1565 (_rows : Prices q) : hit954 q → hit1429 q → hit1565 q → False :=
  fun h954 h1429 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1565 h1565))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) rfl

theorem ban954_1428 (_rows : Prices q) : hit954 q → hit1428 q → False :=
  fun h954 h1428 => Strict.close (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1428 h1428))) (rowBound117 _rows)) rfl

theorem ban953_1564 (_rows : Prices q) : hit953 q → hit1564 q → False :=
  fun h953 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up953 h953) (Strict.weak (up1564 h1564))) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban950_1326_1429 (_rows : Prices q) : hit950 q → hit1326 q → hit1429 q → False :=
  fun h950 h1326 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1326 h1326))) (Strict.weak (up1429 h1429))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound142 _rows)) rfl

theorem ban950_1320 (_rows : Prices q) : hit950 q → hit1320 q → False :=
  fun h950 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1320 h1320))) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban948_1564 (_rows : Prices q) : hit948 q → hit1564 q → False :=
  fun h948 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1564 h1564))) (rowBound114 _rows)) (rowBound127 _rows)) rfl

theorem ban948_1259 (_rows : Prices q) : hit948 q → hit1259 q → False :=
  fun h948 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up948 h948) (Strict.weak (up1259 h1259))) (rowBound142 _rows)) (rowBound143 _rows)) rfl

theorem ban946_1566 (_rows : Prices q) : hit946 q → hit1566 q → False :=
  fun h946 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (Strict.weak (up1566 h1566))) (rowBound114 _rows)) (rowBound127 _rows)) rfl

end Submission.Eleven.Other.F24312TK
