import Submission.Eleven.Thinb43221a.Relations0
import Submission.Eleven.Thinb43221a.Relations1
import Submission.Eleven.Thinb43221a.Relations2
import Submission.Eleven.Thinb43221a.Relations3
import Submission.Eleven.Thinb43221a.Relations4
import Submission.Eleven.Thinb43221a.Relations5
import Submission.Eleven.Thinb43221a.Relations6
import Submission.Eleven.Thinb43221a.Relations7
import Submission.Eleven.Thinb43221a.Relations8
import Submission.Eleven.Thinb43221a.Relations9
import Submission.Eleven.Thinb43221a.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43221a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1089_n944_884_1049 (_rows : Prices q) : ¬ hit1089 q → ¬ hit944 q → hit884 q → hit1049 q → False :=
  fun _h1089 h944 h884 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down944 h944)) (Strict.weak (up1049 h1049))) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem bann1098_1086_1631 (_rows : Prices q) : ¬ hit1098 q → hit1086 q → hit1631 q → False :=
  fun h1098 h1086 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1098 h1098)) (Strict.weak (up1086 h1086))) (Strict.weak (up1631 h1631))) rfl

theorem bann1098_1086_1630 (_rows : Prices q) : ¬ hit1098 q → hit1086 q → hit1630 q → False :=
  fun h1098 h1086 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1098 h1098)) (Strict.weak (up1086 h1086))) (Strict.weak (up1630 h1630))) (rowBound99 _rows)) rfl

theorem bann1098_1086_1150_1628 (_rows : Prices q) : ¬ hit1098 q → hit1086 q → hit1150 q → hit1628 q → False :=
  fun h1098 h1086 h1150 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1098 h1098)) (down1098 h1098)) (Strict.weak (up1086 h1086))) (Strict.weak (up1150 h1150))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) rfl

theorem bann1098_1082_1150_1630 (_rows : Prices q) : ¬ hit1098 q → hit1082 q → hit1150 q → hit1630 q → False :=
  fun h1098 h1082 h1150 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1098 h1098)) (Strict.weak (up1150 h1150))) (Strict.weak (up1630 h1630))) rfl

theorem bann1106_1180_1541 (_rows : Prices q) : ¬ hit1106 q → hit1180 q → hit1541 q → False :=
  fun h1106 h1180 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1106 h1106)) (Strict.weak (up1541 h1541))) (rowBound103 _rows)) rfl

theorem bann1107_1106 (_rows : Prices q) : ¬ hit1107 q → hit1106 q → False :=
  fun h1107 h1106 => Strict.close (Strict.combine (Strict.combine (up1106 h1106) (down1107 h1107)) (rowBound64 _rows)) rfl

theorem bann1123_1131 (_rows : Prices q) : ¬ hit1123 q → hit1131 q → False :=
  fun h1123 h1131 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (down1123 h1123)) (rowBound66 _rows)) rfl

theorem bann1127_1136 (_rows : Prices q) : ¬ hit1127 q → hit1136 q → False :=
  fun h1127 h1136 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (down1127 h1127)) (rowBound65 _rows)) rfl

theorem bann1130_1086_1180_1510 (_rows : Prices q) : ¬ hit1130 q → hit1086 q → hit1180 q → hit1510 q → False :=
  fun h1130 h1086 h1180 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1130 h1130)) (Strict.weak (up1180 h1180))) (Strict.weak (up1510 h1510))) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann1131_1140 (_rows : Prices q) : ¬ hit1131 q → hit1140 q → False :=
  fun h1131 h1140 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (down1131 h1131)) (rowBound65 _rows)) rfl

theorem bann1131_1102 (_rows : Prices q) : ¬ hit1131 q → hit1102 q → False :=
  fun h1131 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1131 h1131)) (rowBound65 _rows)) (rowBound99 _rows)) rfl

theorem bann1131_1098 (_rows : Prices q) : ¬ hit1131 q → hit1098 q → False :=
  fun h1131 h1098 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (down1131 h1131)) (rowBound99 _rows)) rfl

theorem bann1131_1066_1145_1704 (_rows : Prices q) : ¬ hit1131 q → hit1066 q → hit1145 q → hit1704 q → False :=
  fun h1131 h1066 h1145 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1131 h1131)) (Strict.weak (up1145 h1145))) (Strict.weak (up1704 h1704))) rfl

theorem bann1131_1063_1145_1637 (_rows : Prices q) : ¬ hit1131 q → hit1063 q → hit1145 q → hit1637 q → False :=
  fun h1131 h1063 h1145 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1131 h1131)) (Strict.weak (up1145 h1145))) (Strict.weak (up1637 h1637))) rfl

theorem bann1131_940_1145_1628 (_rows : Prices q) : ¬ hit1131 q → hit940 q → hit1145 q → hit1628 q → False :=
  fun h1131 h940 h1145 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1131 h1131)) (Strict.weak (up1145 h1145))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) rfl

theorem bann1132_1141 (_rows : Prices q) : ¬ hit1132 q → hit1141 q → False :=
  fun h1132 h1141 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (down1132 h1132)) (rowBound65 _rows)) rfl

theorem bann1140_1150 (_rows : Prices q) : ¬ hit1140 q → hit1150 q → False :=
  fun h1140 h1150 => Strict.close (Strict.combine (Strict.combine (up1150 h1150) (down1140 h1140)) (rowBound66 _rows)) rfl

theorem bann1140_1076_1145_1638 (_rows : Prices q) : ¬ hit1140 q → hit1076 q → hit1145 q → hit1638 q → False :=
  fun h1140 h1076 h1145 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1140 h1140)) (down1140 h1140)) (Strict.weak (up1076 h1076))) (Strict.weak (up1145 h1145))) (Strict.weak (up1638 h1638))) rfl

theorem bann1144_1540_1557_1662 (_rows : Prices q) : ¬ hit1144 q → hit1540 q → hit1557 q → hit1662 q → False :=
  fun _h1144 h1540 h1557 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem bann1144_1149_1180_1697 (_rows : Prices q) : ¬ hit1144 q → hit1149 q → hit1180 q → hit1697 q → False :=
  fun h1144 h1149 h1180 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1144 h1144)) (Strict.weak (up1149 h1149))) (Strict.weak (up1180 h1180))) (Strict.weak (up1697 h1697))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem bann1144_1148 (_rows : Prices q) : ¬ hit1144 q → hit1148 q → False :=
  fun h1144 h1148 => Strict.close (Strict.combine (Strict.combine (up1148 h1148) (down1144 h1144)) (rowBound99 _rows)) rfl

theorem bann1145_1131_1316 (_rows : Prices q) : ¬ hit1145 q → hit1131 q → hit1316 q → False :=
  fun h1145 h1131 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1145 h1145)) (Strict.weak (up1316 h1316))) (rowBound98 _rows)) rfl

theorem bann1145_1128_1298 (_rows : Prices q) : ¬ hit1145 q → hit1128 q → hit1298 q → False :=
  fun h1145 h1128 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1145 h1145)) (Strict.weak (up1298 h1298))) (rowBound97 _rows)) rfl

theorem bann1145_1120_1245 (_rows : Prices q) : ¬ hit1145 q → hit1120 q → hit1245 q → False :=
  fun h1145 h1120 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1145 h1145)) (Strict.weak (up1245 h1245))) (rowBound97 _rows)) rfl

theorem bann1145_969_1245_1521 (_rows : Prices q) : ¬ hit1145 q → hit969 q → hit1245 q → hit1521 q → False :=
  fun h1145 h969 h1245 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1145 h1145)) (Strict.weak (up969 h969))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1521 h1521))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1145_969_1245_1518 (_rows : Prices q) : ¬ hit1145 q → hit969 q → hit1245 q → hit1518 q → False :=
  fun h1145 h969 h1245 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1145 h1145)) (Strict.weak (up969 h969))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1518 h1518))) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1145_969_1180_1279_1298_1310 (_rows : Prices q) : ¬ hit1145 q → hit969 q → hit1180 q → hit1279 q → hit1298 q → hit1310 q → False :=
  fun h1145 h969 h1180 h1279 h1298 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1145 h1145)) (Strict.weak (up1180 h1180))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1310 h1310))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1145_884_1245_1263_1469_1637 (_rows : Prices q) : ¬ hit1145 q → hit884 q → hit1245 q → hit1263 q → hit1469 q → hit1637 q → False :=
  fun _h1145 h884 h1245 h1263 h1469 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1637 h1637))) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem bann1145_873_1098_1400_1409 (_rows : Prices q) : ¬ hit1145 q → hit873 q → hit1098 q → hit1400 q → hit1409 q → False :=
  fun h1145 h873 h1098 h1400 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down1145 h1145)) (Strict.weak (up1098 h1098))) (Strict.weak (up1400 h1400))) (Strict.weak (up1409 h1409))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1146_1169_1540 (_rows : Prices q) : ¬ hit1146 q → hit1169 q → hit1540 q → False :=
  fun h1146 h1169 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1146 h1146)) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1146_952 (_rows : Prices q) : ¬ hit1146 q → hit952 q → False :=
  fun h1146 h952 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down1146 h1146)) (rowBound65 _rows)) rfl

theorem bann1146_n1145_1137_1245 (_rows : Prices q) : ¬ hit1146 q → ¬ hit1145 q → hit1137 q → hit1245 q → False :=
  fun _h1146 h1145 h1137 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1145 h1145)) (down1145 h1145)) (Strict.weak (up1137 h1137))) (Strict.weak (up1245 h1245))) (rowBound65 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem bann1148_1180_1564 (_rows : Prices q) : ¬ hit1148 q → hit1180 q → hit1564 q → False :=
  fun h1148 h1180 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1148 h1148)) (Strict.weak (up1564 h1564))) (rowBound103 _rows)) rfl

theorem bann1148_877_1545 (_rows : Prices q) : ¬ hit1148 q → hit877 q → hit1545 q → False :=
  fun h1148 h877 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down1148 h1148)) (Strict.weak (up1545 h1545))) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem bann1149_965_1405 (_rows : Prices q) : ¬ hit1149 q → hit965 q → hit1405 q → False :=
  fun h1149 h965 _h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up965 h965) (down1149 h1149)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem bann1150_1682 (_rows : Prices q) : ¬ hit1150 q → hit1682 q → False :=
  fun h1150 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1150 h1150)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound72 _rows)) rfl

theorem bann1150_1245_1422_1469 (_rows : Prices q) : ¬ hit1150 q → hit1245 q → hit1422 q → hit1469 q → False :=
  fun h1150 h1245 h1422 _h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1150 h1150)) (Strict.weak (up1245 h1245))) (Strict.weak (up1422 h1422))) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1150_1180_1565 (_rows : Prices q) : ¬ hit1150 q → hit1180 q → hit1565 q → False :=
  fun h1150 h1180 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1150 h1150)) (Strict.weak (up1565 h1565))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem bann1150_1180_1543 (_rows : Prices q) : ¬ hit1150 q → hit1180 q → hit1543 q → False :=
  fun h1150 h1180 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1150 h1150)) (Strict.weak (up1543 h1543))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem bann1150_1180_1541 (_rows : Prices q) : ¬ hit1150 q → hit1180 q → hit1541 q → False :=
  fun h1150 h1180 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1150 h1150)) (Strict.weak (up1541 h1541))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem bann1150_1153 (_rows : Prices q) : ¬ hit1150 q → hit1153 q → False :=
  fun h1150 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1150 h1150)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem bann1150_1151 (_rows : Prices q) : ¬ hit1150 q → hit1151 q → False :=
  fun h1150 h1151 => Strict.close (Strict.combine (Strict.combine (up1151 h1151) (down1150 h1150)) (rowBound102 _rows)) rfl

theorem bann1150_1139_1180 (_rows : Prices q) : ¬ hit1150 q → hit1139 q → hit1180 q → False :=
  fun h1150 h1139 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1150 h1150)) (Strict.weak (up1180 h1180))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) rfl

theorem bann1150_1135_1180_1405_1469 (_rows : Prices q) : ¬ hit1150 q → hit1135 q → hit1180 q → hit1405 q → hit1469 q → False :=
  fun h1150 h1135 h1180 h1405 _h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1150 h1150)) (down1150 h1150)) (Strict.weak (up1180 h1180))) (Strict.weak (up1405 h1405))) (rowBound103 _rows)) (rowBound88 _rows)) rfl

theorem bann1150_1135_1180_1279_1298 (_rows : Prices q) : ¬ hit1150 q → hit1135 q → hit1180 q → hit1279 q → hit1298 q → False :=
  fun h1150 h1135 h1180 h1279 _h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1150 h1150)) (down1150 h1150)) (Strict.weak (up1180 h1180))) (Strict.weak (up1279 h1279))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem bann1150_1126_1180_1279_1298 (_rows : Prices q) : ¬ hit1150 q → hit1126 q → hit1180 q → hit1279 q → hit1298 q → False :=
  fun h1150 h1126 h1180 h1279 _h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1150 h1150)) (down1150 h1150)) (Strict.weak (up1180 h1180))) (Strict.weak (up1279 h1279))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem bann1150_1126_1180_1245_1469_1628 (_rows : Prices q) : ¬ hit1150 q → hit1126 q → hit1180 q → hit1245 q → hit1469 q → hit1628 q → False :=
  fun h1150 h1126 h1180 h1245 _h1469 _h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1150 h1150)) (down1150 h1150)) (Strict.weak (up1180 h1180))) (Strict.weak (up1245 h1245))) (rowBound103 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) rfl

theorem bann1150_1124_1245 (_rows : Prices q) : ¬ hit1150 q → hit1124 q → hit1245 q → False :=
  fun h1150 h1124 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1150 h1150)) (Strict.weak (up1245 h1245))) (rowBound97 _rows)) rfl

theorem bann1150_1122_1180_1245_1469 (_rows : Prices q) : ¬ hit1150 q → hit1122 q → hit1180 q → hit1245 q → hit1469 q → False :=
  fun h1150 h1122 _h1180 h1245 _h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1150 h1150)) (Strict.weak (up1245 h1245))) (rowBound96 _rows)) rfl

theorem bann1150_1116 (_rows : Prices q) : ¬ hit1150 q → hit1116 q → False :=
  fun h1150 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1150 h1150)) (rowBound75 _rows)) (rowBound103 _rows)) rfl

theorem bann1150_1113_1405 (_rows : Prices q) : ¬ hit1150 q → hit1113 q → hit1405 q → False :=
  fun h1150 h1113 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1150 h1150)) (Strict.weak (up1405 h1405))) (rowBound75 _rows)) rfl

theorem bann1150_1112_1298 (_rows : Prices q) : ¬ hit1150 q → hit1112 q → hit1298 q → False :=
  fun h1150 h1112 _h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1150 h1150)) (down1150 h1150)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem bann1150_1111 (_rows : Prices q) : ¬ hit1150 q → hit1111 q → False :=
  fun h1150 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1150 h1150)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem bann1150_1109_1298 (_rows : Prices q) : ¬ hit1150 q → hit1109 q → hit1298 q → False :=
  fun h1150 h1109 _h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1150 h1150)) (down1150 h1150)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem bann1150_1107_1245 (_rows : Prices q) : ¬ hit1150 q → hit1107 q → hit1245 q → False :=
  fun h1150 h1107 _h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1150 h1150)) (rowBound103 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound72 _rows)) rfl

theorem bann1150_1106_1245_1638 (_rows : Prices q) : ¬ hit1150 q → hit1106 q → hit1245 q → hit1638 q → False :=
  fun h1150 h1106 _h1245 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1150 h1150)) (Strict.weak (up1638 h1638))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1150_1105 (_rows : Prices q) : ¬ hit1150 q → hit1105 q → False :=
  fun h1150 h1105 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (down1150 h1150)) (rowBound99 _rows)) rfl

theorem bann1150_1086_1148_1180 (_rows : Prices q) : ¬ hit1150 q → hit1086 q → hit1148 q → hit1180 q → False :=
  fun h1150 _h1086 h1148 _h1180 => Strict.close (Strict.combine (Strict.combine (up1148 h1148) (down1150 h1150)) (rowBound104 _rows)) rfl

theorem bann1150_1086_1130_1180 (_rows : Prices q) : ¬ hit1150 q → hit1086 q → hit1130 q → hit1180 q → False :=
  fun h1150 h1086 h1130 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1150 h1150)) (down1150 h1150)) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1180 h1180))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) rfl

theorem bann1150_1086_1106 (_rows : Prices q) : ¬ hit1150 q → hit1086 q → hit1106 q → False :=
  fun h1150 h1086 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1150 h1150)) (down1150 h1150)) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem bann1150_1054_1180_1298_1704 (_rows : Prices q) : ¬ hit1150 q → hit1054 q → hit1180 q → hit1298 q → hit1704 q → False :=
  fun _h1150 h1054 h1180 h1298 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1180 h1180))) (Strict.weak (up1298 h1298))) (Strict.weak (up1704 h1704))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem bann1150_1038_1427 (_rows : Prices q) : ¬ hit1150 q → hit1038 q → hit1427 q → False :=
  fun _h1150 h1038 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1427 h1427))) (rowBound66 _rows)) (rowBound88 _rows)) rfl

theorem bann1150_1038_1245_1422 (_rows : Prices q) : ¬ hit1150 q → hit1038 q → hit1245 q → hit1422 q → False :=
  fun h1150 h1038 _h1245 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1150 h1150)) (down1150 h1150)) (Strict.weak (up1422 h1422))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem bann1150_1038_1144_1180_1245 (_rows : Prices q) : ¬ hit1150 q → hit1038 q → hit1144 q → hit1180 q → hit1245 q → False :=
  fun h1150 h1038 h1144 h1180 _h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1150 h1150)) (down1150 h1150)) (down1150 h1150)) (Strict.weak (up1144 h1144))) (Strict.weak (up1180 h1180))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann1150_1038_1114_1245_1628 (_rows : Prices q) : ¬ hit1150 q → hit1038 q → hit1114 q → hit1245 q → hit1628 q → False :=
  fun h1150 h1038 h1114 h1245 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1150 h1150)) (down1150 h1150)) (down1150 h1150)) (Strict.weak (up1038 h1038))) (Strict.weak (up1114 h1114))) (Strict.weak (up1245 h1245))) (Strict.weak (up1628 h1628))) (rowBound103 _rows)) (rowBound71 _rows)) rfl

theorem bann1150_969_1245_1400_1417 (_rows : Prices q) : ¬ hit1150 q → hit969 q → hit1245 q → hit1400 q → hit1417 q → False :=
  fun h1150 h969 h1245 h1400 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1150 h1150)) (Strict.weak (up1245 h1245))) (Strict.weak (up1400 h1400))) (Strict.weak (up1417 h1417))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1150_959_1086_1697 (_rows : Prices q) : ¬ hit1150 q → hit959 q → hit1086 q → hit1697 q → False :=
  fun h1150 h959 h1086 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1150 h1150)) (down1150 h1150)) (Strict.weak (up959 h959))) (Strict.weak (up1086 h1086))) (Strict.weak (up1697 h1697))) (rowBound64 _rows)) rfl

theorem bann1150_956_1086_1628 (_rows : Prices q) : ¬ hit1150 q → hit956 q → hit1086 q → hit1628 q → False :=
  fun h1150 h956 h1086 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down1150 h1150)) (down1150 h1150)) (down1150 h1150)) (Strict.weak (up956 h956))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) rfl

theorem bann1150_955_1180_1279_1405 (_rows : Prices q) : ¬ hit1150 q → hit955 q → hit1180 q → hit1279 q → hit1405 q → False :=
  fun h1150 h955 h1180 _h1279 _h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1150 h1150)) (down1150 h1150)) (Strict.weak (up1180 h1180))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem bann1150_955_1086_1180_1245_1628_1697 (_rows : Prices q) : ¬ hit1150 q → hit955 q → hit1086 q → hit1180 q → hit1245 q → hit1628 q → hit1697 q → False :=
  fun _h1150 h955 h1086 h1180 h1245 h1628 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1086 h1086))) (Strict.weak (up1180 h1180))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1697 h1697))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1150_954 (_rows : Prices q) : ¬ hit1150 q → hit954 q → False :=
  fun h1150 h954 => Strict.close (Strict.combine (Strict.combine (up954 h954) (down1150 h1150)) (rowBound65 _rows)) rfl

theorem bann1150_951_1086_1180_1245_1697 (_rows : Prices q) : ¬ hit1150 q → hit951 q → hit1086 q → hit1180 q → hit1245 q → hit1697 q → False :=
  fun h1150 h951 h1086 h1180 _h1245 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1150 h1150)) (down1150 h1150)) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1180 h1180))) (Strict.weak (up1697 h1697))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound62 _rows)) rfl

theorem bann1150_944_1628 (_rows : Prices q) : ¬ hit1150 q → hit944 q → hit1628 q → False :=
  fun h1150 h944 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1150 h1150)) (Strict.weak (up944 h944))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1150_921_1628 (_rows : Prices q) : ¬ hit1150 q → hit921 q → hit1628 q → False :=
  fun h1150 h921 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down1150 h1150)) (Strict.weak (up921 h921))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) rfl

theorem bann1150_921_1086_1631 (_rows : Prices q) : ¬ hit1150 q → hit921 q → hit1086 q → hit1631 q → False :=
  fun h1150 h921 h1086 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down1150 h1150)) (Strict.weak (up1086 h1086))) (Strict.weak (up1631 h1631))) rfl

theorem bann1150_913_1180_1245 (_rows : Prices q) : ¬ hit1150 q → hit913 q → hit1180 q → hit1245 q → False :=
  fun h1150 h913 h1180 _h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1150 h1150)) (down1150 h1150)) (Strict.weak (up1180 h1180))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound64 _rows)) rfl

theorem bann1150_n856_861_1180_1405 (_rows : Prices q) : ¬ hit1150 q → ¬ hit856 q → hit861 q → hit1180 q → hit1405 q → False :=
  fun h1150 h856 h861 h1180 _h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down1150 h1150)) (down856 h856)) (Strict.weak (up1180 h1180))) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem bann1150_n974_979_1180 (_rows : Prices q) : ¬ hit1150 q → ¬ hit974 q → hit979 q → hit1180 q → False :=
  fun h1150 h974 h979 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1150 h1150)) (down974 h974)) (Strict.weak (up1180 h1180))) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem bann1150_n1081_1086_1144 (_rows : Prices q) : ¬ hit1150 q → ¬ hit1081 q → hit1086 q → hit1144 q → False :=
  fun h1150 h1081 h1086 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1150 h1150)) (down1150 h1150)) (down1081 h1081)) (Strict.weak (up1086 h1086))) (Strict.weak (up1144 h1144))) rfl

theorem bann1151_1144_1539 (_rows : Prices q) : ¬ hit1151 q → hit1144 q → hit1539 q → False :=
  fun h1151 h1144 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1151 h1151)) (Strict.weak (up1539 h1539))) (rowBound68 _rows)) rfl

theorem bann1151_1086_1539_1662 (_rows : Prices q) : ¬ hit1151 q → hit1086 q → hit1539 q → hit1662 q → False :=
  fun h1151 h1086 h1539 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1151 h1151)) (Strict.weak (up1539 h1539))) (Strict.weak (up1662 h1662))) rfl

theorem bann1151_855_1512 (_rows : Prices q) : ¬ hit1151 q → hit855 q → hit1512 q → False :=
  fun h1151 h855 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down1151 h1151)) (Strict.weak (up1512 h1512))) (rowBound103 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) rfl

theorem bann1152_1512_1541 (_rows : Prices q) : ¬ hit1152 q → hit1512 q → hit1541 q → False :=
  fun _h1152 h1512 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1541 h1541))) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) rfl

theorem bann1152_1151 (_rows : Prices q) : ¬ hit1152 q → hit1151 q → False :=
  fun h1152 h1151 => Strict.close (Strict.combine (Strict.combine (up1151 h1151) (down1152 h1152)) (rowBound100 _rows)) rfl

theorem bann1153_1230_1540 (_rows : Prices q) : ¬ hit1153 q → hit1230 q → hit1540 q → False :=
  fun h1153 h1230 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1153 h1153)) (Strict.weak (up1540 h1540))) (rowBound103 _rows)) rfl

theorem bann1153_1180_1245_1565 (_rows : Prices q) : ¬ hit1153 q → hit1180 q → hit1245 q → hit1565 q → False :=
  fun h1153 h1180 h1245 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1153 h1153)) (Strict.weak (up1245 h1245))) (Strict.weak (up1565 h1565))) (rowBound66 _rows)) (rowBound64 _rows)) rfl

theorem bann1153_1152_1668 (_rows : Prices q) : ¬ hit1153 q → hit1152 q → hit1668 q → False :=
  fun h1153 h1152 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1153 h1153)) (Strict.weak (up1668 h1668))) (rowBound89 _rows)) rfl

theorem bann1153_1148_1180_1469 (_rows : Prices q) : ¬ hit1153 q → hit1148 q → hit1180 q → hit1469 q → False :=
  fun h1153 h1148 h1180 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1153 h1153)) (Strict.weak (up1180 h1180))) (Strict.weak (up1469 h1469))) (rowBound100 _rows)) (rowBound61 _rows)) rfl

theorem bann1153_1144_1540 (_rows : Prices q) : ¬ hit1153 q → hit1144 q → hit1540 q → False :=
  fun h1153 h1144 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1153 h1153)) (Strict.weak (up1540 h1540))) (rowBound68 _rows)) rfl

theorem bann1153_1106_1298_1400_1638 (_rows : Prices q) : ¬ hit1153 q → hit1106 q → hit1298 q → hit1400 q → hit1638 q → False :=
  fun h1153 h1106 h1298 h1400 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1153 h1153)) (Strict.weak (up1298 h1298))) (Strict.weak (up1400 h1400))) (Strict.weak (up1638 h1638))) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem bann1153_884_1245_1422_1469 (_rows : Prices q) : ¬ hit1153 q → hit884 q → hit1245 q → hit1422 q → hit1469 q → False :=
  fun h1153 h884 h1245 h1422 _h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1153 h1153)) (Strict.weak (up1245 h1245))) (Strict.weak (up1422 h1422))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem bann1158_1605 (_rows : Prices q) : ¬ hit1158 q → hit1605 q → False :=
  fun h1158 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1158 h1158)) (Strict.weak (up1605 h1605))) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem bann1158_1604 (_rows : Prices q) : ¬ hit1158 q → hit1604 q → False :=
  fun h1158 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1158 h1158)) (rowBound66 _rows)) (rowBound69 _rows)) rfl

theorem bann1158_1154 (_rows : Prices q) : ¬ hit1158 q → hit1154 q → False :=
  fun h1158 h1154 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (down1158 h1158)) (rowBound76 _rows)) rfl

theorem bann1170_1168 (_rows : Prices q) : ¬ hit1170 q → hit1168 q → False :=
  fun h1170 h1168 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (down1170 h1170)) (rowBound100 _rows)) rfl

theorem bann1180_1164 (_rows : Prices q) : ¬ hit1180 q → hit1164 q → False :=
  fun h1180 h1164 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (down1180 h1180)) (rowBound98 _rows)) rfl

theorem bann1180_1163 (_rows : Prices q) : ¬ hit1180 q → hit1163 q → False :=
  fun h1180 h1163 => Strict.close (Strict.combine (Strict.combine (up1163 h1163) (down1180 h1180)) (rowBound97 _rows)) rfl

theorem bann1180_1161 (_rows : Prices q) : ¬ hit1180 q → hit1161 q → False :=
  fun h1180 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1180 h1180)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem bann1180_1160 (_rows : Prices q) : ¬ hit1180 q → hit1160 q → False :=
  fun h1180 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1180 h1180)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem bann1180_1159 (_rows : Prices q) : ¬ hit1180 q → hit1159 q → False :=
  fun h1180 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1180 h1180)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem bann1180_1158 (_rows : Prices q) : ¬ hit1180 q → hit1158 q → False :=
  fun h1180 h1158 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (down1180 h1180)) (rowBound88 _rows)) rfl

theorem bann1180_1157 (_rows : Prices q) : ¬ hit1180 q → hit1157 q → False :=
  fun h1180 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1180 h1180)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem bann1187_1089_1180 (_rows : Prices q) : ¬ hit1187 q → hit1089 q → hit1180 q → False :=
  fun h1187 h1089 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1187 h1187)) (down1187 h1187)) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem bann1198_1712 (_rows : Prices q) : ¬ hit1198 q → hit1712 q → False :=
  fun h1198 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1198 h1198)) (Strict.weak (up1712 h1712))) (rowBound103 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound88 _rows)) rfl

theorem bann1198_1197 (_rows : Prices q) : ¬ hit1198 q → hit1197 q → False :=
  fun h1198 h1197 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down1198 h1198)) (rowBound99 _rows)) rfl

theorem bann1199_1197 (_rows : Prices q) : ¬ hit1199 q → hit1197 q → False :=
  fun h1199 h1197 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down1199 h1199)) (rowBound88 _rows)) rfl

theorem bann1199_1089_1628 (_rows : Prices q) : ¬ hit1199 q → hit1089 q → hit1628 q → False :=
  fun h1199 h1089 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1199 h1199)) (Strict.weak (up1089 h1089))) (Strict.weak (up1628 h1628))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1199_1081_1180_1694 (_rows : Prices q) : ¬ hit1199 q → hit1081 q → hit1180 q → hit1694 q → False :=
  fun h1199 h1081 h1180 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1199 h1199)) (Strict.weak (up1180 h1180))) (Strict.weak (up1694 h1694))) rfl

theorem bann1229_1170 (_rows : Prices q) : ¬ hit1229 q → hit1170 q → False :=
  fun h1229 h1170 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (down1229 h1229)) (rowBound89 _rows)) rfl

theorem bann1230_1229 (_rows : Prices q) : ¬ hit1230 q → hit1229 q → False :=
  fun h1230 h1229 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (down1230 h1230)) (rowBound99 _rows)) rfl

theorem bann1230_1226 (_rows : Prices q) : ¬ hit1230 q → hit1226 q → False :=
  fun h1230 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1230 h1230)) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound72 _rows)) rfl

theorem bann1232_1172 (_rows : Prices q) : ¬ hit1232 q → hit1172 q → False :=
  fun h1232 h1172 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down1232 h1232)) (rowBound89 _rows)) rfl

theorem bann1236_1541 (_rows : Prices q) : ¬ hit1236 q → hit1541 q → False :=
  fun h1236 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1236 h1236)) (Strict.weak (up1541 h1541))) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) rfl

theorem bann1237_969 (_rows : Prices q) : ¬ hit1237 q → hit969 q → False :=
  fun h1237 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1237 h1237)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem bann1241_1180_1298_1461_1637 (_rows : Prices q) : ¬ hit1241 q → hit1180 q → hit1298 q → hit1461 q → hit1637 q → False :=
  fun h1241 h1180 h1298 h1461 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1241 h1241)) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1637 h1637))) (rowBound69 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem bann1241_1180_1298_1428 (_rows : Prices q) : ¬ hit1241 q → hit1180 q → hit1298 q → hit1428 q → False :=
  fun h1241 h1180 h1298 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1241 h1241)) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1241_1180_1298_1334 (_rows : Prices q) : ¬ hit1241 q → hit1180 q → hit1298 q → hit1334 q → False :=
  fun h1241 h1180 h1298 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1241 h1241)) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1241_1180_1245_1698 (_rows : Prices q) : ¬ hit1241 q → hit1180 q → hit1245 q → hit1698 q → False :=
  fun h1241 h1180 h1245 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1241 h1241)) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1241_1180_1245_1462_1697 (_rows : Prices q) : ¬ hit1241 q → hit1180 q → hit1245 q → hit1462 q → hit1697 q → False :=
  fun h1241 h1180 h1245 h1462 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1241 h1241)) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1462 h1462))) (Strict.weak (up1697 h1697))) (rowBound100 _rows)) rfl

theorem bann1241_1180_1245_1365_1704 (_rows : Prices q) : ¬ hit1241 q → hit1180 q → hit1245 q → hit1365 q → hit1704 q → False :=
  fun h1241 h1180 h1245 h1365 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1241 h1241)) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1365 h1365))) (Strict.weak (up1704 h1704))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1241_1180_1245_1260_1469 (_rows : Prices q) : ¬ hit1241 q → hit1180 q → hit1245 q → hit1260 q → hit1469 q → False :=
  fun h1241 h1180 h1245 h1260 _h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1241 h1241)) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1241_1124_1245_1704 (_rows : Prices q) : ¬ hit1241 q → hit1124 q → hit1245 q → hit1704 q → False :=
  fun h1241 h1124 h1245 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1241 h1241)) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem bann1241_922_1245_1704 (_rows : Prices q) : ¬ hit1241 q → hit922 q → hit1245 q → hit1704 q → False :=
  fun h1241 h922 h1245 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1241 h1241)) (Strict.weak (up1245 h1245))) (Strict.weak (up1704 h1704))) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann1241_914_1245_1704 (_rows : Prices q) : ¬ hit1241 q → hit914 q → hit1245 q → hit1704 q → False :=
  fun h1241 h914 h1245 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1241 h1241)) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1241_n1038_1039_1298 (_rows : Prices q) : ¬ hit1241 q → ¬ hit1038 q → hit1039 q → hit1298 q → False :=
  fun h1241 h1038 h1039 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down1241 h1241)) (down1038 h1038)) (down1038 h1038)) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem bann1241_n1038_914_1298 (_rows : Prices q) : ¬ hit1241 q → ¬ hit1038 q → hit914 q → hit1298 q → False :=
  fun h1241 h1038 h914 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1241 h1241)) (down1038 h1038)) (down1038 h1038)) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem bann1241_n1038_n944_922_1298 (_rows : Prices q) : ¬ hit1241 q → ¬ hit1038 q → ¬ hit944 q → hit922 q → hit1298 q → False :=
  fun h1241 h1038 _h944 h922 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1241 h1241)) (down1038 h1038)) (down1038 h1038)) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) rfl

theorem bann1241_n1083_883_1268 (_rows : Prices q) : ¬ hit1241 q → ¬ hit1083 q → hit883 q → hit1268 q → False :=
  fun h1241 h1083 h883 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1241 h1241)) (down1083 h1083)) (Strict.weak (up883 h883))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (rowBound65 _rows)) rfl

theorem bann1241_n1150_1180_1245_1366 (_rows : Prices q) : ¬ hit1241 q → ¬ hit1150 q → hit1180 q → hit1245 q → hit1366 q → False :=
  fun h1241 h1150 h1180 h1245 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1241 h1241)) (down1150 h1150)) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1366 h1366))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1241_n1153_n1082_1152_1245_1469 (_rows : Prices q) : ¬ hit1241 q → ¬ hit1153 q → ¬ hit1082 q → hit1152 q → hit1245 q → hit1469 q → False :=
  fun h1241 h1153 h1082 h1152 h1245 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1241 h1241)) (down1153 h1153)) (down1082 h1082)) (Strict.weak (up1245 h1245))) (Strict.weak (up1469 h1469))) (rowBound88 _rows)) rfl

theorem bann1267_1298_1677 (_rows : Prices q) : ¬ hit1267 q → hit1298 q → hit1677 q → False :=
  fun h1267 h1298 h1677 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (down1267 h1267)) (Strict.weak (up1677 h1677))) rfl

theorem bann1267_1266 (_rows : Prices q) : ¬ hit1267 q → hit1266 q → False :=
  fun h1267 h1266 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (down1267 h1267)) (rowBound66 _rows)) rfl

theorem bann1267_1245_1270 (_rows : Prices q) : ¬ hit1267 q → hit1245 q → hit1270 q → False :=
  fun h1267 h1245 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1267 h1267)) (Strict.weak (up1270 h1270))) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem bann1267_1114_1245_1704 (_rows : Prices q) : ¬ hit1267 q → hit1114 q → hit1245 q → hit1704 q → False :=
  fun _h1267 h1114 h1245 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1267_1108_1245_1704 (_rows : Prices q) : ¬ hit1267 q → hit1108 q → hit1245 q → hit1704 q → False :=
  fun _h1267 h1108 h1245 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) rfl

theorem bann1268_1298_1674 (_rows : Prices q) : ¬ hit1268 q → hit1298 q → hit1674 q → False :=
  fun h1268 h1298 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1268 h1268)) (Strict.weak (up1298 h1298))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem bann1268_1270 (_rows : Prices q) : ¬ hit1268 q → hit1270 q → False :=
  fun h1268 h1270 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (down1268 h1268)) (rowBound61 _rows)) rfl

theorem bann1268_1269 (_rows : Prices q) : ¬ hit1268 q → hit1269 q → False :=
  fun h1268 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1268 h1268)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann1268_1267 (_rows : Prices q) : ¬ hit1268 q → hit1267 q → False :=
  fun h1268 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1268 h1268)) (down1268 h1268)) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) rfl

theorem bann1279_1298_1540_1565 (_rows : Prices q) : ¬ hit1279 q → hit1298 q → hit1540 q → hit1565 q → False :=
  fun h1279 h1298 h1540 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1279 h1279)) (Strict.weak (up1540 h1540))) (Strict.weak (up1565 h1565))) (rowBound68 _rows)) (rowBound98 _rows)) rfl

theorem bann1279_1245_1332_1420_1469 (_rows : Prices q) : ¬ hit1279 q → hit1245 q → hit1332 q → hit1420 q → hit1469 q → False :=
  fun _h1279 h1245 h1332 h1420 _h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1332 h1332))) (Strict.weak (up1420 h1420))) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1279_1089 (_rows : Prices q) : ¬ hit1279 q → hit1089 q → False :=
  fun h1279 h1089 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (down1279 h1279)) (rowBound62 _rows)) rfl

theorem bann1279_884_1273 (_rows : Prices q) : ¬ hit1279 q → hit884 q → hit1273 q → False :=
  fun h1279 h884 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1279 h1279)) (Strict.weak (up1273 h1273))) (rowBound60 _rows)) rfl

theorem bann1279_884_1268 (_rows : Prices q) : ¬ hit1279 q → hit884 q → hit1268 q → False :=
  fun h1279 h884 h1268 => Strict.close (Strict.combine (Strict.combine (up884 h884) (down1279 h1279)) (Strict.weak (up1268 h1268))) rfl

theorem bann1287_1515_1704 (_rows : Prices q) : ¬ hit1287 q → hit1515 q → hit1704 q → False :=
  fun h1287 h1515 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1287 h1287)) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem bann1287_1180_1273_1637 (_rows : Prices q) : ¬ hit1287 q → hit1180 q → hit1273 q → hit1637 q → False :=
  fun h1287 h1180 h1273 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1287 h1287)) (Strict.weak (up1180 h1180))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1637 h1637))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound66 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) rfl

theorem bann1291_n1082_1064_1298 (_rows : Prices q) : ¬ hit1291 q → ¬ hit1082 q → hit1064 q → hit1298 q → False :=
  fun h1291 h1082 h1064 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1291 h1291)) (down1082 h1082)) (down1082 h1082)) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem bann1291_n1241_1245_1519_1637 (_rows : Prices q) : ¬ hit1291 q → ¬ hit1241 q → hit1245 q → hit1519 q → hit1637 q → False :=
  fun h1291 h1241 h1245 h1519 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1291 h1291)) (down1241 h1241)) (Strict.weak (up1245 h1245))) (Strict.weak (up1519 h1519))) (Strict.weak (up1637 h1637))) (rowBound100 _rows)) rfl

theorem bann1298_1245 (_rows : Prices q) : ¬ hit1298 q → hit1245 q → False :=
  fun h1298 h1245 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (down1298 h1298)) (rowBound66 _rows)) rfl

theorem bann1316_1153 (_rows : Prices q) : ¬ hit1316 q → hit1153 q → False :=
  fun h1316 h1153 => Strict.close (Strict.combine (Strict.combine (up1153 h1153) (down1316 h1316)) (rowBound62 _rows)) rfl

theorem bann1316_969_1279_1315 (_rows : Prices q) : ¬ hit1316 q → hit969 q → hit1279 q → hit1315 q → False :=
  fun h1316 h969 h1279 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1316 h1316)) (down1316 h1316)) (Strict.weak (up1279 h1279))) (Strict.weak (up1315 h1315))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) rfl

theorem bann1316_969_1180_1298_1309_1469_1637 (_rows : Prices q) : ¬ hit1316 q → hit969 q → hit1180 q → hit1298 q → hit1309 q → hit1469 q → hit1637 q → False :=
  fun h1316 h969 h1180 h1298 h1309 _h1469 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1316 h1316)) (Strict.weak (up1180 h1180))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1309 h1309))) (Strict.weak (up1637 h1637))) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1316_884_1307_1469 (_rows : Prices q) : ¬ hit1316 q → hit884 q → hit1307 q → hit1469 q → False :=
  fun h1316 h884 h1307 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1316 h1316)) (down1316 h1316)) (Strict.weak (up1307 h1307))) (Strict.weak (up1469 h1469))) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem bann1316_884_1304_1469 (_rows : Prices q) : ¬ hit1316 q → hit884 q → hit1304 q → hit1469 q → False :=
  fun h1316 h884 h1304 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1316 h1316)) (down1316 h1316)) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1469 h1469))) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound72 _rows)) rfl

theorem bann1316_884_1303_1469 (_rows : Prices q) : ¬ hit1316 q → hit884 q → hit1303 q → hit1469 q → False :=
  fun h1316 h884 h1303 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1316 h1316)) (Strict.weak (up1303 h1303))) (Strict.weak (up1469 h1469))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem bann1316_884_1302_1469 (_rows : Prices q) : ¬ hit1316 q → hit884 q → hit1302 q → hit1469 q → False :=
  fun h1316 h884 h1302 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1316 h1316)) (Strict.weak (up1302 h1302))) (Strict.weak (up1469 h1469))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem bann1316_873_1306_1400_1405_1637 (_rows : Prices q) : ¬ hit1316 q → hit873 q → hit1306 q → hit1400 q → hit1405 q → hit1637 q → False :=
  fun h1316 h873 h1306 _h1400 _h1405 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down1316 h1316)) (Strict.weak (up1306 h1306))) (Strict.weak (up1637 h1637))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1316_873_1305_1400 (_rows : Prices q) : ¬ hit1316 q → hit873 q → hit1305 q → hit1400 q → False :=
  fun h1316 h873 h1305 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down1316 h1316)) (down1316 h1316)) (Strict.weak (up1305 h1305))) (Strict.weak (up1400 h1400))) (rowBound66 _rows)) rfl

theorem bann1332_884_1245_1420_1637 (_rows : Prices q) : ¬ hit1332 q → hit884 q → hit1245 q → hit1420 q → hit1637 q → False :=
  fun h1332 h884 h1245 h1420 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1332 h1332)) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1420 h1420))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem bann1332_884_1245_1325_1469_1637 (_rows : Prices q) : ¬ hit1332 q → hit884 q → hit1245 q → hit1325 q → hit1469 q → hit1637 q → False :=
  fun h1332 _h884 h1245 h1325 _h1469 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1332 h1332)) (down1332 h1332)) (down1332 h1332)) (down1332 h1332)) (Strict.weak (up1245 h1245))) (Strict.weak (up1325 h1325))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) rfl

theorem bann1355_1719 (_rows : Prices q) : ¬ hit1355 q → hit1719 q → False :=
  fun h1355 h1719 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (down1355 h1355)) (rowBound62 _rows)) rfl

theorem bann1355_1365 (_rows : Prices q) : ¬ hit1355 q → hit1365 q → False :=
  fun h1355 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1355 h1355)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem bann1355_1361 (_rows : Prices q) : ¬ hit1355 q → hit1361 q → False :=
  fun h1355 h1361 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1355 h1355)) (rowBound66 _rows)) rfl

theorem bann1355_1332_1469 (_rows : Prices q) : ¬ hit1355 q → hit1332 q → hit1469 q → False :=
  fun h1355 h1332 _h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1355 h1355)) (rowBound66 _rows)) (rowBound88 _rows)) rfl

theorem bann1355_1279_1634 (_rows : Prices q) : ¬ hit1355 q → hit1279 q → hit1634 q → False :=
  fun h1355 h1279 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1355 h1355)) (Strict.weak (up1634 h1634))) (rowBound98 _rows)) rfl

theorem bann1357_1199 (_rows : Prices q) : ¬ hit1357 q → hit1199 q → False :=
  fun h1357 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1357 h1357)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1357_1089_1628 (_rows : Prices q) : ¬ hit1357 q → hit1089 q → hit1628 q → False :=
  fun h1357 h1089 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1357 h1357)) (Strict.weak (up1089 h1089))) (Strict.weak (up1628 h1628))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1361_1332_1469 (_rows : Prices q) : ¬ hit1361 q → hit1332 q → hit1469 q → False :=
  fun h1361 h1332 _h1469 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1361 h1361)) (rowBound88 _rows)) rfl

theorem bann1361_1319 (_rows : Prices q) : ¬ hit1361 q → hit1319 q → False :=
  fun h1361 h1319 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1361 h1361)) (rowBound99 _rows)) rfl

theorem bann1361_1279_1637 (_rows : Prices q) : ¬ hit1361 q → hit1279 q → hit1637 q → False :=
  fun h1361 h1279 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1361 h1361)) (Strict.weak (up1637 h1637))) (rowBound98 _rows)) rfl

theorem bann1362_1361 (_rows : Prices q) : ¬ hit1362 q → hit1361 q → False :=
  fun h1362 h1361 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1362 h1362)) (rowBound99 _rows)) rfl

theorem bann1362_1330_1400 (_rows : Prices q) : ¬ hit1362 q → hit1330 q → hit1400 q → False :=
  fun h1362 h1330 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1362 h1362)) (Strict.weak (up1400 h1400))) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann1362_1279_1638 (_rows : Prices q) : ¬ hit1362 q → hit1279 q → hit1638 q → False :=
  fun h1362 h1279 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1362 h1362)) (Strict.weak (up1638 h1638))) (rowBound98 _rows)) rfl

theorem bann1362_1268_1637 (_rows : Prices q) : ¬ hit1362 q → hit1268 q → hit1637 q → False :=
  fun h1362 h1268 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1362 h1362)) (down1362 h1362)) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem bann1362_1245_1400_1410_1637 (_rows : Prices q) : ¬ hit1362 q → hit1245 q → hit1400 q → hit1410 q → hit1637 q → False :=
  fun h1362 h1245 h1400 h1410 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1362 h1362)) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1410 h1410))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound72 _rows)) rfl

theorem bann1362_1180_1549_1704 (_rows : Prices q) : ¬ hit1362 q → hit1180 q → hit1549 q → hit1704 q → False :=
  fun h1362 h1180 h1549 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1362 h1362)) (down1362 h1362)) (Strict.weak (up1180 h1180))) (Strict.weak (up1549 h1549))) (Strict.weak (up1704 h1704))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1362_1145_1364_1469_1637 (_rows : Prices q) : ¬ hit1362 q → hit1145 q → hit1364 q → hit1469 q → hit1637 q → False :=
  fun h1362 h1145 h1364 _h1469 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1362 h1362)) (down1362 h1362)) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1637 h1637))) (rowBound99 _rows)) rfl

theorem bann1362_1135_1180_1245_1364 (_rows : Prices q) : ¬ hit1362 q → hit1135 q → hit1180 q → hit1245 q → hit1364 q → False :=
  fun h1362 h1135 h1180 _h1245 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1362 h1362)) (Strict.weak (up1180 h1180))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound61 _rows)) rfl

theorem bann1362_n1082_1279 (_rows : Prices q) : ¬ hit1362 q → ¬ hit1082 q → hit1279 q → False :=
  fun h1362 h1082 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1362 h1362)) (down1082 h1082)) (rowBound98 _rows)) rfl

theorem bann1362_n1082_1180_1245_1462 (_rows : Prices q) : ¬ hit1362 q → ¬ hit1082 q → hit1180 q → hit1245 q → hit1462 q → False :=
  fun h1362 h1082 h1180 h1245 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1362 h1362)) (down1082 h1082)) (Strict.weak (up1245 h1245))) (Strict.weak (up1462 h1462))) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem bann1364_1361 (_rows : Prices q) : ¬ hit1364 q → hit1361 q → False :=
  fun h1364 h1361 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1364 h1364)) (rowBound88 _rows)) rfl

theorem bann1364_1355_1400 (_rows : Prices q) : ¬ hit1364 q → hit1355 q → hit1400 q → False :=
  fun h1364 h1355 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1364 h1364)) (Strict.weak (up1400 h1400))) (rowBound98 _rows)) rfl

theorem bann1364_1332 (_rows : Prices q) : ¬ hit1364 q → hit1332 q → False :=
  fun h1364 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1364 h1364)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1364_1268_1630 (_rows : Prices q) : ¬ hit1364 q → hit1268 q → hit1630 q → False :=
  fun h1364 h1268 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1364 h1364)) (Strict.weak (up1630 h1630))) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem bann1364_1268_1628 (_rows : Prices q) : ¬ hit1364 q → hit1268 q → hit1628 q → False :=
  fun h1364 h1268 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1364 h1364)) (Strict.weak (up1628 h1628))) (rowBound72 _rows)) rfl

theorem bann1364_n997_1400 (_rows : Prices q) : ¬ hit1364 q → ¬ hit997 q → hit1400 q → False :=
  fun h1364 h997 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1364 h1364)) (down997 h997)) (rowBound98 _rows)) rfl

theorem bann1390_1086_1245_1469_1620_1630 (_rows : Prices q) : ¬ hit1390 q → hit1086 q → hit1245 q → hit1469 q → hit1620 q → hit1630 q → False :=
  fun h1390 h1086 h1245 h1469 h1620 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1390 h1390)) (Strict.weak (up1086 h1086))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1620 h1620))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1391_1268 (_rows : Prices q) : ¬ hit1391 q → hit1268 q → False :=
  fun h1391 h1268 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down1391 h1391)) (rowBound65 _rows)) rfl

theorem bann1400_1279 (_rows : Prices q) : ¬ hit1400 q → hit1279 q → False :=
  fun h1400 h1279 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (down1400 h1400)) (rowBound65 _rows)) rfl

theorem bann1400_1089 (_rows : Prices q) : ¬ hit1400 q → hit1089 q → False :=
  fun h1400 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1400 h1400)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann1400_1081_1613 (_rows : Prices q) : ¬ hit1400 q → hit1081 q → hit1613 q → False :=
  fun h1400 h1081 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1400 h1400)) (Strict.weak (up1613 h1613))) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann1400_884_1391 (_rows : Prices q) : ¬ hit1400 q → hit884 q → hit1391 q → False :=
  fun h1400 h884 h1391 => Strict.close (Strict.combine (Strict.combine (up884 h884) (down1400 h1400)) (Strict.weak (up1391 h1391))) rfl

theorem bann1400_863_1454 (_rows : Prices q) : ¬ hit1400 q → hit863 q → hit1454 q → False :=
  fun h1400 h863 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down1400 h1400)) (Strict.weak (up1454 h1454))) (rowBound100 _rows)) rfl

theorem bann1400_863_1390 (_rows : Prices q) : ¬ hit1400 q → hit863 q → hit1390 q → False :=
  fun h1400 h863 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down1400 h1400)) (Strict.weak (up1390 h1390))) (rowBound66 _rows)) rfl

theorem bann1405_1298 (_rows : Prices q) : ¬ hit1405 q → hit1298 q → False :=
  fun h1405 h1298 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (down1405 h1405)) (rowBound65 _rows)) rfl

theorem bann1405_1245 (_rows : Prices q) : ¬ hit1405 q → hit1245 q → False :=
  fun h1405 h1245 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (down1405 h1405)) (rowBound64 _rows)) rfl

theorem bann1406_1300 (_rows : Prices q) : ¬ hit1406 q → hit1300 q → False :=
  fun h1406 h1300 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (down1406 h1406)) (rowBound65 _rows)) rfl

theorem bann1406_1247 (_rows : Prices q) : ¬ hit1406 q → hit1247 q → False :=
  fun h1406 h1247 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (down1406 h1406)) (rowBound64 _rows)) rfl

theorem bann1406_n1150_1152_1245 (_rows : Prices q) : ¬ hit1406 q → ¬ hit1150 q → hit1152 q → hit1245 q → False :=
  fun h1406 h1150 h1152 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1406 h1406)) (down1150 h1150)) (Strict.weak (up1245 h1245))) (rowBound64 _rows)) rfl

theorem bann1406_n1152_1531 (_rows : Prices q) : ¬ hit1406 q → ¬ hit1152 q → hit1531 q → False :=
  fun h1406 h1152 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1406 h1406)) (down1406 h1406)) (down1152 h1152)) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1408_1298_1673 (_rows : Prices q) : ¬ hit1408 q → hit1298 q → hit1673 q → False :=
  fun h1408 h1298 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1408 h1408)) (Strict.weak (up1673 h1673))) (rowBound65 _rows)) rfl

theorem bann1418_884_1298_1400_1410_1637 (_rows : Prices q) : ¬ hit1418 q → hit884 q → hit1298 q → hit1400 q → hit1410 q → hit1637 q → False :=
  fun h1418 h884 h1298 h1400 h1410 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1418 h1418)) (down1418 h1418)) (down1418 h1418)) (down1418 h1418)) (Strict.weak (up1298 h1298))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1410 h1410))) (Strict.weak (up1637 h1637))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1418_884_1279_1408 (_rows : Prices q) : ¬ hit1418 q → hit884 q → hit1279 q → hit1408 q → False :=
  fun h1418 h884 h1279 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down1418 h1418)) (down1418 h1418)) (down1418 h1418)) (down1418 h1418)) (Strict.weak (up884 h884))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem bann1418_884_969_1180_1298_1400_1412_1637 (_rows : Prices q) : ¬ hit1418 q → hit884 q → hit969 q → hit1180 q → hit1298 q → hit1400 q → hit1412 q → hit1637 q → False :=
  fun h1418 _h884 h969 h1180 h1298 h1400 h1412 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1418 h1418)) (down1418 h1418)) (down1418 h1418)) (down1418 h1418)) (down1418 h1418)) (Strict.weak (up1180 h1180))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1412 h1412))) (Strict.weak (up1637 h1637))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1418_873_1400_1409 (_rows : Prices q) : ¬ hit1418 q → hit873 q → hit1400 q → hit1409 q → False :=
  fun h1418 h873 h1400 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down1418 h1418)) (down1418 h1418)) (Strict.weak (up1400 h1400))) (Strict.weak (up1409 h1409))) (rowBound64 _rows)) rfl

theorem bann1418_n1390_1400_1408 (_rows : Prices q) : ¬ hit1418 q → ¬ hit1390 q → hit1400 q → hit1408 q → False :=
  fun h1418 h1390 h1400 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1418 h1418)) (down1390 h1390)) (Strict.weak (up1408 h1408))) rfl

theorem bann1427_1332 (_rows : Prices q) : ¬ hit1427 q → hit1332 q → False :=
  fun h1427 h1332 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1427 h1427)) (rowBound65 _rows)) rfl

theorem bann1441_1704 (_rows : Prices q) : ¬ hit1441 q → hit1704 q → False :=
  fun h1441 h1704 => Strict.close (Strict.combine (Strict.combine (up1704 h1704) (down1441 h1441)) (rowBound65 _rows)) rfl

theorem bann1443_1361 (_rows : Prices q) : ¬ hit1443 q → hit1361 q → False :=
  fun h1443 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1443 h1443)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem bann1454_1131_1456_1630 (_rows : Prices q) : ¬ hit1454 q → hit1131 q → hit1456 q → hit1630 q → False :=
  fun h1454 h1131 h1456 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1454 h1454)) (down1454 h1454)) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1630 h1630))) rfl

theorem bann1454_n1400_1390_1469 (_rows : Prices q) : ¬ hit1454 q → ¬ hit1400 q → hit1390 q → hit1469 q → False :=
  fun h1454 h1400 h1390 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1454 h1454)) (down1400 h1400)) (Strict.weak (up1469 h1469))) rfl

theorem bann1456_1463 (_rows : Prices q) : ¬ hit1456 q → hit1463 q → False :=
  fun h1456 h1463 => Strict.close (Strict.combine (Strict.combine (up1463 h1463) (down1456 h1456)) (rowBound60 _rows)) rfl

theorem bann1456_1458 (_rows : Prices q) : ¬ hit1456 q → hit1458 q → False :=
  fun h1456 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down1456 h1456)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann1456_1455 (_rows : Prices q) : ¬ hit1456 q → hit1455 q → False :=
  fun h1456 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1456 h1456)) (Strict.weak (up1455 h1455))) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound72 _rows)) rfl

theorem bann1456_1453 (_rows : Prices q) : ¬ hit1456 q → hit1453 q → False :=
  fun h1456 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1453 h1453) (down1456 h1456)) (Strict.weak (up1453 h1453))) (rowBound66 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem bann1456_1298_1674 (_rows : Prices q) : ¬ hit1456 q → hit1298 q → hit1674 q → False :=
  fun h1456 h1298 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1456 h1456)) (Strict.weak (up1674 h1674))) (rowBound89 _rows)) rfl

theorem bann1456_1267 (_rows : Prices q) : ¬ hit1456 q → hit1267 q → False :=
  fun h1456 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1456 h1456)) (rowBound65 _rows)) (rowBound89 _rows)) rfl

theorem bann1456_1245_1674 (_rows : Prices q) : ¬ hit1456 q → hit1245 q → hit1674 q → False :=
  fun h1456 h1245 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1456 h1456)) (Strict.weak (up1674 h1674))) (rowBound89 _rows)) (rowBound66 _rows)) rfl

theorem bann1456_n884_1469 (_rows : Prices q) : ¬ hit1456 q → ¬ hit884 q → hit1469 q → False :=
  fun h1456 h884 h1469 => Strict.close (Strict.combine (Strict.combine (up1469 h1469) (down1456 h1456)) (down884 h884)) rfl

theorem bann1456_n944_1049 (_rows : Prices q) : ¬ hit1456 q → ¬ hit944 q → hit1049 q → False :=
  fun h1456 h944 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1456 h1456)) (down944 h944)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem bann1456_n1086_940_1454 (_rows : Prices q) : ¬ hit1456 q → ¬ hit1086 q → hit940 q → hit1454 q → False :=
  fun h1456 h1086 h940 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1456 h1456)) (down1086 h1086)) (Strict.weak (up1454 h1454))) rfl

theorem bann1456_n1279_1268_1469 (_rows : Prices q) : ¬ hit1456 q → ¬ hit1279 q → hit1268 q → hit1469 q → False :=
  fun h1456 h1279 h1268 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1456 h1456)) (down1279 h1279)) (Strict.weak (up1469 h1469))) rfl

theorem bann1456_n1362_n1082_1268 (_rows : Prices q) : ¬ hit1456 q → ¬ hit1362 q → ¬ hit1082 q → hit1268 q → False :=
  fun h1456 h1362 h1082 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1456 h1456)) (down1362 h1362)) (down1082 h1082)) (rowBound89 _rows)) rfl

theorem bann1456_n1400_1391_1469 (_rows : Prices q) : ¬ hit1456 q → ¬ hit1400 q → hit1391 q → hit1469 q → False :=
  fun h1456 h1400 h1391 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1456 h1456)) (down1400 h1400)) (Strict.weak (up1469 h1469))) rfl

theorem bann1456_n1453_1459 (_rows : Prices q) : ¬ hit1456 q → ¬ hit1453 q → hit1459 q → False :=
  fun h1456 _h1453 h1459 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (down1456 h1456)) (rowBound61 _rows)) rfl

theorem bann1469_884_1456 (_rows : Prices q) : ¬ hit1469 q → hit884 q → hit1456 q → False :=
  fun h1469 h884 h1456 => Strict.close (Strict.combine (Strict.combine (up884 h884) (down1469 h1469)) (Strict.weak (up1456 h1456))) rfl

theorem bann1469_863_1454 (_rows : Prices q) : ¬ hit1469 q → hit863 q → hit1454 q → False :=
  fun h1469 h863 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down1469 h1469)) (Strict.weak (up1454 h1454))) (rowBound66 _rows)) rfl

theorem bann1469_n980_1089_1175 (_rows : Prices q) : ¬ hit1469 q → ¬ hit980 q → hit1089 q → hit1175 q → False :=
  fun h1469 h980 h1089 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1469 h1469)) (down980 h980)) (Strict.weak (up1175 h1175))) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem bann1477_1540_1698 (_rows : Prices q) : ¬ hit1477 q → hit1540 q → hit1698 q → False :=
  fun h1477 h1540 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1477 h1477)) (Strict.weak (up1698 h1698))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) rfl

theorem bann1477_1540_1630 (_rows : Prices q) : ¬ hit1477 q → hit1540 q → hit1630 q → False :=
  fun h1477 h1540 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1477 h1477)) (Strict.weak (up1630 h1630))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem bann1477_1510_1540_1697 (_rows : Prices q) : ¬ hit1477 q → hit1510 q → hit1540 q → hit1697 q → False :=
  fun h1477 h1510 h1540 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1477 h1477)) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1697 h1697))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1477_1485 (_rows : Prices q) : ¬ hit1477 q → hit1485 q → False :=
  fun h1477 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1477 h1477)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann1477_1479 (_rows : Prices q) : ¬ hit1477 q → hit1479 q → False :=
  fun h1477 h1479 => Strict.close (Strict.combine (Strict.combine (up1479 h1479) (down1477 h1477)) (rowBound65 _rows)) rfl

theorem bann1477_1405_1540_1628 (_rows : Prices q) : ¬ hit1477 q → hit1405 q → hit1540 q → hit1628 q → False :=
  fun h1477 h1405 h1540 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1477 h1477)) (Strict.weak (up1405 h1405))) (Strict.weak (up1540 h1540))) (Strict.weak (up1628 h1628))) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem bann1477_1278 (_rows : Prices q) : ¬ hit1477 q → hit1278 q → False :=
  fun h1477 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1477 h1477)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) rfl

theorem bann1477_1245_1468 (_rows : Prices q) : ¬ hit1477 q → hit1245 q → hit1468 q → False :=
  fun h1477 h1245 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1477 h1477)) (Strict.weak (up1468 h1468))) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem bann1477_1197_1399 (_rows : Prices q) : ¬ hit1477 q → hit1197 q → hit1399 q → False :=
  fun h1477 h1197 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1477 h1477)) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1399 h1399))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1477_1180_1698_1704 (_rows : Prices q) : ¬ hit1477 q → hit1180 q → hit1698 q → hit1704 q → False :=
  fun h1477 h1180 h1698 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1477 h1477)) (Strict.weak (up1698 h1698))) (Strict.weak (up1704 h1704))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1477_1180_1539_1698 (_rows : Prices q) : ¬ hit1477 q → hit1180 q → hit1539 q → hit1698 q → False :=
  fun h1477 h1180 h1539 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1477 h1477)) (down1477 h1477)) (down1477 h1477)) (down1477 h1477)) (Strict.weak (up1180 h1180))) (Strict.weak (up1539 h1539))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1477_1180_1298_1632 (_rows : Prices q) : ¬ hit1477 q → hit1180 q → hit1298 q → hit1632 q → False :=
  fun h1477 h1180 h1298 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1477 h1477)) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1477_1180_1245_1400_1630_1695 (_rows : Prices q) : ¬ hit1477 q → hit1180 q → hit1245 q → hit1400 q → hit1630 q → hit1695 q → False :=
  fun h1477 h1180 h1245 h1400 h1630 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1477 h1477)) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1630 h1630))) (Strict.weak (up1695 h1695))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1477_1180_1245_1272_1298_1697 (_rows : Prices q) : ¬ hit1477 q → hit1180 q → hit1245 q → hit1272 q → hit1298 q → hit1697 q → False :=
  fun h1477 h1180 h1245 h1272 h1298 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1477 h1477)) (Strict.weak (up1245 h1245))) (Strict.weak (up1272 h1272))) (Strict.weak (up1298 h1298))) (Strict.weak (up1697 h1697))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1477_1180_1197_1557 (_rows : Prices q) : ¬ hit1477 q → hit1180 q → hit1197 q → hit1557 q → False :=
  fun h1477 h1180 h1197 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1477 h1477)) (Strict.weak (up1180 h1180))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1557 h1557))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1477_1180_1197_1394 (_rows : Prices q) : ¬ hit1477 q → hit1180 q → hit1197 q → hit1394 q → False :=
  fun h1477 h1180 h1197 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1477 h1477)) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (Strict.weak (up1394 h1394))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1477_1180_1197_1272 (_rows : Prices q) : ¬ hit1477 q → hit1180 q → hit1197 q → hit1272 q → False :=
  fun h1477 h1180 h1197 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1477 h1477)) (Strict.weak (up1197 h1197))) (Strict.weak (up1272 h1272))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound99 _rows)) rfl

theorem bann1477_1152_1405_1628 (_rows : Prices q) : ¬ hit1477 q → hit1152 q → hit1405 q → hit1628 q → False :=
  fun h1477 h1152 h1405 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1477 h1477)) (Strict.weak (up1405 h1405))) (Strict.weak (up1628 h1628))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem bann1477_1152_1197 (_rows : Prices q) : ¬ hit1477 q → hit1152 q → hit1197 q → False :=
  fun _h1477 h1152 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1197 h1197))) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound102 _rows)) rfl

theorem bann1477_1151_1628 (_rows : Prices q) : ¬ hit1477 q → hit1151 q → hit1628 q → False :=
  fun h1477 h1151 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1477 h1477)) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1477_1146_1298_1405_1628_1630 (_rows : Prices q) : ¬ hit1477 q → hit1146 q → hit1298 q → hit1405 q → hit1628 q → hit1630 q → False :=
  fun h1477 h1146 h1298 h1405 h1628 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1477 h1477)) (Strict.weak (up1298 h1298))) (Strict.weak (up1405 h1405))) (Strict.weak (up1628 h1628))) (Strict.weak (up1630 h1630))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1477_1146_1245_1405_1628 (_rows : Prices q) : ¬ hit1477 q → hit1146 q → hit1245 q → hit1405 q → hit1628 q → False :=
  fun h1477 h1146 h1245 _h1405 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1477 h1477)) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem bann1477_1118_1180_1197 (_rows : Prices q) : ¬ hit1477 q → hit1118 q → hit1180 q → hit1197 q → False :=
  fun h1477 h1118 h1180 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1477 h1477)) (Strict.weak (up1180 h1180))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1477_1106_1180_1698 (_rows : Prices q) : ¬ hit1477 q → hit1106 q → hit1180 q → hit1698 q → False :=
  fun _h1477 h1106 _h1180 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1698 h1698))) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound88 _rows)) rfl

theorem bann1477_1086_1540_1628 (_rows : Prices q) : ¬ hit1477 q → hit1086 q → hit1540 q → hit1628 q → False :=
  fun h1477 h1086 h1540 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1477 h1477)) (Strict.weak (up1540 h1540))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem bann1477_1086_1180_1273_1628 (_rows : Prices q) : ¬ hit1477 q → hit1086 q → hit1180 q → hit1273 q → hit1628 q → False :=
  fun h1477 h1086 h1180 h1273 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1477 h1477)) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1180 h1180))) (Strict.weak (up1273 h1273))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1477_1086_1180_1245_1557_1628_1697 (_rows : Prices q) : ¬ hit1477 q → hit1086 q → hit1180 q → hit1245 q → hit1557 q → hit1628 q → hit1697 q → False :=
  fun h1477 h1086 h1180 h1245 h1557 _h1628 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1477 h1477)) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound95 _rows)) rfl

theorem bann1477_1086_1180_1199_1557_1628 (_rows : Prices q) : ¬ hit1477 q → hit1086 q → hit1180 q → hit1199 q → hit1557 q → hit1628 q → False :=
  fun _h1477 _h1086 h1180 _h1199 h1557 _h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1557 h1557))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem bann1477_1083_1628 (_rows : Prices q) : ¬ hit1477 q → hit1083 q → hit1628 q → False :=
  fun h1477 h1083 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1477 h1477)) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem bann1477_1083_1086_1245_1697 (_rows : Prices q) : ¬ hit1477 q → hit1083 q → hit1086 q → hit1245 q → hit1697 q → False :=
  fun h1477 h1083 _h1086 h1245 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1477 h1477)) (Strict.weak (up1245 h1245))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (rowBound103 _rows)) (rowBound66 _rows)) rfl

theorem bann1477_1082_1180_1245_1462_1631 (_rows : Prices q) : ¬ hit1477 q → hit1082 q → hit1180 q → hit1245 q → hit1462 q → hit1631 q → False :=
  fun h1477 h1082 h1180 h1245 h1462 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1477 h1477)) (Strict.weak (up1082 h1082))) (Strict.weak (up1180 h1180))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1462 h1462))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem bann1477_1082_1180_1245_1273_1630_1704 (_rows : Prices q) : ¬ hit1477 q → hit1082 q → hit1180 q → hit1245 q → hit1273 q → hit1630 q → hit1704 q → False :=
  fun h1477 h1082 h1180 h1245 h1273 h1630 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1477 h1477)) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1180 h1180))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1273 h1273))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1704 h1704))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1477_1080_1180_1298_1628 (_rows : Prices q) : ¬ hit1477 q → hit1080 q → hit1180 q → hit1298 q → hit1628 q → False :=
  fun _h1477 h1080 _h1180 h1298 _h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) rfl

theorem bann1477_1076_1245_1399_1638 (_rows : Prices q) : ¬ hit1477 q → hit1076 q → hit1245 q → hit1399 q → hit1638 q → False :=
  fun _h1477 h1076 _h1245 h1399 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1399 h1399))) (Strict.weak (up1638 h1638))) (rowBound97 _rows)) rfl

theorem bann1477_944_1180_1273_1628 (_rows : Prices q) : ¬ hit1477 q → hit944 q → hit1180 q → hit1273 q → hit1628 q → False :=
  fun h1477 _h944 h1180 h1273 _h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1477 h1477)) (Strict.weak (up1273 h1273))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) rfl

theorem bann1477_941_1697 (_rows : Prices q) : ¬ hit1477 q → hit941 q → hit1697 q → False :=
  fun h1477 h941 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1477 h1477)) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann1477_922_1086_1245_1628_1631 (_rows : Prices q) : ¬ hit1477 q → hit922 q → hit1086 q → hit1245 q → hit1628 q → hit1631 q → False :=
  fun h1477 h922 h1086 h1245 h1628 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1477 h1477)) (Strict.weak (up1086 h1086))) (Strict.weak (up1245 h1245))) (Strict.weak (up1628 h1628))) (Strict.weak (up1631 h1631))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann1477_922_1086_1245_1279_1400_1628 (_rows : Prices q) : ¬ hit1477 q → hit922 q → hit1086 q → hit1245 q → hit1279 q → hit1400 q → hit1628 q → False :=
  fun h1477 h922 _h1086 h1245 _h1279 _h1400 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1477 h1477)) (Strict.weak (up1245 h1245))) (Strict.weak (up1628 h1628))) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1477_914_1086_1245_1628_1631 (_rows : Prices q) : ¬ hit1477 q → hit914 q → hit1086 q → hit1245 q → hit1628 q → hit1631 q → False :=
  fun h1477 h914 h1086 h1245 h1628 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1477 h1477)) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1477_914_1086_1245_1279_1400_1628 (_rows : Prices q) : ¬ hit1477 q → hit914 q → hit1086 q → hit1245 q → hit1279 q → hit1400 q → hit1628 q → False :=
  fun h1477 h914 h1086 h1245 _h1279 _h1400 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1477 h1477)) (Strict.weak (up1086 h1086))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem bann1477_883_1086_1456_1628 (_rows : Prices q) : ¬ hit1477 q → hit883 q → hit1086 q → hit1456 q → hit1628 q → False :=
  fun h1477 h883 h1086 h1456 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1477 h1477)) (Strict.weak (up1086 h1086))) (Strict.weak (up1456 h1456))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem bann1477_883_1086_1298_1456_1631 (_rows : Prices q) : ¬ hit1477 q → hit883 q → hit1086 q → hit1298 q → hit1456 q → hit1631 q → False :=
  fun h1477 h883 h1086 _h1298 h1456 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1477 h1477)) (down1477 h1477)) (Strict.weak (up883 h883))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1477_857_1180_1245_1391_1697 (_rows : Prices q) : ¬ hit1477 q → hit857 q → hit1180 q → hit1245 q → hit1391 q → hit1697 q → False :=
  fun h1477 h857 h1180 _h1245 h1391 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down1477 h1477)) (Strict.weak (up857 h857))) (Strict.weak (up1180 h1180))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound64 _rows)) rfl

theorem bann1477_n921_1540 (_rows : Prices q) : ¬ hit1477 q → ¬ hit921 q → hit1540 q → False :=
  fun h1477 h921 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1477 h1477)) (down921 h921)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem bann1477_n921_1151 (_rows : Prices q) : ¬ hit1477 q → ¬ hit921 q → hit1151 q → False :=
  fun h1477 h921 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1477 h1477)) (down921 h921)) (down921 h921)) (Strict.weak (up1151 h1151))) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1477_n1086_940_1180_1245_1366_1628 (_rows : Prices q) : ¬ hit1477 q → ¬ hit1086 q → hit940 q → hit1180 q → hit1245 q → hit1366 q → hit1628 q → False :=
  fun h1477 h1086 h940 h1180 h1245 h1366 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1477 h1477)) (down1086 h1086)) (down1086 h1086)) (Strict.weak (up940 h940))) (Strict.weak (up1180 h1180))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1366 h1366))) (Strict.weak (up1628 h1628))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1477_n1089_1086_1540_1628 (_rows : Prices q) : ¬ hit1477 q → ¬ hit1089 q → hit1086 q → hit1540 q → hit1628 q → False :=
  fun h1477 _h1089 h1086 h1540 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1477 h1477)) (Strict.weak (up1540 h1540))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem bann1477_n1150_1180_1698 (_rows : Prices q) : ¬ hit1477 q → ¬ hit1150 q → hit1180 q → hit1698 q → False :=
  fun h1477 h1150 h1180 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1477 h1477)) (down1150 h1150)) (Strict.weak (up1698 h1698))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) rfl

theorem bann1477_n1150_1180_1632 (_rows : Prices q) : ¬ hit1477 q → ¬ hit1150 q → hit1180 q → hit1632 q → False :=
  fun h1477 h1150 h1180 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1477 h1477)) (down1150 h1150)) (Strict.weak (up1632 h1632))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1477_n1150_1086_1128_1245_1628 (_rows : Prices q) : ¬ hit1477 q → ¬ hit1150 q → hit1086 q → hit1128 q → hit1245 q → hit1628 q → False :=
  fun h1477 h1150 _h1086 h1128 _h1245 _h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1477 h1477)) (down1150 h1150)) (down1150 h1150)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann1477_n1150_957_1086_1245_1628_1697 (_rows : Prices q) : ¬ hit1477 q → ¬ hit1150 q → hit957 q → hit1086 q → hit1245 q → hit1628 q → hit1697 q → False :=
  fun h1477 h1150 h957 h1086 _h1245 _h1628 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1477 h1477)) (down1150 h1150)) (down1150 h1150)) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann1477_n1230_1198 (_rows : Prices q) : ¬ hit1477 q → ¬ hit1230 q → hit1198 q → False :=
  fun h1477 h1230 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1477 h1477)) (down1230 h1230)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound62 _rows)) rfl

theorem bann1477_n1237_1086_1279_1628 (_rows : Prices q) : ¬ hit1477 q → ¬ hit1237 q → hit1086 q → hit1279 q → hit1628 q → False :=
  fun h1477 h1237 h1086 h1279 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1477 h1477)) (down1237 h1237)) (Strict.weak (up1279 h1279))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound99 _rows)) rfl

theorem bann1477_n1237_1038_1469_1630 (_rows : Prices q) : ¬ hit1477 q → ¬ hit1237 q → hit1038 q → hit1469 q → hit1630 q → False :=
  fun h1477 h1237 h1038 h1469 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1477 h1477)) (down1237 h1237)) (Strict.weak (up1469 h1469))) (Strict.weak (up1630 h1630))) (rowBound100 _rows)) rfl

theorem bann1477_n1237_n1082_1066_1469 (_rows : Prices q) : ¬ hit1477 q → ¬ hit1237 q → ¬ hit1082 q → hit1066 q → hit1469 q → False :=
  fun h1477 h1237 h1082 h1066 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1477 h1477)) (down1237 h1237)) (down1082 h1082)) (Strict.weak (up1469 h1469))) (rowBound100 _rows)) rfl

theorem bann1477_n1268_n1086_883_1456 (_rows : Prices q) : ¬ hit1477 q → ¬ hit1268 q → ¬ hit1086 q → hit883 q → hit1456 q → False :=
  fun h1477 h1268 h1086 h883 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down1477 h1477)) (down1268 h1268)) (down1086 h1086)) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem bann1477_n1391_1180_1245_1461_1697 (_rows : Prices q) : ¬ hit1477 q → ¬ hit1391 q → hit1180 q → hit1245 q → hit1461 q → hit1697 q → False :=
  fun h1477 _h1391 h1180 h1245 h1461 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1477 h1477)) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1461 h1461))) (Strict.weak (up1697 h1697))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem bann1477_n1456_1180_1245_1391_1461_1697 (_rows : Prices q) : ¬ hit1477 q → ¬ hit1456 q → hit1180 q → hit1245 q → hit1391 q → hit1461 q → hit1697 q → False :=
  fun h1477 h1456 h1180 h1245 h1391 h1461 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1477 h1477)) (down1456 h1456)) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1391 h1391))) (Strict.weak (up1461 h1461))) (Strict.weak (up1697 h1697))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) rfl

theorem bann1477_n1456_862_1454 (_rows : Prices q) : ¬ hit1477 q → ¬ hit1456 q → hit862 q → hit1454 q → False :=
  fun h1477 h1456 h862 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down1477 h1477)) (down1456 h1456)) (down1456 h1456)) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem bann1477_n1456_n1082_1180_1245_1461 (_rows : Prices q) : ¬ hit1477 q → ¬ hit1456 q → ¬ hit1082 q → hit1180 q → hit1245 q → hit1461 q → False :=
  fun h1477 h1456 _h1082 h1180 h1245 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1477 h1477)) (down1456 h1456)) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) (rowBound100 _rows)) rfl

theorem bann1477_n1456_n1230_1454 (_rows : Prices q) : ¬ hit1477 q → ¬ hit1456 q → ¬ hit1230 q → hit1454 q → False :=
  fun h1477 h1456 h1230 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1477 h1477)) (down1456 h1456)) (down1230 h1230)) rfl

theorem bann1481_1660 (_rows : Prices q) : ¬ hit1481 q → hit1660 q → False :=
  fun h1481 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1481 h1481)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) rfl

theorem bann1481_1659 (_rows : Prices q) : ¬ hit1481 q → hit1659 q → False :=
  fun h1481 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1481 h1481)) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) rfl

theorem bann1481_1658 (_rows : Prices q) : ¬ hit1481 q → hit1658 q → False :=
  fun h1481 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1481 h1481)) (rowBound103 _rows)) (rowBound88 _rows)) rfl

theorem bann1481_1547 (_rows : Prices q) : ¬ hit1481 q → hit1547 q → False :=
  fun h1481 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1481 h1481)) (rowBound103 _rows)) (rowBound68 _rows)) rfl

theorem bann1481_1495_1609 (_rows : Prices q) : ¬ hit1481 q → hit1495 q → hit1609 q → False :=
  fun h1481 h1495 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1481 h1481)) (down1481 h1481)) (down1481 h1481)) (down1481 h1481)) (down1481 h1481)) (down1481 h1481)) (down1481 h1481)) (down1481 h1481)) (down1481 h1481)) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1481_1495_1607 (_rows : Prices q) : ¬ hit1481 q → hit1495 q → hit1607 q → False :=
  fun h1481 h1495 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1481 h1481)) (down1481 h1481)) (down1481 h1481)) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1481_1491 (_rows : Prices q) : ¬ hit1481 q → hit1491 q → False :=
  fun h1481 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1481 h1481)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann1481_1487 (_rows : Prices q) : ¬ hit1481 q → hit1487 q → False :=
  fun h1481 h1487 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down1481 h1481)) (rowBound62 _rows)) rfl

theorem bann1481_1236_1482 (_rows : Prices q) : ¬ hit1481 q → hit1236 q → hit1482 q → False :=
  fun _h1481 h1236 h1482 => Strict.close (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1482 h1482))) (rowBound96 _rows)) rfl

theorem bann1481_1232_1482 (_rows : Prices q) : ¬ hit1481 q → hit1232 q → hit1482 q → False :=
  fun _h1481 h1232 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann1481_1148_1516 (_rows : Prices q) : ¬ hit1481 q → hit1148 q → hit1516 q → False :=
  fun _h1481 h1148 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1516 h1516))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1481_1144_1704 (_rows : Prices q) : ¬ hit1481 q → hit1144 q → hit1704 q → False :=
  fun h1481 h1144 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1481 h1481)) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1481_1084_1697 (_rows : Prices q) : ¬ hit1481 q → hit1084 q → hit1697 q → False :=
  fun h1481 h1084 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1481 h1481)) (Strict.weak (up1697 h1697))) (rowBound103 _rows)) (rowBound62 _rows)) rfl

theorem bann1481_939_1180_1697 (_rows : Prices q) : ¬ hit1481 q → hit939 q → hit1180 q → hit1697 q → False :=
  fun h1481 h939 h1180 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down1481 h1481)) (Strict.weak (up939 h939))) (Strict.weak (up1180 h1180))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound62 _rows)) rfl

theorem bann1481_n1081_1084 (_rows : Prices q) : ¬ hit1481 q → ¬ hit1081 q → hit1084 q → False :=
  fun _h1481 h1081 h1084 => Strict.close (Strict.combine (Strict.combine (up1084 h1084) (down1081 h1081)) (rowBound88 _rows)) rfl

theorem bann1481_n1086_1081 (_rows : Prices q) : ¬ hit1481 q → ¬ hit1086 q → hit1081 q → False :=
  fun h1481 h1086 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1481 h1481)) (down1086 h1086)) (down1086 h1086)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann1481_n1086_1065 (_rows : Prices q) : ¬ hit1481 q → ¬ hit1086 q → hit1065 q → False :=
  fun h1481 h1086 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1481 h1481)) (down1086 h1086)) (rowBound103 _rows)) (rowBound62 _rows)) rfl

theorem bann1481_n1089_n1081_1080_1668 (_rows : Prices q) : ¬ hit1481 q → ¬ hit1089 q → ¬ hit1081 q → hit1080 q → hit1668 q → False :=
  fun _h1481 h1089 h1081 h1080 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1089 h1089)) (down1081 h1081)) (Strict.weak (up1080 h1080))) (Strict.weak (up1668 h1668))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound95 _rows)) rfl

theorem bann1481_n1230_1236_1704 (_rows : Prices q) : ¬ hit1481 q → ¬ hit1230 q → hit1236 q → hit1704 q → False :=
  fun h1481 h1230 h1236 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1481 h1481)) (down1230 h1230)) (Strict.weak (up1704 h1704))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann1482_1540_1704 (_rows : Prices q) : ¬ hit1482 q → hit1540 q → hit1704 q → False :=
  fun h1482 h1540 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1482 h1482)) (Strict.weak (up1704 h1704))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem bann1482_1539_1630 (_rows : Prices q) : ¬ hit1482 q → hit1539 q → hit1630 q → False :=
  fun h1482 h1539 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1482 h1482)) (down1482 h1482)) (Strict.weak (up1630 h1630))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) rfl

theorem bann1482_1529 (_rows : Prices q) : ¬ hit1482 q → hit1529 q → False :=
  fun h1482 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1482 h1482)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1482_1527_1663 (_rows : Prices q) : ¬ hit1482 q → hit1527 q → hit1663 q → False :=
  fun h1482 h1527 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1482 h1482)) (Strict.weak (up1663 h1663))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem bann1482_1492 (_rows : Prices q) : ¬ hit1482 q → hit1492 q → False :=
  fun h1482 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1482 h1482)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann1482_1488 (_rows : Prices q) : ¬ hit1482 q → hit1488 q → False :=
  fun h1482 h1488 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (down1482 h1482)) (rowBound62 _rows)) rfl

theorem bann1482_1180_1531_1630 (_rows : Prices q) : ¬ hit1482 q → hit1180 q → hit1531 q → hit1630 q → False :=
  fun h1482 h1180 h1531 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1482 h1482)) (down1482 h1482)) (Strict.weak (up1531 h1531))) (Strict.weak (up1630 h1630))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) rfl

theorem bann1482_1180_1516_1637 (_rows : Prices q) : ¬ hit1482 q → hit1180 q → hit1516 q → hit1637 q → False :=
  fun h1482 h1180 h1516 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1482 h1482)) (down1482 h1482)) (Strict.weak (up1516 h1516))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem bann1482_1180_1516_1630 (_rows : Prices q) : ¬ hit1482 q → hit1180 q → hit1516 q → hit1630 q → False :=
  fun h1482 _h1180 h1516 _h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1482 h1482)) (rowBound103 _rows)) (rowBound67 _rows)) rfl

theorem bann1482_1180_1272_1704 (_rows : Prices q) : ¬ hit1482 q → hit1180 q → hit1272 q → hit1704 q → False :=
  fun h1482 h1180 h1272 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1482 h1482)) (Strict.weak (up1272 h1272))) (Strict.weak (up1704 h1704))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann1482_1146_1704 (_rows : Prices q) : ¬ hit1482 q → hit1146 q → hit1704 q → False :=
  fun h1482 h1146 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1482 h1482)) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1482_1067_1704 (_rows : Prices q) : ¬ hit1482 q → hit1067 q → hit1704 q → False :=
  fun h1482 h1067 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1482 h1482)) (Strict.weak (up1704 h1704))) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem bann1482_1066_1291_1469_1638 (_rows : Prices q) : ¬ hit1482 q → hit1066 q → hit1291 q → hit1469 q → hit1638 q → False :=
  fun h1482 h1066 h1291 _h1469 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1482 h1482)) (Strict.weak (up1291 h1291))) (Strict.weak (up1638 h1638))) (rowBound89 _rows)) rfl

theorem bann1482_979_1180_1477 (_rows : Prices q) : ¬ hit1482 q → hit979 q → hit1180 q → hit1477 q → False :=
  fun _h1482 h979 h1180 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1180 h1180))) (Strict.weak (up1477 h1477))) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem bann1482_975_1180_1477 (_rows : Prices q) : ¬ hit1482 q → hit975 q → hit1180 q → hit1477 q → False :=
  fun h1482 h975 h1180 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1482 h1482)) (Strict.weak (up975 h975))) (Strict.weak (up1180 h1180))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1482_914_1405_1704 (_rows : Prices q) : ¬ hit1482 q → hit914 q → hit1405 q → hit1704 q → False :=
  fun h1482 h914 h1405 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1482 h1482)) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem bann1482_n940_1086_1540_1630 (_rows : Prices q) : ¬ hit1482 q → ¬ hit940 q → hit1086 q → hit1540 q → hit1630 q → False :=
  fun h1482 _h940 h1086 h1540 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1482 h1482)) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1540 h1540))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann1482_n1082_922_1405_1704 (_rows : Prices q) : ¬ hit1482 q → ¬ hit1082 q → hit922 q → hit1405 q → hit1704 q → False :=
  fun _h1482 _h1082 h922 _h1405 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1704 h1704))) (rowBound102 _rows)) (rowBound64 _rows)) rfl

theorem bann1482_n1083_1067 (_rows : Prices q) : ¬ hit1482 q → ¬ hit1083 q → hit1067 q → False :=
  fun h1482 h1083 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1482 h1482)) (down1083 h1083)) (Strict.weak (up1067 h1067))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1482_n1083_n855_862 (_rows : Prices q) : ¬ hit1482 q → ¬ hit1083 q → ¬ hit855 q → hit862 q → False :=
  fun h1482 h1083 h855 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down1482 h1482)) (down1083 h1083)) (down855 h855)) (down855 h855)) (Strict.weak (up862 h862))) rfl

theorem bann1482_n1086_1083 (_rows : Prices q) : ¬ hit1482 q → ¬ hit1086 q → hit1083 q → False :=
  fun h1482 h1086 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1482 h1482)) (down1086 h1086)) (down1086 h1086)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann1482_n1132_1512_1630 (_rows : Prices q) : ¬ hit1482 q → ¬ hit1132 q → hit1512 q → hit1630 q → False :=
  fun h1482 _h1132 h1512 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1482 h1482)) (Strict.weak (up1630 h1630))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) rfl

theorem bann1482_n1150_1146 (_rows : Prices q) : ¬ hit1482 q → ¬ hit1150 q → hit1146 q → False :=
  fun h1482 h1150 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1482 h1482)) (down1150 h1150)) (down1150 h1150)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann1482_n1150_n1083_1539 (_rows : Prices q) : ¬ hit1482 q → ¬ hit1150 q → ¬ hit1083 q → hit1539 q → False :=
  fun h1482 h1150 h1083 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1482 h1482)) (down1482 h1482)) (down1482 h1482)) (down1150 h1150)) (down1150 h1150)) (down1083 h1083)) (Strict.weak (up1539 h1539))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann1482_n1279_1291_1469 (_rows : Prices q) : ¬ hit1482 q → ¬ hit1279 q → hit1291 q → hit1469 q → False :=
  fun h1482 h1279 h1291 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1482 h1482)) (down1279 h1279)) (Strict.weak (up1469 h1469))) rfl

theorem bann1482_n1362_1291_1469_1638 (_rows : Prices q) : ¬ hit1482 q → ¬ hit1362 q → hit1291 q → hit1469 q → hit1638 q → False :=
  fun h1482 h1362 h1291 h1469 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1482 h1482)) (down1362 h1362)) (Strict.weak (up1469 h1469))) (Strict.weak (up1638 h1638))) (rowBound98 _rows)) rfl

theorem bann1488_1087_1668 (_rows : Prices q) : ¬ hit1488 q → hit1087 q → hit1668 q → False :=
  fun h1488 h1087 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1488 h1488)) (Strict.weak (up1087 h1087))) (Strict.weak (up1668 h1668))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem bann1488_1087_1662 (_rows : Prices q) : ¬ hit1488 q → hit1087 q → hit1662 q → False :=
  fun h1488 h1087 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1488 h1488)) (down1488 h1488)) (down1488 h1488)) (down1488 h1488)) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1662 h1662))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1488_1087_1657 (_rows : Prices q) : ¬ hit1488 q → hit1087 q → hit1657 q → False :=
  fun h1488 h1087 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1488 h1488)) (down1488 h1488)) (down1488 h1488)) (down1488 h1488)) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1657 h1657))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem bann1488_n1150_1132 (_rows : Prices q) : ¬ hit1488 q → ¬ hit1150 q → hit1132 q → False :=
  fun h1488 h1150 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1488 h1488)) (down1150 h1150)) (rowBound103 _rows)) rfl

theorem bann1495_1083_1516_1663 (_rows : Prices q) : ¬ hit1495 q → hit1083 q → hit1516 q → hit1663 q → False :=
  fun _h1495 _h1083 h1516 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1663 h1663))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem bann1497_n1086_1088 (_rows : Prices q) : ¬ hit1497 q → ¬ hit1086 q → hit1088 q → False :=
  fun h1497 h1086 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1497 h1497)) (down1086 h1086)) (rowBound103 _rows)) rfl

theorem bann1497_n1482_n1150_1180_1536 (_rows : Prices q) : ¬ hit1497 q → ¬ hit1482 q → ¬ hit1150 q → hit1180 q → hit1536 q → False :=
  fun h1497 _h1482 _h1150 _h1180 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1497 h1497)) (rowBound103 _rows)) (rowBound67 _rows)) rfl

theorem bann1515_1512 (_rows : Prices q) : ¬ hit1515 q → hit1512 q → False :=
  fun h1515 h1512 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (down1515 h1515)) (rowBound100 _rows)) rfl

theorem bann1529_1531_1662 (_rows : Prices q) : ¬ hit1529 q → hit1531 q → hit1662 q → False :=
  fun _h1529 h1531 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem bann1535_1539 (_rows : Prices q) : ¬ hit1535 q → hit1539 q → False :=
  fun h1535 h1539 => Strict.close (Strict.combine (Strict.combine (up1539 h1539) (down1535 h1535)) (rowBound99 _rows)) rfl

theorem bann1539_1180_1522 (_rows : Prices q) : ¬ hit1539 q → hit1180 q → hit1522 q → False :=
  fun h1539 h1180 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1539 h1539)) (Strict.weak (up1522 h1522))) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem bann1539_861_1512 (_rows : Prices q) : ¬ hit1539 q → hit861 q → hit1512 q → False :=
  fun h1539 h861 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down1539 h1539)) (Strict.weak (up861 h861))) (Strict.weak (up861 h861))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (rowBound63 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann1539_n1151_862_1512 (_rows : Prices q) : ¬ hit1539 q → ¬ hit1151 q → hit862 q → hit1512 q → False :=
  fun h1539 _h1151 h862 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down1539 h1539)) (Strict.weak (up1512 h1512))) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann1539_n1151_858_1512 (_rows : Prices q) : ¬ hit1539 q → ¬ hit1151 q → hit858 q → hit1512 q → False :=
  fun h1539 _h1151 h858 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down1539 h1539)) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (rowBound75 _rows)) (rowBound103 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann1539_n1151_857_1512 (_rows : Prices q) : ¬ hit1539 q → ¬ hit1151 q → hit857 q → hit1512 q → False :=
  fun h1539 _h1151 h857 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down1539 h1539)) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (rowBound103 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem bann1539_n1151_856_1512 (_rows : Prices q) : ¬ hit1539 q → ¬ hit1151 q → hit856 q → hit1512 q → False :=
  fun h1539 _h1151 h856 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down1539 h1539)) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (rowBound75 _rows)) (rowBound103 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann1539_n1286_1226_1520 (_rows : Prices q) : ¬ hit1539 q → ¬ hit1286 q → hit1226 q → hit1520 q → False :=
  fun h1539 _h1286 h1226 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (down1539 h1539)) (down1539 h1539)) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound88 _rows)) rfl

theorem bann1539_n1481_1234_1520 (_rows : Prices q) : ¬ hit1539 q → ¬ hit1481 q → hit1234 q → hit1520 q → False :=
  fun _h1539 _h1481 h1234 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1520 h1520))) (rowBound75 _rows)) (rowBound103 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem bann1539_n1481_1233_1520 (_rows : Prices q) : ¬ hit1539 q → ¬ hit1481 q → hit1233 q → hit1520 q → False :=
  fun h1539 h1481 h1233 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1539 h1539)) (down1481 h1481)) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1539_n1481_1232_1520 (_rows : Prices q) : ¬ hit1539 q → ¬ hit1481 q → hit1232 q → hit1520 q → False :=
  fun _h1539 _h1481 h1232 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem bann1540_1539_1565_1662 (_rows : Prices q) : ¬ hit1540 q → hit1539 q → hit1565 q → hit1662 q → False :=
  fun h1540 h1539 h1565 _h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1540 h1540)) (down1540 h1540)) (Strict.weak (up1539 h1539))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann1540_1537_1668 (_rows : Prices q) : ¬ hit1540 q → hit1537 q → hit1668 q → False :=
  fun h1540 h1537 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1540 h1540)) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1668 h1668))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1540_1512_1565 (_rows : Prices q) : ¬ hit1540 q → hit1512 q → hit1565 q → False :=
  fun h1540 h1512 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1540 h1540)) (Strict.weak (up1512 h1512))) (Strict.weak (up1565 h1565))) (rowBound103 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound88 _rows)) rfl

theorem bann1540_1089_1512 (_rows : Prices q) : ¬ hit1540 q → hit1089 q → hit1512 q → False :=
  fun h1540 h1089 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1540 h1540)) (Strict.weak (up1512 h1512))) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem bann1540_863_1515 (_rows : Prices q) : ¬ hit1540 q → hit863 q → hit1515 q → False :=
  fun h1540 h863 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up863 h863) (down1540 h1540)) (Strict.weak (up1515 h1515))) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem bann1541_1499 (_rows : Prices q) : ¬ hit1541 q → hit1499 q → False :=
  fun h1541 h1499 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1541 h1541)) (rowBound88 _rows)) rfl

theorem bann1584_1066_1469_1637 (_rows : Prices q) : ¬ hit1584 q → hit1066 q → hit1469 q → hit1637 q → False :=
  fun h1584 h1066 _h1469 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1584 h1584)) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1590_1086_1089_1400_1628 (_rows : Prices q) : ¬ hit1590 q → hit1086 q → hit1089 q → hit1400 q → hit1628 q → False :=
  fun h1590 h1086 h1089 _h1400 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1590 h1590)) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1606_1539_1662 (_rows : Prices q) : ¬ hit1606 q → hit1539 q → hit1662 q → False :=
  fun h1606 h1539 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1606 h1606)) (Strict.weak (up1662 h1662))) (rowBound68 _rows)) rfl

theorem bann1606_1180_1704 (_rows : Prices q) : ¬ hit1606 q → hit1180 q → hit1704 q → False :=
  fun h1606 h1180 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1606 h1606)) (Strict.weak (up1704 h1704))) (rowBound103 _rows)) rfl

theorem bann1608_1180_1704 (_rows : Prices q) : ¬ hit1608 q → hit1180 q → hit1704 q → False :=
  fun h1608 h1180 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1608 h1608)) (Strict.weak (up1704 h1704))) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem bann1608_1086_1180_1630 (_rows : Prices q) : ¬ hit1608 q → hit1086 q → hit1180 q → hit1630 q → False :=
  fun h1608 h1086 h1180 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1608 h1608)) (Strict.weak (up1180 h1180))) (Strict.weak (up1630 h1630))) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem bann1608_n1150_1180_1545 (_rows : Prices q) : ¬ hit1608 q → ¬ hit1150 q → hit1180 q → hit1545 q → False :=
  fun _h1608 h1150 h1180 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1150 h1150)) (Strict.weak (up1545 h1545))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound72 _rows)) rfl

theorem bann1612_1610 (_rows : Prices q) : ¬ hit1612 q → hit1610 q → False :=
  fun h1612 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1612 h1612)) (Strict.weak (up1610 h1610))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) rfl

theorem bann1612_n1481_1603 (_rows : Prices q) : ¬ hit1612 q → ¬ hit1481 q → hit1603 q → False :=
  fun h1612 h1481 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (down1612 h1612)) (down1481 h1481)) (rowBound103 _rows)) rfl

theorem bann1613_1089_1180_1697 (_rows : Prices q) : ¬ hit1613 q → hit1089 q → hit1180 q → hit1697 q → False :=
  fun h1613 h1089 h1180 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1613 h1613)) (Strict.weak (up1180 h1180))) (Strict.weak (up1697 h1697))) (rowBound103 _rows)) (rowBound62 _rows)) rfl

theorem bann1613_n944_1180_1298_1469 (_rows : Prices q) : ¬ hit1613 q → ¬ hit944 q → hit1180 q → hit1298 q → hit1469 q → False :=
  fun h1613 h944 h1180 h1298 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1613 h1613)) (down944 h944)) (Strict.weak (up1298 h1298))) (Strict.weak (up1469 h1469))) (rowBound100 _rows)) rfl

theorem bann1613_n1081_1089 (_rows : Prices q) : ¬ hit1613 q → ¬ hit1081 q → hit1089 q → False :=
  fun h1613 h1081 h1089 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (down1613 h1613)) (down1081 h1081)) rfl

theorem bann1628_1637 (_rows : Prices q) : ¬ hit1628 q → hit1637 q → False :=
  fun h1628 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1628 h1628)) (rowBound66 _rows)) (rowBound64 _rows)) rfl

theorem bann1628_1630 (_rows : Prices q) : ¬ hit1628 q → hit1630 q → False :=
  fun h1628 h1630 => Strict.close (Strict.combine (Strict.combine (up1630 h1630) (down1628 h1628)) (rowBound66 _rows)) rfl

theorem bann1628_1086_1199_1631 (_rows : Prices q) : ¬ hit1628 q → hit1086 q → hit1199 q → hit1631 q → False :=
  fun h1628 h1086 h1199 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1628 h1628)) (Strict.weak (up1086 h1086))) (Strict.weak (up1199 h1199))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1630_1704_1719 (_rows : Prices q) : ¬ hit1630 q → hit1704 q → hit1719 q → False :=
  fun h1630 h1704 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1630 h1630)) (Strict.weak (up1719 h1719))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann1630_1704_1714 (_rows : Prices q) : ¬ hit1630 q → hit1704 q → hit1714 q → False :=
  fun h1630 h1704 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1630 h1630)) (Strict.weak (up1714 h1714))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann1630_1641 (_rows : Prices q) : ¬ hit1630 q → hit1641 q → False :=
  fun h1630 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1630 h1630)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann1630_1639 (_rows : Prices q) : ¬ hit1630 q → hit1639 q → False :=
  fun h1630 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1630 h1630)) (rowBound68 _rows)) (rowBound64 _rows)) rfl

theorem bann1630_1637 (_rows : Prices q) : ¬ hit1630 q → hit1637 q → False :=
  fun h1630 h1637 => Strict.close (Strict.combine (Strict.combine (up1637 h1637) (down1630 h1630)) (rowBound64 _rows)) rfl

theorem bann1630_1634 (_rows : Prices q) : ¬ hit1630 q → hit1634 q → False :=
  fun h1630 h1634 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (down1630 h1630)) (rowBound65 _rows)) rfl

theorem bann1630_1427 (_rows : Prices q) : ¬ hit1630 q → hit1427 q → False :=
  fun h1630 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1630 h1630)) (rowBound66 _rows)) (rowBound64 _rows)) rfl

theorem bann1630_1245_1457_1628 (_rows : Prices q) : ¬ hit1630 q → hit1245 q → hit1457 q → hit1628 q → False :=
  fun _h1630 h1245 h1457 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1457 h1457))) (Strict.weak (up1628 h1628))) (rowBound66 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem bann1630_1197_1198 (_rows : Prices q) : ¬ hit1630 q → hit1197 q → hit1198 q → False :=
  fun h1630 h1197 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1630 h1630)) (Strict.weak (up1198 h1198))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1630_1149_1180_1245_1400_1628 (_rows : Prices q) : ¬ hit1630 q → hit1149 q → hit1180 q → hit1245 q → hit1400 q → hit1628 q → False :=
  fun h1630 h1149 h1180 h1245 _h1400 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1630 h1630)) (Strict.weak (up1180 h1180))) (Strict.weak (up1245 h1245))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1630_1148_1180_1245_1628_1697 (_rows : Prices q) : ¬ hit1630 q → hit1148 q → hit1180 q → hit1245 q → hit1628 q → hit1697 q → False :=
  fun h1630 h1148 h1180 h1245 h1628 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1630 h1630)) (Strict.weak (up1180 h1180))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1697 h1697))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1630_1140_1704 (_rows : Prices q) : ¬ hit1630 q → hit1140 q → hit1704 q → False :=
  fun h1630 h1140 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1630 h1630)) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound65 _rows)) rfl

theorem bann1630_1131_1704 (_rows : Prices q) : ¬ hit1630 q → hit1131 q → hit1704 q → False :=
  fun h1630 h1131 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1630 h1630)) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) rfl

theorem bann1630_1106_1245_1628 (_rows : Prices q) : ¬ hit1630 q → hit1106 q → hit1245 q → hit1628 q → False :=
  fun _h1630 h1106 h1245 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1628 h1628))) (rowBound63 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem bann1630_1102_1704 (_rows : Prices q) : ¬ hit1630 q → hit1102 q → hit1704 q → False :=
  fun h1630 h1102 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1630 h1630)) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound65 _rows)) (rowBound99 _rows)) rfl

theorem bann1630_1098_1704 (_rows : Prices q) : ¬ hit1630 q → hit1098 q → hit1704 q → False :=
  fun h1630 h1098 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1630 h1630)) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound99 _rows)) rfl

theorem bann1630_1086_1180_1245_1545_1628_1697 (_rows : Prices q) : ¬ hit1630 q → hit1086 q → hit1180 q → hit1245 q → hit1545 q → hit1628 q → hit1697 q → False :=
  fun _h1630 h1086 h1180 h1245 h1545 h1628 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1180 h1180))) (Strict.weak (up1245 h1245))) (Strict.weak (up1545 h1545))) (Strict.weak (up1628 h1628))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem bann1630_1066_1638_1704 (_rows : Prices q) : ¬ hit1630 q → hit1066 q → hit1638 q → hit1704 q → False :=
  fun h1630 h1066 h1638 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1630 h1630)) (Strict.weak (up1638 h1638))) (Strict.weak (up1704 h1704))) rfl

theorem bann1630_959_1400_1628 (_rows : Prices q) : ¬ hit1630 q → hit959 q → hit1400 q → hit1628 q → False :=
  fun h1630 h959 h1400 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1630 h1630)) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1630_955_1150_1180_1245_1400_1628 (_rows : Prices q) : ¬ hit1630 q → hit955 q → hit1150 q → hit1180 q → hit1245 q → hit1400 q → hit1628 q → False :=
  fun h1630 h955 h1150 h1180 h1245 h1400 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1630 h1630)) (down1630 h1630)) (down1630 h1630)) (down1630 h1630)) (down1630 h1630)) (down1630 h1630)) (Strict.weak (up1150 h1150))) (Strict.weak (up1180 h1180))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1630_951_1150_1180_1245_1400_1628 (_rows : Prices q) : ¬ hit1630 q → hit951 q → hit1150 q → hit1180 q → hit1245 q → hit1400 q → hit1628 q → False :=
  fun h1630 h951 _h1150 h1180 h1245 h1400 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down1630 h1630)) (down1630 h1630)) (down1630 h1630)) (down1630 h1630)) (down1630 h1630)) (Strict.weak (up1180 h1180))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1630_895_1038_1245_1400_1628 (_rows : Prices q) : ¬ hit1630 q → hit895 q → hit1038 q → hit1245 q → hit1400 q → hit1628 q → False :=
  fun h1630 h895 _h1038 h1245 _h1400 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1630 h1630)) (Strict.weak (up1245 h1245))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound70 _rows)) rfl

theorem bann1630_861_1180_1245_1454_1628 (_rows : Prices q) : ¬ hit1630 q → hit861 q → hit1180 q → hit1245 q → hit1454 q → hit1628 q → False :=
  fun h1630 h861 h1180 h1245 h1454 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up861 h861) (down1630 h1630)) (Strict.weak (up1180 h1180))) (Strict.weak (up1245 h1245))) (Strict.weak (up1454 h1454))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem bann1630_n1082_1076_1704 (_rows : Prices q) : ¬ hit1630 q → ¬ hit1082 q → hit1076 q → hit1704 q → False :=
  fun h1630 h1082 h1076 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1630 h1630)) (down1082 h1082)) (Strict.weak (up1704 h1704))) (rowBound65 _rows)) rfl

theorem bann1630_n1082_1066_1704 (_rows : Prices q) : ¬ hit1630 q → ¬ hit1082 q → hit1066 q → hit1704 q → False :=
  fun h1630 h1082 h1066 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1630 h1630)) (down1082 h1082)) (Strict.weak (up1704 h1704))) rfl

theorem bann1630_n1140_1076_1638 (_rows : Prices q) : ¬ hit1630 q → ¬ hit1140 q → hit1076 q → hit1638 q → False :=
  fun h1630 h1140 h1076 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1630 h1630)) (down1140 h1140)) (Strict.weak (up1076 h1076))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound65 _rows)) rfl

theorem bann1630_n1364_1704 (_rows : Prices q) : ¬ hit1630 q → ¬ hit1364 q → hit1704 q → False :=
  fun h1630 h1364 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1630 h1630)) (down1364 h1364)) (Strict.weak (up1704 h1704))) rfl

theorem bann1630_n1477_1180_1245_1272_1628 (_rows : Prices q) : ¬ hit1630 q → ¬ hit1477 q → hit1180 q → hit1245 q → hit1272 q → hit1628 q → False :=
  fun _h1630 h1477 h1180 h1245 h1272 _h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1477 h1477)) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1272 h1272))) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1630_n1477_1150_1180_1245_1400_1557_1628 (_rows : Prices q) : ¬ hit1630 q → ¬ hit1477 q → hit1150 q → hit1180 q → hit1245 q → hit1400 q → hit1557 q → hit1628 q → False :=
  fun h1630 _h1477 _h1150 h1180 h1245 h1400 h1557 _h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1630 h1630)) (down1630 h1630)) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1630_n1477_1086_1180_1245_1394_1628_1631 (_rows : Prices q) : ¬ hit1630 q → ¬ hit1477 q → hit1086 q → hit1180 q → hit1245 q → hit1394 q → hit1628 q → hit1631 q → False :=
  fun h1630 h1477 h1086 h1180 h1245 h1394 h1628 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1630 h1630)) (down1630 h1630)) (down1630 h1630)) (down1630 h1630)) (down1630 h1630)) (down1477 h1477)) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1631_1642 (_rows : Prices q) : ¬ hit1631 q → hit1642 q → False :=
  fun h1631 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1631 h1631)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann1631_1638 (_rows : Prices q) : ¬ hit1631 q → hit1638 q → False :=
  fun h1631 h1638 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (down1631 h1631)) (rowBound64 _rows)) rfl

theorem bann1631_1635 (_rows : Prices q) : ¬ hit1631 q → hit1635 q → False :=
  fun h1631 h1635 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down1631 h1631)) (rowBound65 _rows)) rfl

theorem bann1631_1630 (_rows : Prices q) : ¬ hit1631 q → hit1630 q → False :=
  fun h1631 h1630 => Strict.close (Strict.combine (Strict.combine (up1630 h1630) (down1631 h1631)) (rowBound99 _rows)) rfl

theorem bann1631_1629 (_rows : Prices q) : ¬ hit1631 q → hit1629 q → False :=
  fun h1631 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound72 _rows)) (rowBound104 _rows)) rfl

theorem bann1631_1153_1628 (_rows : Prices q) : ¬ hit1631 q → hit1153 q → hit1628 q → False :=
  fun h1631 h1153 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1631 h1631)) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem bann1631_1150_1391_1628 (_rows : Prices q) : ¬ hit1631 q → hit1150 q → hit1391 q → hit1628 q → False :=
  fun h1631 h1150 h1391 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1631 h1631)) (Strict.weak (up1391 h1391))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem bann1631_1145_1391_1628 (_rows : Prices q) : ¬ hit1631 q → hit1145 q → hit1391 q → hit1628 q → False :=
  fun h1631 h1145 h1391 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1631 h1631)) (Strict.weak (up1391 h1391))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound72 _rows)) rfl

theorem bann1631_956_1400_1628 (_rows : Prices q) : ¬ hit1631 q → hit956 q → hit1400 q → hit1628 q → False :=
  fun h1631 h956 h1400 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down1631 h1631)) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1631_923_1150_1245_1400_1628 (_rows : Prices q) : ¬ hit1631 q → hit923 q → hit1150 q → hit1245 q → hit1400 q → hit1628 q → False :=
  fun _h1631 h923 _h1150 _h1245 h1400 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1400 h1400))) (Strict.weak (up1628 h1628))) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1631_920_1150_1180_1245_1400_1628 (_rows : Prices q) : ¬ hit1631 q → hit920 q → hit1150 q → hit1180 q → hit1245 q → hit1400 q → hit1628 q → False :=
  fun h1631 h920 _h1150 _h1180 _h1245 _h1400 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down1631 h1631)) (Strict.weak (up920 h920))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound62 _rows)) (rowBound104 _rows)) rfl

theorem bann1631_913_1150_1180_1245_1400_1628 (_rows : Prices q) : ¬ hit1631 q → hit913 q → hit1150 q → hit1180 q → hit1245 q → hit1400 q → hit1628 q → False :=
  fun h1631 h913 h1150 h1180 h1245 _h1400 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up1150 h1150))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1631_895_1150_1245_1400_1628 (_rows : Prices q) : ¬ hit1631 q → hit895 q → hit1150 q → hit1245 q → hit1400 q → hit1628 q → False :=
  fun h1631 h895 _h1150 h1245 _h1400 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (Strict.weak (up895 h895))) (Strict.weak (up1245 h1245))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem bann1631_871_1180_1245_1390_1628 (_rows : Prices q) : ¬ hit1631 q → hit871 q → hit1180 q → hit1245 q → hit1390 q → hit1628 q → False :=
  fun h1631 h871 h1180 _h1245 h1390 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1631 h1631)) (down1631 h1631)) (Strict.weak (up1180 h1180))) (Strict.weak (up1390 h1390))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem bann1631_867_1390_1628 (_rows : Prices q) : ¬ hit1631 q → hit867 q → hit1390 q → hit1628 q → False :=
  fun h1631 h867 h1390 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1631 h1631)) (Strict.weak (up1390 h1390))) (Strict.weak (up1628 h1628))) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1631_866_1390_1628 (_rows : Prices q) : ¬ hit1631 q → hit866 q → hit1390 q → hit1628 q → False :=
  fun _h1631 h866 h1390 _h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem bann1631_865_1390_1628 (_rows : Prices q) : ¬ hit1631 q → hit865 q → hit1390 q → hit1628 q → False :=
  fun _h1631 h865 h1390 _h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem bann1631_n944_1149_1180_1245_1628 (_rows : Prices q) : ¬ hit1631 q → ¬ hit944 q → hit1149 q → hit1180 q → hit1245 q → hit1628 q → False :=
  fun h1631 h944 h1149 h1180 h1245 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1631 h1631)) (down1631 h1631)) (down944 h944)) (down944 h944)) (Strict.weak (up1149 h1149))) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1245 h1245))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1631_n1082_1066_1469 (_rows : Prices q) : ¬ hit1631 q → ¬ hit1082 q → hit1066 q → hit1469 q → False :=
  fun h1631 h1082 h1066 _h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1082 h1082)) (down1082 h1082)) (down1082 h1082)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem bann1631_n1355_n1066_1628 (_rows : Prices q) : ¬ hit1631 q → ¬ hit1355 q → ¬ hit1066 q → hit1628 q → False :=
  fun h1631 h1355 h1066 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1631 h1631)) (down1355 h1355)) (down1066 h1066)) rfl

theorem bann1631_n1477_1180_1245_1394_1628 (_rows : Prices q) : ¬ hit1631 q → ¬ hit1477 q → hit1180 q → hit1245 q → hit1394 q → hit1628 q → False :=
  fun h1631 h1477 h1180 h1245 h1394 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1477 h1477)) (Strict.weak (up1180 h1180))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1631_n1477_1180_1245_1272_1628 (_rows : Prices q) : ¬ hit1631 q → ¬ hit1477 q → hit1180 q → hit1245 q → hit1272 q → hit1628 q → False :=
  fun h1631 h1477 h1180 h1245 h1272 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1477 h1477)) (Strict.weak (up1180 h1180))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1631_n1477_1086_1399_1628 (_rows : Prices q) : ¬ hit1631 q → ¬ hit1477 q → hit1086 q → hit1399 q → hit1628 q → False :=
  fun h1631 h1477 _h1086 h1399 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1631 h1631)) (down1477 h1477)) (Strict.weak (up1399 h1399))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1631_n1477_957_1150_1245_1400_1628 (_rows : Prices q) : ¬ hit1631 q → ¬ hit1477 q → hit957 q → hit1150 q → hit1245 q → hit1400 q → hit1628 q → False :=
  fun h1631 h1477 h957 _h1150 _h1245 _h1400 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1477 h1477)) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1631_n1477_922_1150_1245_1400_1628 (_rows : Prices q) : ¬ hit1631 q → ¬ hit1477 q → hit922 q → hit1150 q → hit1245 q → hit1400 q → hit1628 q → False :=
  fun h1631 h1477 h922 _h1150 h1245 _h1400 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1477 h1477)) (down1477 h1477)) (Strict.weak (up922 h922))) (Strict.weak (up1245 h1245))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1631_n1477_914_1150_1245_1400_1628 (_rows : Prices q) : ¬ hit1631 q → ¬ hit1477 q → hit914 q → hit1150 q → hit1245 q → hit1400 q → hit1628 q → False :=
  fun h1631 h1477 h914 h1150 _h1245 _h1400 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1477 h1477)) (down1477 h1477)) (Strict.weak (up914 h914))) (Strict.weak (up1150 h1150))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1631_n1477_872_1150_1245_1390_1628 (_rows : Prices q) : ¬ hit1631 q → ¬ hit1477 q → hit872 q → hit1150 q → hit1245 q → hit1390 q → hit1628 q → False :=
  fun h1631 h1477 h872 h1150 h1245 h1390 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1477 h1477)) (down1477 h1477)) (down1477 h1477)) (down1477 h1477)) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up1150 h1150))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1631_n1477_869_1150_1180_1245_1390_1628 (_rows : Prices q) : ¬ hit1631 q → ¬ hit1477 q → hit869 q → hit1150 q → hit1180 q → hit1245 q → hit1390 q → hit1628 q → False :=
  fun h1631 h1477 h869 _h1150 h1180 h1245 h1390 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1477 h1477)) (Strict.weak (up1180 h1180))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem bann1631_n1477_868_1150_1180_1245_1390_1628 (_rows : Prices q) : ¬ hit1631 q → ¬ hit1477 q → hit868 q → hit1150 q → hit1180 q → hit1245 q → hit1390 q → hit1628 q → False :=
  fun h1631 h1477 h868 _h1150 h1180 h1245 h1390 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1631 h1631)) (down1477 h1477)) (Strict.weak (up1180 h1180))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem bann1631_n1606_n944_1180_1245_1628 (_rows : Prices q) : ¬ hit1631 q → ¬ hit1606 q → ¬ hit944 q → hit1180 q → hit1245 q → hit1628 q → False :=
  fun _h1631 h1606 _h944 h1180 h1245 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1606 h1606)) (Strict.weak (up1245 h1245))) (Strict.weak (up1628 h1628))) (rowBound88 _rows)) rfl

theorem bann1635_1634 (_rows : Prices q) : ¬ hit1635 q → hit1634 q → False :=
  fun h1635 h1634 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (down1635 h1635)) (rowBound99 _rows)) rfl

theorem bann1637_1648 (_rows : Prices q) : ¬ hit1637 q → hit1648 q → False :=
  fun h1637 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1637 h1637)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann1637_1644 (_rows : Prices q) : ¬ hit1637 q → hit1644 q → False :=
  fun h1637 h1644 => Strict.close (Strict.combine (Strict.combine (up1644 h1644) (down1637 h1637)) (rowBound62 _rows)) rfl

theorem bann1637_1427 (_rows : Prices q) : ¬ hit1637 q → hit1427 q → False :=
  fun h1637 h1427 => Strict.close (Strict.combine (Strict.combine (up1427 h1427) (down1637 h1637)) (rowBound66 _rows)) rfl

theorem bann1637_1332 (_rows : Prices q) : ¬ hit1637 q → hit1332 q → False :=
  fun h1637 h1332 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1637 h1637)) (rowBound64 _rows)) rfl

theorem bann1637_1232_1704 (_rows : Prices q) : ¬ hit1637 q → hit1232 q → hit1704 q → False :=
  fun h1637 h1232 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1637 h1637)) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem bann1637_1114_1245_1355 (_rows : Prices q) : ¬ hit1637 q → hit1114 q → hit1245 q → hit1355 q → False :=
  fun h1637 h1114 _h1245 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1637 h1637)) (down1637 h1637)) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) rfl

theorem bann1637_n1146_957_1630 (_rows : Prices q) : ¬ hit1637 q → ¬ hit1146 q → hit957 q → hit1630 q → False :=
  fun h1637 h1146 h957 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1637 h1637)) (down1146 h1146)) (down1146 h1146)) (Strict.weak (up957 h957))) (Strict.weak (up1630 h1630))) (rowBound64 _rows)) rfl

theorem bann1637_n1482_1531_1704 (_rows : Prices q) : ¬ hit1637 q → ¬ hit1482 q → hit1531 q → hit1704 q → False :=
  fun h1637 h1482 h1531 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1637 h1637)) (down1482 h1482)) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound69 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) rfl

theorem bann1637_n1482_1180_1516_1704 (_rows : Prices q) : ¬ hit1637 q → ¬ hit1482 q → hit1180 q → hit1516 q → hit1704 q → False :=
  fun h1637 h1482 h1180 h1516 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1637 h1637)) (down1637 h1637)) (down1482 h1482)) (down1482 h1482)) (Strict.weak (up1516 h1516))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann1638_1649 (_rows : Prices q) : ¬ hit1638 q → hit1649 q → False :=
  fun h1638 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1638 h1638)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann1638_1645 (_rows : Prices q) : ¬ hit1638 q → hit1645 q → False :=
  fun h1638 h1645 => Strict.close (Strict.combine (Strict.combine (up1645 h1645) (down1638 h1638)) (rowBound62 _rows)) rfl

theorem bann1638_1637 (_rows : Prices q) : ¬ hit1638 q → hit1637 q → False :=
  fun h1638 h1637 => Strict.close (Strict.combine (Strict.combine (up1637 h1637) (down1638 h1638)) (rowBound99 _rows)) rfl

theorem bann1638_1180_1636 (_rows : Prices q) : ¬ hit1638 q → hit1180 q → hit1636 q → False :=
  fun h1638 _h1180 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1638 h1638)) (down1638 h1638)) (down1638 h1638)) (down1638 h1638)) (down1638 h1638)) (down1638 h1638)) (down1638 h1638)) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound102 _rows)) (rowBound72 _rows)) (rowBound104 _rows)) rfl

theorem bann1638_1145_1704 (_rows : Prices q) : ¬ hit1638 q → hit1145 q → hit1704 q → False :=
  fun h1638 h1145 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1638 h1638)) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) rfl

theorem bann1638_n1477_1180_1712 (_rows : Prices q) : ¬ hit1638 q → ¬ hit1477 q → hit1180 q → hit1712 q → False :=
  fun h1638 h1477 h1180 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1638 h1638)) (down1477 h1477)) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1638_n1477_1180_1702 (_rows : Prices q) : ¬ hit1638 q → ¬ hit1477 q → hit1180 q → hit1702 q → False :=
  fun h1638 h1477 h1180 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1638 h1638)) (down1477 h1477)) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1638_n1477_1180_1698 (_rows : Prices q) : ¬ hit1638 q → ¬ hit1477 q → hit1180 q → hit1698 q → False :=
  fun h1638 h1477 h1180 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1638 h1638)) (down1477 h1477)) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1638_n1588_1704 (_rows : Prices q) : ¬ hit1638 q → ¬ hit1588 q → hit1704 q → False :=
  fun h1638 h1588 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1638 h1638)) (down1588 h1588)) (Strict.weak (up1704 h1704))) rfl

theorem bann1661_1539_1663 (_rows : Prices q) : ¬ hit1661 q → hit1539 q → hit1663 q → False :=
  fun _h1661 h1539 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1663 h1663))) (rowBound89 _rows)) (rowBound102 _rows)) rfl

theorem bann1661_1180_1531_1663 (_rows : Prices q) : ¬ hit1661 q → hit1180 q → hit1531 q → hit1663 q → False :=
  fun _h1661 h1180 h1531 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (Strict.weak (up1531 h1531))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem bann1661_n1086_1148 (_rows : Prices q) : ¬ hit1661 q → ¬ hit1086 q → hit1148 q → False :=
  fun h1661 h1086 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1661 h1661)) (down1086 h1086)) (rowBound68 _rows)) rfl

theorem bann1661_n1521_1638 (_rows : Prices q) : ¬ hit1661 q → ¬ hit1521 q → hit1638 q → False :=
  fun h1661 h1521 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1661 h1661)) (down1661 h1661)) (down1521 h1521)) rfl

theorem bann1662_1664 (_rows : Prices q) : ¬ hit1662 q → hit1664 q → False :=
  fun h1662 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1662 h1662)) (down1662 h1662)) (Strict.weak (up1664 h1664))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann1662_1661 (_rows : Prices q) : ¬ hit1662 q → hit1661 q → False :=
  fun h1662 h1661 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down1662 h1662)) (rowBound99 _rows)) rfl

theorem bann1662_1657 (_rows : Prices q) : ¬ hit1662 q → hit1657 q → False :=
  fun h1662 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1662 h1662)) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound72 _rows)) rfl

theorem bann1662_1613_1667 (_rows : Prices q) : ¬ hit1662 q → hit1613 q → hit1667 q → False :=
  fun h1662 h1613 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (down1662 h1662)) (Strict.weak (up1667 h1667))) (rowBound98 _rows)) rfl

theorem bann1662_1180_1499 (_rows : Prices q) : ¬ hit1662 q → hit1180 q → hit1499 q → False :=
  fun h1662 h1180 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1662 h1662)) (down1662 h1662)) (down1662 h1662)) (down1662 h1662)) (Strict.weak (up1180 h1180))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1662_n1477_1298_1638 (_rows : Prices q) : ¬ hit1662 q → ¬ hit1477 q → hit1298 q → hit1638 q → False :=
  fun h1662 h1477 h1298 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1662 h1662)) (down1477 h1477)) (Strict.weak (up1638 h1638))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1662_n1477_1086_1245_1628_1697 (_rows : Prices q) : ¬ hit1662 q → ¬ hit1477 q → hit1086 q → hit1245 q → hit1628 q → hit1697 q → False :=
  fun h1662 h1477 h1086 h1245 h1628 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1662 h1662)) (down1477 h1477)) (Strict.weak (up1245 h1245))) (Strict.weak (up1628 h1628))) (Strict.weak (up1697 h1697))) (rowBound99 _rows)) rfl

theorem bann1662_n1477_1082_1298_1631 (_rows : Prices q) : ¬ hit1662 q → ¬ hit1477 q → hit1082 q → hit1298 q → hit1631 q → False :=
  fun h1662 h1477 _h1082 _h1298 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1662 h1662)) (down1477 h1477)) (rowBound103 _rows)) rfl

theorem bann1662_n1481_n1081_1667 (_rows : Prices q) : ¬ hit1662 q → ¬ hit1481 q → ¬ hit1081 q → hit1667 q → False :=
  fun h1662 h1481 h1081 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1662 h1662)) (down1662 h1662)) (down1481 h1481)) (down1081 h1081)) (Strict.weak (up1667 h1667))) rfl

theorem bann1662_n1540_1539_1668 (_rows : Prices q) : ¬ hit1662 q → ¬ hit1540 q → hit1539 q → hit1668 q → False :=
  fun _h1662 h1540 h1539 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1540 h1540)) (Strict.weak (up1668 h1668))) (rowBound88 _rows)) rfl

theorem bann1662_n1540_1512_1668 (_rows : Prices q) : ¬ hit1662 q → ¬ hit1540 q → hit1512 q → hit1668 q → False :=
  fun h1662 h1540 h1512 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1662 h1662)) (down1540 h1540)) (Strict.weak (up1668 h1668))) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound72 _rows)) rfl

theorem bann1662_n1540_1086_1180_1511 (_rows : Prices q) : ¬ hit1662 q → ¬ hit1540 q → hit1086 q → hit1180 q → hit1511 q → False :=
  fun h1662 h1540 h1086 h1180 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1662 h1662)) (down1662 h1662)) (down1540 h1540)) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1662_n1540_1086_1180_1510_1668 (_rows : Prices q) : ¬ hit1662 q → ¬ hit1540 q → hit1086 q → hit1180 q → hit1510 q → hit1668 q → False :=
  fun h1662 h1540 h1086 h1180 h1510 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1662 h1662)) (down1662 h1662)) (down1540 h1540)) (Strict.weak (up1180 h1180))) (Strict.weak (up1180 h1180))) (Strict.weak (up1510 h1510))) (Strict.weak (up1668 h1668))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1663_1665 (_rows : Prices q) : ¬ hit1663 q → hit1665 q → False :=
  fun h1663 h1665 => Strict.close (Strict.combine (Strict.combine (up1665 h1665) (down1663 h1663)) (rowBound68 _rows)) rfl

theorem bann1663_1664 (_rows : Prices q) : ¬ hit1663 q → hit1664 q → False :=
  fun h1663 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1663 h1663)) (rowBound68 _rows)) (rowBound100 _rows)) rfl

theorem bann1663_1661 (_rows : Prices q) : ¬ hit1663 q → hit1661 q → False :=
  fun h1663 h1661 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down1663 h1663)) (rowBound100 _rows)) rfl

theorem bann1663_1610_1667 (_rows : Prices q) : ¬ hit1663 q → hit1610 q → hit1667 q → False :=
  fun h1663 h1610 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1663 h1663)) (Strict.weak (up1667 h1667))) (rowBound68 _rows)) (rowBound88 _rows)) rfl

theorem bann1663_1608_1667 (_rows : Prices q) : ¬ hit1663 q → hit1608 q → hit1667 q → False :=
  fun h1663 h1608 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1663 h1663)) (Strict.weak (up1667 h1667))) (rowBound88 _rows)) rfl

theorem bann1663_980_1630 (_rows : Prices q) : ¬ hit1663 q → hit980 q → hit1630 q → False :=
  fun h1663 h980 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (down1663 h1663)) (Strict.weak (up1630 h1630))) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem bann1663_973_1630 (_rows : Prices q) : ¬ hit1663 q → hit973 q → hit1630 q → False :=
  fun h1663 h973 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down1663 h1663)) (Strict.weak (up1630 h1630))) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound100 _rows)) rfl

theorem bann1663_970_1704 (_rows : Prices q) : ¬ hit1663 q → hit970 q → hit1704 q → False :=
  fun h1663 h970 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down1663 h1663)) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound71 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) rfl

theorem bann1663_944_1180_1510 (_rows : Prices q) : ¬ hit1663 q → hit944 q → hit1180 q → hit1510 q → False :=
  fun h1663 h944 h1180 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1663 h1663)) (Strict.weak (up1180 h1180))) (Strict.weak (up1510 h1510))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound100 _rows)) rfl

theorem bann1663_n1083_1081_1608 (_rows : Prices q) : ¬ hit1663 q → ¬ hit1083 q → hit1081 q → hit1608 q → False :=
  fun h1663 h1083 h1081 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1663 h1663)) (down1083 h1083)) (Strict.weak (up1608 h1608))) rfl

theorem bann1663_n1230_1231_1662 (_rows : Prices q) : ¬ hit1663 q → ¬ hit1230 q → hit1231 q → hit1662 q → False :=
  fun h1663 h1230 h1231 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1663 h1663)) (down1230 h1230)) (Strict.weak (up1662 h1662))) rfl

theorem bann1663_n1477_1086_1245_1628_1697 (_rows : Prices q) : ¬ hit1663 q → ¬ hit1477 q → hit1086 q → hit1245 q → hit1628 q → hit1697 q → False :=
  fun h1663 h1477 h1086 h1245 h1628 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1663 h1663)) (down1477 h1477)) (Strict.weak (up1245 h1245))) (Strict.weak (up1628 h1628))) (Strict.weak (up1697 h1697))) (rowBound100 _rows)) rfl

theorem bann1663_n1477_1086_1245_1400_1628 (_rows : Prices q) : ¬ hit1663 q → ¬ hit1477 q → hit1086 q → hit1245 q → hit1400 q → hit1628 q → False :=
  fun h1663 h1477 _h1086 h1245 _h1400 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1663 h1663)) (down1477 h1477)) (Strict.weak (up1628 h1628))) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem bann1663_n1482_1637 (_rows : Prices q) : ¬ hit1663 q → ¬ hit1482 q → hit1637 q → False :=
  fun h1663 h1482 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (down1663 h1663)) (down1482 h1482)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem bann1663_n1613_1608_1668 (_rows : Prices q) : ¬ hit1663 q → ¬ hit1613 q → hit1608 q → hit1668 q → False :=
  fun h1663 h1613 h1608 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1663 h1663)) (down1613 h1613)) (Strict.weak (up1668 h1668))) rfl

theorem bann1668_1469_1663 (_rows : Prices q) : ¬ hit1668 q → hit1469 q → hit1663 q → False :=
  fun h1668 h1469 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1668 h1668)) (Strict.weak (up1663 h1663))) (rowBound99 _rows)) rfl

theorem bann1668_1469_1662 (_rows : Prices q) : ¬ hit1668 q → hit1469 q → hit1662 q → False :=
  fun h1668 h1469 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1668 h1668)) (Strict.weak (up1662 h1662))) (rowBound100 _rows)) rfl

theorem bann1668_1400_1662 (_rows : Prices q) : ¬ hit1668 q → hit1400 q → hit1662 q → False :=
  fun h1668 h1400 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1668 h1668)) (Strict.weak (up1662 h1662))) (rowBound66 _rows)) rfl

theorem bann1668_1175 (_rows : Prices q) : ¬ hit1668 q → hit1175 q → False :=
  fun h1668 h1175 => Strict.close (Strict.combine (Strict.combine (up1175 h1175) (down1668 h1668)) (rowBound61 _rows)) rfl

theorem bann1668_1174_1540_1662 (_rows : Prices q) : ¬ hit1668 q → hit1174 q → hit1540 q → hit1662 q → False :=
  fun h1668 h1174 h1540 _h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1668 h1668)) (Strict.weak (up1540 h1540))) (rowBound61 _rows)) (rowBound67 _rows)) rfl

theorem bann1668_n1083_1089 (_rows : Prices q) : ¬ hit1668 q → ¬ hit1083 q → hit1089 q → False :=
  fun h1668 h1083 h1089 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (down1668 h1668)) (down1083 h1083)) rfl

theorem bann1668_n1086_1237 (_rows : Prices q) : ¬ hit1668 q → ¬ hit1086 q → hit1237 q → False :=
  fun h1668 h1086 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1668 h1668)) (down1086 h1086)) (rowBound103 _rows)) rfl

theorem bann1668_n1152_1165_1540 (_rows : Prices q) : ¬ hit1668 q → ¬ hit1152 q → hit1165 q → hit1540 q → False :=
  fun h1668 h1152 h1165 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1668 h1668)) (down1152 h1152)) (Strict.weak (up1540 h1540))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound63 _rows)) (rowBound100 _rows)) (rowBound72 _rows)) rfl

theorem bann1673_1676 (_rows : Prices q) : ¬ hit1673 q → hit1676 q → False :=
  fun h1673 h1676 => Strict.close (Strict.combine (Strict.combine (up1676 h1676) (down1673 h1673)) (rowBound65 _rows)) rfl

theorem bann1674_1679 (_rows : Prices q) : ¬ hit1674 q → hit1679 q → False :=
  fun h1674 h1679 => Strict.close (Strict.combine (Strict.combine (up1679 h1679) (down1674 h1674)) (rowBound64 _rows)) rfl

theorem bann1674_1677 (_rows : Prices q) : ¬ hit1674 q → hit1677 q → False :=
  fun h1674 h1677 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (down1674 h1674)) (rowBound65 _rows)) rfl

theorem bann1674_1457_1704 (_rows : Prices q) : ¬ hit1674 q → hit1457 q → hit1704 q → False :=
  fun h1674 h1457 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1674 h1674)) (Strict.weak (up1704 h1704))) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem bann1674_1269_1697 (_rows : Prices q) : ¬ hit1674 q → hit1269 q → hit1697 q → False :=
  fun h1674 h1269 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1674 h1674)) (Strict.weak (up1697 h1697))) (rowBound65 _rows)) rfl

theorem bann1674_n1148_1544 (_rows : Prices q) : ¬ hit1674 q → ¬ hit1148 q → hit1544 q → False :=
  fun h1674 h1148 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1674 h1674)) (down1148 h1148)) (rowBound65 _rows)) rfl

theorem bann1674_n1149_1541 (_rows : Prices q) : ¬ hit1674 q → ¬ hit1149 q → hit1541 q → False :=
  fun h1674 h1149 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1674 h1674)) (down1149 h1149)) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem bann1674_n1150_1115_1245_1469 (_rows : Prices q) : ¬ hit1674 q → ¬ hit1150 q → hit1115 q → hit1245 q → hit1469 q → False :=
  fun h1674 h1150 h1115 _h1245 _h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1674 h1674)) (down1150 h1150)) (down1150 h1150)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem bann1674_n1150_896_1245 (_rows : Prices q) : ¬ hit1674 q → ¬ hit1150 q → hit896 q → hit1245 q → False :=
  fun h1674 h1150 h896 _h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1674 h1674)) (down1150 h1150)) (down1150 h1150)) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound64 _rows)) rfl

theorem bann1677_1683 (_rows : Prices q) : ¬ hit1677 q → hit1683 q → False :=
  fun h1677 h1683 => Strict.close (Strict.combine (Strict.combine (up1683 h1683) (down1677 h1677)) (rowBound62 _rows)) rfl

theorem bann1682_1423_1469 (_rows : Prices q) : ¬ hit1682 q → hit1423 q → hit1469 q → False :=
  fun h1682 h1423 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1682 h1682)) (Strict.weak (up1469 h1469))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) rfl

theorem bann1694_1704 (_rows : Prices q) : ¬ hit1694 q → hit1704 q → False :=
  fun h1694 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1694 h1694)) (rowBound66 _rows)) (rowBound64 _rows)) rfl

theorem bann1694_1199_1697 (_rows : Prices q) : ¬ hit1694 q → hit1199 q → hit1697 q → False :=
  fun h1694 h1199 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1694 h1694)) (Strict.weak (up1697 h1697))) (rowBound103 _rows)) (rowBound62 _rows)) rfl

theorem bann1694_1086_1279_1400_1628 (_rows : Prices q) : ¬ hit1694 q → hit1086 q → hit1279 q → hit1400 q → hit1628 q → False :=
  fun h1694 _h1086 h1279 _h1400 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1694 h1694)) (Strict.weak (up1628 h1628))) (rowBound98 _rows)) (rowBound64 _rows)) rfl

theorem bann1694_n918_1469 (_rows : Prices q) : ¬ hit1694 q → ¬ hit918 q → hit1469 q → False :=
  fun h1694 h918 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1694 h1694)) (down918 h918)) (rowBound66 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem bann1694_n944_1199 (_rows : Prices q) : ¬ hit1694 q → ¬ hit944 q → hit1199 q → False :=
  fun h1694 h944 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1694 h1694)) (down944 h944)) (rowBound103 _rows)) (rowBound62 _rows)) rfl

theorem bann1695_1636 (_rows : Prices q) : ¬ hit1695 q → hit1636 q → False :=
  fun h1695 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1695 h1695)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem bann1697_1701 (_rows : Prices q) : ¬ hit1697 q → hit1701 q → False :=
  fun h1697 h1701 => Strict.close (Strict.combine (Strict.combine (up1701 h1701) (down1697 h1697)) (rowBound65 _rows)) rfl

theorem bann1697_1638 (_rows : Prices q) : ¬ hit1697 q → hit1638 q → False :=
  fun h1697 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1697 h1697)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem bann1697_1631 (_rows : Prices q) : ¬ hit1697 q → hit1631 q → False :=
  fun h1697 h1631 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (down1697 h1697)) (rowBound88 _rows)) rfl

theorem bann1697_1630 (_rows : Prices q) : ¬ hit1697 q → hit1630 q → False :=
  fun h1697 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1697 h1697)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem bann1697_1400_1628 (_rows : Prices q) : ¬ hit1697 q → hit1400 q → hit1628 q → False :=
  fun h1697 h1400 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1697 h1697)) (Strict.weak (up1628 h1628))) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann1697_1362 (_rows : Prices q) : ¬ hit1697 q → hit1362 q → False :=
  fun h1697 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1697 h1697)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1697_1272_1628 (_rows : Prices q) : ¬ hit1697 q → hit1272 q → hit1628 q → False :=
  fun h1697 h1272 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1697 h1697)) (down1697 h1697)) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1697_1268_1628 (_rows : Prices q) : ¬ hit1697 q → hit1268 q → hit1628 q → False :=
  fun h1697 h1268 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1697 h1697)) (down1697 h1697)) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem bann1697_1199_1628 (_rows : Prices q) : ¬ hit1697 q → hit1199 q → hit1628 q → False :=
  fun h1697 h1199 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1697 h1697)) (down1697 h1697)) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1697_1180_1565_1694 (_rows : Prices q) : ¬ hit1697 q → hit1180 q → hit1565 q → hit1694 q → False :=
  fun h1697 h1180 h1565 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1697 h1697)) (Strict.weak (up1565 h1565))) (Strict.weak (up1694 h1694))) (rowBound65 _rows)) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem bann1697_891_1180_1694 (_rows : Prices q) : ¬ hit1697 q → hit891 q → hit1180 q → hit1694 q → False :=
  fun _h1697 h891 _h1180 h1694 => Strict.close (Strict.combine (Strict.combine (up891 h891) (Strict.weak (up1694 h1694))) (rowBound104 _rows)) rfl

theorem bann1697_n919_1540 (_rows : Prices q) : ¬ hit1697 q → ¬ hit919 q → hit1540 q → False :=
  fun h1697 h919 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1697 h1697)) (down919 h919)) (rowBound98 _rows)) rfl

theorem bann1697_n1033_1540 (_rows : Prices q) : ¬ hit1697 q → ¬ hit1033 q → hit1540 q → False :=
  fun h1697 h1033 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1697 h1697)) (down1033 h1033)) (rowBound66 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) rfl

theorem bann1697_n1086_1628 (_rows : Prices q) : ¬ hit1697 q → ¬ hit1086 q → hit1628 q → False :=
  fun h1697 h1086 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1697 h1697)) (down1697 h1697)) (down1086 h1086)) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem bann1697_n1150_1628 (_rows : Prices q) : ¬ hit1697 q → ¬ hit1150 q → hit1628 q → False :=
  fun h1697 h1150 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1697 h1697)) (down1697 h1697)) (down1150 h1150)) (rowBound65 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1697_n1400_n1086_1469 (_rows : Prices q) : ¬ hit1697 q → ¬ hit1400 q → ¬ hit1086 q → hit1469 q → False :=
  fun h1697 h1400 h1086 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1697 h1697)) (down1400 h1400)) (down1086 h1086)) (rowBound65 _rows)) (rowBound100 _rows)) rfl

theorem bann1697_n1638_1695 (_rows : Prices q) : ¬ hit1697 q → ¬ hit1638 q → hit1695 q → False :=
  fun h1697 _h1638 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1697 h1697)) (down1697 h1697)) (down1697 h1697)) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem bann1698_1705 (_rows : Prices q) : ¬ hit1698 q → hit1705 q → False :=
  fun h1698 h1705 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (down1698 h1698)) (rowBound64 _rows)) rfl

theorem bann1698_1702 (_rows : Prices q) : ¬ hit1698 q → hit1702 q → False :=
  fun h1698 h1702 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (down1698 h1698)) (rowBound65 _rows)) rfl

theorem bann1701_1711 (_rows : Prices q) : ¬ hit1701 q → hit1711 q → False :=
  fun h1701 h1711 => Strict.close (Strict.combine (Strict.combine (up1711 h1711) (down1701 h1701)) (rowBound62 _rows)) rfl

theorem bann1701_1704 (_rows : Prices q) : ¬ hit1701 q → hit1704 q → False :=
  fun h1701 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1701 h1701)) (rowBound66 _rows)) (rowBound99 _rows)) rfl

theorem bann1702_1712 (_rows : Prices q) : ¬ hit1702 q → hit1712 q → False :=
  fun h1702 h1712 => Strict.close (Strict.combine (Strict.combine (up1712 h1712) (down1702 h1702)) (rowBound62 _rows)) rfl

theorem bann1704_1719 (_rows : Prices q) : ¬ hit1704 q → hit1719 q → False :=
  fun h1704 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1704 h1704)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem bann1704_1714 (_rows : Prices q) : ¬ hit1704 q → hit1714 q → False :=
  fun h1704 h1714 => Strict.close (Strict.combine (Strict.combine (up1714 h1714) (down1704 h1704)) (rowBound62 _rows)) rfl

theorem bann1704_1705 (_rows : Prices q) : ¬ hit1704 q → hit1705 q → False :=
  fun h1704 h1705 => Strict.close (Strict.combine (Strict.combine (up1705 h1705) (down1704 h1704)) (rowBound68 _rows)) rfl

theorem bann1704_1516_1668 (_rows : Prices q) : ¬ hit1704 q → hit1516 q → hit1668 q → False :=
  fun h1704 h1516 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1704 h1704)) (Strict.weak (up1668 h1668))) (rowBound68 _rows)) (rowBound98 _rows)) rfl

theorem bann1704_1429_1469 (_rows : Prices q) : ¬ hit1704 q → hit1429 q → hit1469 q → False :=
  fun h1704 h1429 _h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1704 h1704)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) rfl

theorem bann1704_1427 (_rows : Prices q) : ¬ hit1704 q → hit1427 q → False :=
  fun h1704 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1704 h1704)) (rowBound66 _rows)) (rowBound88 _rows)) rfl

theorem bann1704_1400_1634 (_rows : Prices q) : ¬ hit1704 q → hit1400 q → hit1634 q → False :=
  fun h1704 h1400 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1704 h1704)) (Strict.weak (up1634 h1634))) (rowBound98 _rows)) rfl

theorem bann1704_1364_1630 (_rows : Prices q) : ¬ hit1704 q → hit1364 q → hit1630 q → False :=
  fun h1704 h1364 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1704 h1704)) (down1704 h1704)) (Strict.weak (up1630 h1630))) rfl

theorem bann1704_1361 (_rows : Prices q) : ¬ hit1704 q → hit1361 q → False :=
  fun h1704 h1361 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1704 h1704)) (rowBound64 _rows)) rfl

theorem bann1704_1355 (_rows : Prices q) : ¬ hit1704 q → hit1355 q → False :=
  fun h1704 h1355 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1704 h1704)) (rowBound65 _rows)) rfl

theorem bann1704_1298_1630_1674 (_rows : Prices q) : ¬ hit1704 q → hit1298 q → hit1630 q → hit1674 q → False :=
  fun h1704 h1298 h1630 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1704 h1704)) (Strict.weak (up1630 h1630))) (Strict.weak (up1674 h1674))) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem bann1704_1279_1630 (_rows : Prices q) : ¬ hit1704 q → hit1279 q → hit1630 q → False :=
  fun h1704 h1279 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1704 h1704)) (Strict.weak (up1630 h1630))) (rowBound98 _rows)) rfl

theorem bann1704_1273_1630 (_rows : Prices q) : ¬ hit1704 q → hit1273 q → hit1630 q → False :=
  fun h1704 h1273 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1704 h1704)) (down1704 h1704)) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem bann1704_1267_1628 (_rows : Prices q) : ¬ hit1704 q → hit1267 q → hit1628 q → False :=
  fun h1704 h1267 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1704 h1704)) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound72 _rows)) rfl

theorem bann1704_1197 (_rows : Prices q) : ¬ hit1704 q → hit1197 q → False :=
  fun h1704 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1704 h1704)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1704_1106_1630 (_rows : Prices q) : ¬ hit1704 q → hit1106 q → hit1630 q → False :=
  fun h1704 h1106 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1704 h1704)) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (rowBound103 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound72 _rows)) rfl

theorem bann1704_1082_1362_1630 (_rows : Prices q) : ¬ hit1704 q → hit1082 q → hit1362 q → hit1630 q → False :=
  fun h1704 h1082 h1362 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1704 h1704)) (Strict.weak (up1362 h1362))) (Strict.weak (up1630 h1630))) rfl

theorem bann1704_955_1180_1245_1469_1628 (_rows : Prices q) : ¬ hit1704 q → hit955 q → hit1180 q → hit1245 q → hit1469 q → hit1628 q → False :=
  fun _h1704 h955 h1180 h1245 h1469 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up1180 h1180))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) rfl

theorem bann1704_950_1245_1469_1628 (_rows : Prices q) : ¬ hit1704 q → hit950 q → hit1245 q → hit1469 q → hit1628 q → False :=
  fun h1704 h950 h1245 h1469 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (down1704 h1704)) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem bann1704_n1066_1082_1630 (_rows : Prices q) : ¬ hit1704 q → ¬ hit1066 q → hit1082 q → hit1630 q → False :=
  fun h1704 h1066 h1082 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1704 h1704)) (down1066 h1066)) (Strict.weak (up1630 h1630))) rfl

theorem bann1704_n1076_940_1628 (_rows : Prices q) : ¬ hit1704 q → ¬ hit1076 q → hit940 q → hit1628 q → False :=
  fun h1704 h1076 h940 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1704 h1704)) (down1076 h1076)) (Strict.weak (up1628 h1628))) rfl

theorem bann1704_n1086_940_1180_1245_1543_1628 (_rows : Prices q) : ¬ hit1704 q → ¬ hit1086 q → hit940 q → hit1180 q → hit1245 q → hit1543 q → hit1628 q → False :=
  fun h1704 h1086 h940 h1180 h1245 h1543 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down1704 h1704)) (down1704 h1704)) (down1704 h1704)) (down1704 h1704)) (down1704 h1704)) (down1704 h1704)) (down1704 h1704)) (down1086 h1086)) (down1086 h1086)) (down1086 h1086)) (down1086 h1086)) (down1086 h1086)) (down1086 h1086)) (down1086 h1086)) (down1086 h1086)) (down1086 h1086)) (down1086 h1086)) (down1086 h1086)) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1180 h1180))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1543 h1543))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound99 _rows)) (rowBound72 _rows)) rfl

theorem bann1704_n1086_895_940_1245_1628 (_rows : Prices q) : ¬ hit1704 q → ¬ hit1086 q → hit895 q → hit940 q → hit1245 q → hit1628 q → False :=
  fun _h1704 _h1086 h895 _h940 _h1245 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1628 h1628))) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem bann1704_n1131_1630 (_rows : Prices q) : ¬ hit1704 q → ¬ hit1131 q → hit1630 q → False :=
  fun h1704 h1131 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1704 h1704)) (down1704 h1704)) (down1131 h1131)) rfl

theorem bann1704_n1146_1180_1298_1698 (_rows : Prices q) : ¬ hit1704 q → ¬ hit1146 q → hit1180 q → hit1298 q → hit1698 q → False :=
  fun h1704 h1146 h1180 h1298 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1704 h1704)) (down1146 h1146)) (Strict.weak (up1298 h1298))) (Strict.weak (up1698 h1698))) rfl

theorem bann1704_n1477_1291_1628 (_rows : Prices q) : ¬ hit1704 q → ¬ hit1477 q → hit1291 q → hit1628 q → False :=
  fun h1704 h1477 h1291 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1704 h1704)) (down1477 h1477)) (Strict.weak (up1628 h1628))) (rowBound65 _rows)) (rowBound89 _rows)) rfl

theorem bann1704_n1477_1152_1245_1630 (_rows : Prices q) : ¬ hit1704 q → ¬ hit1477 q → hit1152 q → hit1245 q → hit1630 q → False :=
  fun h1704 h1477 h1152 _h1245 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1704 h1704)) (down1477 h1477)) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1704_n1477_957_1245_1469_1628 (_rows : Prices q) : ¬ hit1704 q → ¬ hit1477 q → hit957 q → hit1245 q → hit1469 q → hit1628 q → False :=
  fun _h1704 h1477 h957 h1245 h1469 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1477 h1477)) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1704_n1477_n1086_922_940_1245_1628 (_rows : Prices q) : ¬ hit1704 q → ¬ hit1477 q → ¬ hit1086 q → hit922 q → hit940 q → hit1245 q → hit1628 q → False :=
  fun h1704 h1477 h1086 h922 _h940 h1245 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1704 h1704)) (down1477 h1477)) (down1086 h1086)) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1704_n1477_n1086_914_940_1245_1628 (_rows : Prices q) : ¬ hit1704 q → ¬ hit1477 q → ¬ hit1086 q → hit914 q → hit940 q → hit1245 q → hit1628 q → False :=
  fun _h1704 h1477 h1086 h914 h940 h1245 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1477 h1477)) (down1477 h1477)) (down1086 h1086)) (Strict.weak (up914 h914))) (Strict.weak (up940 h940))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1704_n1488_1083_1630 (_rows : Prices q) : ¬ hit1704 q → ¬ hit1488 q → hit1083 q → hit1630 q → False :=
  fun h1704 h1488 h1083 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1704 h1704)) (down1704 h1704)) (down1488 h1488)) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (rowBound62 _rows)) rfl

theorem bann1704_n1638_n1076_1634 (_rows : Prices q) : ¬ hit1704 q → ¬ hit1638 q → ¬ hit1076 q → hit1634 q → False :=
  fun h1704 h1638 h1076 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1704 h1704)) (down1638 h1638)) (down1076 h1076)) rfl

theorem bann1714_1197_1704 (_rows : Prices q) : ¬ hit1714 q → hit1197 q → hit1704 q → False :=
  fun h1714 h1197 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1714 h1714)) (down1714 h1714)) (Strict.weak (up1704 h1704))) (rowBound65 _rows)) rfl

theorem bann1714_n1362_1180_1560_1704 (_rows : Prices q) : ¬ hit1714 q → ¬ hit1362 q → hit1180 q → hit1560 q → hit1704 q → False :=
  fun h1714 h1362 h1180 h1560 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1714 h1714)) (down1714 h1714)) (down1714 h1714)) (down1362 h1362)) (down1362 h1362)) (down1362 h1362)) (Strict.weak (up1180 h1180))) (Strict.weak (up1560 h1560))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) rfl

end Submission.Eleven.Thinb43221a
