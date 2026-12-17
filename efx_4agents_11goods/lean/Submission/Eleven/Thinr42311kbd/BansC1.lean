import Submission.Eleven.Thinr42311kbd.Relations0
import Submission.Eleven.Thinr42311kbd.Relations1
import Submission.Eleven.Thinr42311kbd.Relations2
import Submission.Eleven.Thinr42311kbd.Relations3
import Submission.Eleven.Thinr42311kbd.Relations4
import Submission.Eleven.Thinr42311kbd.Relations5
import Submission.Eleven.Thinr42311kbd.Relations6
import Submission.Eleven.Thinr42311kbd.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinr42311kbd

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1100_1108 (_rows : Prices q) : ¬ hit1100 q → hit1108 q → False :=
  fun h1100 h1108 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (down1100 h1100)) (rowBound157 _rows)) rfl

theorem bann1100_1103 (_rows : Prices q) : ¬ hit1100 q → hit1103 q → False :=
  fun h1100 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1100 h1100)) (rowBound161 _rows)) (rowBound206 _rows)) rfl

theorem bann1100_1101 (_rows : Prices q) : ¬ hit1100 q → hit1101 q → False :=
  fun h1100 h1101 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (down1100 h1100)) (rowBound206 _rows)) rfl

theorem bann1100_1095_1529 (_rows : Prices q) : ¬ hit1100 q → hit1095 q → hit1529 q → False :=
  fun h1100 h1095 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1100 h1100)) (Strict.weak (up1529 h1529))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann1103_1098 (_rows : Prices q) : ¬ hit1103 q → hit1098 q → False :=
  fun h1103 h1098 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (down1103 h1103)) (rowBound196 _rows)) rfl

theorem bann1105_1100_1481 (_rows : Prices q) : ¬ hit1105 q → hit1100 q → hit1481 q → False :=
  fun h1105 h1100 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1105 h1105)) (Strict.weak (up1481 h1481))) (rowBound152 _rows)) (rowBound196 _rows)) rfl

theorem bann1108_1113_1292_1548_1621 (_rows : Prices q) : ¬ hit1108 q → hit1113 q → hit1292 q → hit1548 q → hit1621 q → False :=
  fun h1108 h1113 h1292 h1548 _h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1108 h1108)) (Strict.weak (up1292 h1292))) (Strict.weak (up1548 h1548))) (rowBound152 _rows)) (rowBound196 _rows)) (rowBound204 _rows)) rfl

theorem bann1108_1113_1292_1541_1621 (_rows : Prices q) : ¬ hit1108 q → hit1113 q → hit1292 q → hit1541 q → hit1621 q → False :=
  fun h1108 h1113 h1292 h1541 _h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1108 h1108)) (Strict.weak (up1292 h1292))) (Strict.weak (up1541 h1541))) (rowBound196 _rows)) rfl

theorem bann1108_1110 (_rows : Prices q) : ¬ hit1108 q → hit1110 q → False :=
  fun h1108 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1108 h1108)) (rowBound161 _rows)) (rowBound206 _rows)) rfl

theorem bann1108_1109 (_rows : Prices q) : ¬ hit1108 q → hit1109 q → False :=
  fun h1108 h1109 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down1108 h1108)) (rowBound206 _rows)) rfl

theorem bann1108_1107 (_rows : Prices q) : ¬ hit1108 q → hit1107 q → False :=
  fun h1108 h1107 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (down1108 h1108)) (rowBound203 _rows)) rfl

theorem bann1112_1105_1621_1678 (_rows : Prices q) : ¬ hit1112 q → hit1105 q → hit1621 q → hit1678 q → False :=
  fun h1112 h1105 h1621 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1112 h1112)) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound172 _rows)) (rowBound206 _rows)) (rowBound152 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) rfl

theorem bann1113_1131_1580 (_rows : Prices q) : ¬ hit1113 q → hit1131 q → hit1580 q → False :=
  fun h1113 h1131 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1113 h1113)) (Strict.weak (up1580 h1580))) (rowBound153 _rows)) (rowBound165 _rows)) rfl

theorem bann1113_1121_1534 (_rows : Prices q) : ¬ hit1113 q → hit1121 q → hit1534 q → False :=
  fun _h1113 h1121 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1534 h1534))) (rowBound153 _rows)) (rowBound154 _rows)) rfl

theorem bann1113_1111 (_rows : Prices q) : ¬ hit1113 q → hit1111 q → False :=
  fun h1113 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1113 h1113)) (rowBound153 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound165 _rows)) rfl

theorem bann1113_1095_1321 (_rows : Prices q) : ¬ hit1113 q → hit1095 q → hit1321 q → False :=
  fun h1113 h1095 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1113 h1113)) (Strict.weak (up1321 h1321))) (rowBound152 _rows)) rfl

theorem bann1113_1095_1204_1535_1652_1702 (_rows : Prices q) : ¬ hit1113 q → hit1095 q → hit1204 q → hit1535 q → hit1652 q → hit1702 q → False :=
  fun _h1113 h1095 _h1204 h1535 _h1652 _h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1535 h1535))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound193 _rows)) rfl

theorem bann1113_1095_1204_1411_1702 (_rows : Prices q) : ¬ hit1113 q → hit1095 q → hit1204 q → hit1411 q → hit1702 q → False :=
  fun h1113 h1095 h1204 h1411 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1113 h1113)) (Strict.weak (up1204 h1204))) (Strict.weak (up1411 h1411))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (rowBound155 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) rfl

theorem bann1113_1095_1204_1410_1702 (_rows : Prices q) : ¬ hit1113 q → hit1095 q → hit1204 q → hit1410 q → hit1702 q → False :=
  fun h1113 h1095 h1204 h1410 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1113 h1113)) (Strict.weak (up1204 h1204))) (Strict.weak (up1410 h1410))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (rowBound155 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) rfl

theorem bann1113_1095_1204_1409_1652_1702 (_rows : Prices q) : ¬ hit1113 q → hit1095 q → hit1204 q → hit1409 q → hit1652 q → hit1702 q → False :=
  fun h1113 h1095 h1204 h1409 h1652 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1113 h1113)) (Strict.weak (up1204 h1204))) (Strict.weak (up1409 h1409))) (Strict.weak (up1652 h1652))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (rowBound155 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) rfl

theorem bann1113_1095_1144_1211_1652 (_rows : Prices q) : ¬ hit1113 q → hit1095 q → hit1144 q → hit1211 q → hit1652 q → False :=
  fun h1113 h1095 h1144 h1211 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1113 h1113)) (Strict.weak (up1144 h1144))) (Strict.weak (up1211 h1211))) (Strict.weak (up1652 h1652))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) rfl

theorem bann1113_1095_1139_1580_1652 (_rows : Prices q) : ¬ hit1113 q → hit1095 q → hit1139 q → hit1580 q → hit1652 q → False :=
  fun h1113 h1095 h1139 _h1580 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1113 h1113)) (Strict.weak (up1139 h1139))) (Strict.weak (up1652 h1652))) (rowBound153 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound204 _rows)) rfl

theorem bann1113_1095_1127_1702 (_rows : Prices q) : ¬ hit1113 q → hit1095 q → hit1127 q → hit1702 q → False :=
  fun h1113 h1095 h1127 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1113 h1113)) (Strict.weak (up1127 h1127))) (Strict.weak (up1702 h1702))) (rowBound153 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound204 _rows)) rfl

theorem bann1113_1095_1125_1702 (_rows : Prices q) : ¬ hit1113 q → hit1095 q → hit1125 q → hit1702 q → False :=
  fun h1113 h1095 h1125 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1113 h1113)) (Strict.weak (up1125 h1125))) (Strict.weak (up1702 h1702))) (rowBound153 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound204 _rows)) rfl

theorem bann1113_1095_1124_1652 (_rows : Prices q) : ¬ hit1113 q → hit1095 q → hit1124 q → hit1652 q → False :=
  fun h1113 h1095 h1124 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1113 h1113)) (Strict.weak (up1124 h1124))) (Strict.weak (up1652 h1652))) (rowBound153 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound204 _rows)) rfl

theorem bann1113_1095_1119_1652_1702 (_rows : Prices q) : ¬ hit1113 q → hit1095 q → hit1119 q → hit1652 q → hit1702 q → False :=
  fun h1113 h1095 h1119 h1652 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1113 h1113)) (Strict.weak (up1095 h1095))) (Strict.weak (up1119 h1119))) (Strict.weak (up1652 h1652))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) rfl

theorem bann1114_1116 (_rows : Prices q) : ¬ hit1114 q → hit1116 q → False :=
  fun h1114 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1114 h1114)) (rowBound161 _rows)) (rowBound206 _rows)) rfl

theorem bann1114_1115 (_rows : Prices q) : ¬ hit1114 q → hit1115 q → False :=
  fun h1114 h1115 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (down1114 h1114)) (rowBound206 _rows)) rfl

theorem bann1114_1113_1599 (_rows : Prices q) : ¬ hit1114 q → hit1113 q → hit1599 q → False :=
  fun h1114 h1113 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1114 h1114)) (Strict.weak (up1599 h1599))) (rowBound155 _rows)) (rowBound161 _rows)) (rowBound206 _rows)) rfl

theorem bann1114_1113_1598 (_rows : Prices q) : ¬ hit1114 q → hit1113 q → hit1598 q → False :=
  fun h1114 h1113 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1114 h1114)) (Strict.weak (up1598 h1598))) (rowBound155 _rows)) (rowBound206 _rows)) rfl

theorem bann1114_1113_1597 (_rows : Prices q) : ¬ hit1114 q → hit1113 q → hit1597 q → False :=
  fun h1114 h1113 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1114 h1114)) (Strict.weak (up1597 h1597))) (rowBound155 _rows)) rfl

theorem bann1114_1112_1597 (_rows : Prices q) : ¬ hit1114 q → hit1112 q → hit1597 q → False :=
  fun h1114 h1112 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1114 h1114)) (Strict.weak (up1597 h1597))) (rowBound156 _rows)) rfl

theorem bann1114_1108 (_rows : Prices q) : ¬ hit1114 q → hit1108 q → False :=
  fun h1114 h1108 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (down1114 h1114)) (rowBound155 _rows)) rfl

theorem bann1114_1107_1621 (_rows : Prices q) : ¬ hit1114 q → hit1107 q → hit1621 q → False :=
  fun h1114 h1107 _h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1114 h1114)) (rowBound203 _rows)) (rowBound155 _rows)) rfl

theorem bann1121_1095_1320 (_rows : Prices q) : ¬ hit1121 q → hit1095 q → hit1320 q → False :=
  fun h1121 h1095 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1121 h1121)) (Strict.weak (up1320 h1320))) (rowBound152 _rows)) rfl

theorem bann1121_1095_1118_1144 (_rows : Prices q) : ¬ hit1121 q → hit1095 q → hit1118 q → hit1144 q → False :=
  fun h1121 h1095 h1118 _h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1121 h1121)) (Strict.weak (up1118 h1118))) (rowBound153 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem bann1121_n1113_1095_1144_1319_1702 (_rows : Prices q) : ¬ hit1121 q → ¬ hit1113 q → hit1095 q → hit1144 q → hit1319 q → hit1702 q → False :=
  fun h1121 h1113 h1095 _h1144 h1319 _h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1121 h1121)) (down1121 h1121)) (down1113 h1113)) (down1113 h1113)) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (rowBound153 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound206 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound193 _rows)) (rowBound151 _rows)) rfl

theorem bann1121_n1113_1095_1144_1318_1702 (_rows : Prices q) : ¬ hit1121 q → ¬ hit1113 q → hit1095 q → hit1144 q → hit1318 q → hit1702 q → False :=
  fun h1121 h1113 h1095 _h1144 h1318 _h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1121 h1121)) (down1113 h1113)) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (rowBound153 _rows)) (rowBound206 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound196 _rows)) (rowBound151 _rows)) rfl

theorem bann1121_n1113_1095_1144_1317_1717 (_rows : Prices q) : ¬ hit1121 q → ¬ hit1113 q → hit1095 q → hit1144 q → hit1317 q → hit1717 q → False :=
  fun h1121 h1113 h1095 h1144 h1317 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1121 h1121)) (down1113 h1113)) (Strict.weak (up1095 h1095))) (Strict.weak (up1144 h1144))) (Strict.weak (up1317 h1317))) (Strict.weak (up1717 h1717))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann1121_n1113_1095_1132_1144_1702_1717 (_rows : Prices q) : ¬ hit1121 q → ¬ hit1113 q → hit1095 q → hit1132 q → hit1144 q → hit1702 q → hit1717 q → False :=
  fun h1121 h1113 h1095 h1132 h1144 h1702 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1121 h1121)) (down1113 h1113)) (Strict.weak (up1095 h1095))) (Strict.weak (up1132 h1132))) (Strict.weak (up1144 h1144))) (Strict.weak (up1702 h1702))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound161 _rows)) (rowBound206 _rows)) rfl

theorem bann1129_1127_1481 (_rows : Prices q) : ¬ hit1129 q → hit1127 q → hit1481 q → False :=
  fun h1129 h1127 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1129 h1129)) (Strict.weak (up1481 h1481))) (rowBound203 _rows)) (rowBound152 _rows)) rfl

theorem bann1129_1125_1481 (_rows : Prices q) : ¬ hit1129 q → hit1125 q → hit1481 q → False :=
  fun h1129 h1125 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1129 h1129)) (Strict.weak (up1481 h1481))) (rowBound206 _rows)) (rowBound152 _rows)) (rowBound196 _rows)) rfl

theorem bann1129_1124_1481 (_rows : Prices q) : ¬ hit1129 q → hit1124 q → hit1481 q → False :=
  fun h1129 h1124 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1129 h1129)) (Strict.weak (up1481 h1481))) (rowBound152 _rows)) (rowBound196 _rows)) rfl

theorem bann1129_1122_1481 (_rows : Prices q) : ¬ hit1129 q → hit1122 q → hit1481 q → False :=
  fun h1129 h1122 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1129 h1129)) (Strict.weak (up1481 h1481))) (rowBound161 _rows)) (rowBound206 _rows)) (rowBound152 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann1129_1105_1117_1481 (_rows : Prices q) : ¬ hit1129 q → hit1105 q → hit1117 q → hit1481 q → False :=
  fun h1129 _h1105 h1117 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1129 h1129)) (down1129 h1129)) (down1129 h1129)) (Strict.weak (up1117 h1117))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (Strict.weak (up1481 h1481))) (rowBound161 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound159 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound150 _rows)) rfl

theorem bann1133_n1113_1121 (_rows : Prices q) : ¬ hit1133 q → ¬ hit1113 q → hit1121 q → False :=
  fun h1133 h1113 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1133 h1133)) (down1113 h1113)) (Strict.weak (up1121 h1121))) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann1137_1134 (_rows : Prices q) : ¬ hit1137 q → hit1134 q → False :=
  fun h1137 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1137 h1137)) (rowBound153 _rows)) (rowBound154 _rows)) (rowBound159 _rows)) rfl

theorem bann1137_1130 (_rows : Prices q) : ¬ hit1137 q → hit1130 q → False :=
  fun h1137 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1137 h1137)) (rowBound153 _rows)) (rowBound155 _rows)) (rowBound159 _rows)) rfl

theorem bann1139_1140 (_rows : Prices q) : ¬ hit1139 q → hit1140 q → False :=
  fun h1139 h1140 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (down1139 h1139)) (rowBound206 _rows)) rfl

theorem bann1139_1137 (_rows : Prices q) : ¬ hit1139 q → hit1137 q → False :=
  fun h1139 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1139 h1139)) (rowBound161 _rows)) (rowBound206 _rows)) (rowBound196 _rows)) rfl

theorem bann1140_1142 (_rows : Prices q) : ¬ hit1140 q → hit1142 q → False :=
  fun h1140 h1142 => Strict.close (Strict.combine (Strict.combine (up1142 h1142) (down1140 h1140)) (rowBound161 _rows)) rfl

theorem bann1144_1142_1428 (_rows : Prices q) : ¬ hit1144 q → hit1142 q → hit1428 q → False :=
  fun h1144 h1142 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1144 h1144)) (Strict.weak (up1428 h1428))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound206 _rows)) (rowBound152 _rows)) (rowBound196 _rows)) rfl

theorem bann1144_1140_1428 (_rows : Prices q) : ¬ hit1144 q → hit1140 q → hit1428 q → False :=
  fun h1144 h1140 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1144 h1144)) (Strict.weak (up1428 h1428))) (rowBound161 _rows)) (rowBound206 _rows)) (rowBound152 _rows)) (rowBound196 _rows)) rfl

theorem bann1144_1139_1652 (_rows : Prices q) : ¬ hit1144 q → hit1139 q → hit1652 q → False :=
  fun h1144 h1139 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1144 h1144)) (Strict.weak (up1139 h1139))) (Strict.weak (up1652 h1652))) (rowBound153 _rows)) (rowBound157 _rows)) (rowBound197 _rows)) (rowBound152 _rows)) rfl

theorem bann1144_1139_1428 (_rows : Prices q) : ¬ hit1144 q → hit1139 q → hit1428 q → False :=
  fun h1144 h1139 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1144 h1144)) (Strict.weak (up1428 h1428))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound196 _rows)) rfl

theorem bann1144_1137_1428 (_rows : Prices q) : ¬ hit1144 q → hit1137 q → hit1428 q → False :=
  fun h1144 h1137 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1144 h1144)) (Strict.weak (up1428 h1428))) (rowBound203 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound196 _rows)) rfl

theorem bann1144_1130_1428 (_rows : Prices q) : ¬ hit1144 q → hit1130 q → hit1428 q → False :=
  fun h1144 h1130 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1144 h1144)) (down1144 h1144)) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (rowBound203 _rows)) (rowBound178 _rows)) (rowBound155 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem bann1144_1129 (_rows : Prices q) : ¬ hit1144 q → hit1129 q → False :=
  fun h1144 h1129 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1144 h1144)) (rowBound155 _rows)) rfl

theorem bann1182_1176_1621 (_rows : Prices q) : ¬ hit1182 q → hit1176 q → hit1621 q → False :=
  fun h1182 h1176 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1182 h1182)) (Strict.weak (up1621 h1621))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound170 _rows)) rfl

theorem bann1182_1105_1674 (_rows : Prices q) : ¬ hit1182 q → hit1105 q → hit1674 q → False :=
  fun h1182 h1105 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1182 h1182)) (Strict.weak (up1674 h1674))) (rowBound155 _rows)) (rowBound161 _rows)) (rowBound196 _rows)) rfl

theorem bann1199_1202 (_rows : Prices q) : ¬ hit1199 q → hit1202 q → False :=
  fun h1199 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1199 h1199)) (rowBound161 _rows)) (rowBound206 _rows)) rfl

theorem bann1199_1200 (_rows : Prices q) : ¬ hit1199 q → hit1200 q → False :=
  fun h1199 h1200 => Strict.close (Strict.combine (Strict.combine (up1200 h1200) (down1199 h1199)) (rowBound206 _rows)) rfl

theorem bann1199_1114 (_rows : Prices q) : ¬ hit1199 q → hit1114 q → False :=
  fun h1199 h1114 => Strict.close (Strict.combine (Strict.combine (up1114 h1114) (down1199 h1199)) (rowBound153 _rows)) rfl

theorem bann1200_1197 (_rows : Prices q) : ¬ hit1200 q → hit1197 q → False :=
  fun h1200 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1200 h1200)) (rowBound161 _rows)) (rowBound196 _rows)) rfl

theorem bann1200_1195 (_rows : Prices q) : ¬ hit1200 q → hit1195 q → False :=
  fun h1200 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1200 h1200)) (rowBound153 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound159 _rows)) (rowBound196 _rows)) rfl

theorem bann1200_1194 (_rows : Prices q) : ¬ hit1200 q → hit1194 q → False :=
  fun h1200 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down1200 h1200)) (down1200 h1200)) (down1200 h1200)) (Strict.weak (up1194 h1194))) (rowBound155 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound197 _rows)) (rowBound159 _rows)) (rowBound196 _rows)) (rowBound167 _rows)) rfl

theorem bann1204_1199_1481 (_rows : Prices q) : ¬ hit1204 q → hit1199 q → hit1481 q → False :=
  fun h1204 h1199 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1204 h1204)) (Strict.weak (up1481 h1481))) (rowBound152 _rows)) (rowBound196 _rows)) rfl

theorem bann1292_1294 (_rows : Prices q) : ¬ hit1292 q → hit1294 q → False :=
  fun h1292 h1294 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (down1292 h1292)) (rowBound206 _rows)) rfl

theorem bann1293_1292 (_rows : Prices q) : ¬ hit1293 q → hit1292 q → False :=
  fun h1293 h1292 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (down1293 h1293)) (rowBound197 _rows)) rfl

theorem bann1294_1296 (_rows : Prices q) : ¬ hit1294 q → hit1296 q → False :=
  fun h1294 h1296 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (down1294 h1294)) (rowBound161 _rows)) rfl

theorem bann1346_1292_1543_1621 (_rows : Prices q) : ¬ hit1346 q → hit1292 q → hit1543 q → hit1621 q → False :=
  fun h1346 h1292 h1543 _h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1346 h1346)) (Strict.weak (up1543 h1543))) (rowBound155 _rows)) (rowBound196 _rows)) (rowBound156 _rows)) rfl

theorem bann1347_1280 (_rows : Prices q) : ¬ hit1347 q → hit1280 q → False :=
  fun h1347 h1280 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1347 h1347)) (rowBound155 _rows)) rfl

theorem bann1366_1294 (_rows : Prices q) : ¬ hit1366 q → hit1294 q → False :=
  fun h1366 h1294 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (down1366 h1366)) (rowBound155 _rows)) rfl

theorem bann1399_1400 (_rows : Prices q) : ¬ hit1399 q → hit1400 q → False :=
  fun h1399 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1399 h1399)) (Strict.weak (up1400 h1400))) (rowBound155 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound159 _rows)) (rowBound196 _rows)) rfl

theorem bann1423_1139_1399 (_rows : Prices q) : ¬ hit1423 q → hit1139 q → hit1399 q → False :=
  fun h1423 h1139 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1423 h1423)) (Strict.weak (up1399 h1399))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound196 _rows)) rfl

theorem bann1428_1621_1674 (_rows : Prices q) : ¬ hit1428 q → hit1621 q → hit1674 q → False :=
  fun h1428 h1621 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1428 h1428)) (Strict.weak (up1674 h1674))) (rowBound153 _rows)) (rowBound164 _rows)) rfl

theorem bann1428_1621_1672 (_rows : Prices q) : ¬ hit1428 q → hit1621 q → hit1672 q → False :=
  fun h1428 h1621 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1428 h1428)) (Strict.weak (up1672 h1672))) (rowBound153 _rows)) (rowBound165 _rows)) rfl

theorem bann1428_1427_1621 (_rows : Prices q) : ¬ hit1428 q → hit1427 q → hit1621 q → False :=
  fun h1428 h1427 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down1428 h1428)) (Strict.weak (up1621 h1621))) (rowBound161 _rows)) (rowBound206 _rows)) rfl

theorem bann1428_1423_1621 (_rows : Prices q) : ¬ hit1428 q → hit1423 q → hit1621 q → False :=
  fun h1428 h1423 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1428 h1428)) (Strict.weak (up1621 h1621))) (rowBound161 _rows)) rfl

theorem bann1428_1417_1702 (_rows : Prices q) : ¬ hit1428 q → hit1417 q → hit1702 q → False :=
  fun h1428 h1417 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1428 h1428)) (Strict.weak (up1417 h1417))) (Strict.weak (up1702 h1702))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound193 _rows)) (rowBound193 _rows)) rfl

theorem bann1428_1204_1414 (_rows : Prices q) : ¬ hit1428 q → hit1204 q → hit1414 q → False :=
  fun h1428 h1204 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1428 h1428)) (Strict.weak (up1414 h1414))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann1428_1144_1399_1621 (_rows : Prices q) : ¬ hit1428 q → hit1144 q → hit1399 q → hit1621 q → False :=
  fun h1428 h1144 h1399 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1428 h1428)) (down1428 h1428)) (Strict.weak (up1399 h1399))) (Strict.weak (up1621 h1621))) (rowBound157 _rows)) rfl

theorem bann1428_1144_1395 (_rows : Prices q) : ¬ hit1428 q → hit1144 q → hit1395 q → False :=
  fun h1428 h1144 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1428 h1428)) (Strict.weak (up1395 h1395))) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem bann1428_1105_1667 (_rows : Prices q) : ¬ hit1428 q → hit1105 q → hit1667 q → False :=
  fun h1428 h1105 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1428 h1428)) (Strict.weak (up1667 h1667))) (rowBound154 _rows)) (rowBound196 _rows)) rfl

theorem bann1428_1105_1621_1678 (_rows : Prices q) : ¬ hit1428 q → hit1105 q → hit1621 q → hit1678 q → False :=
  fun h1428 h1105 h1621 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1428 h1428)) (Strict.weak (up1621 h1621))) (Strict.weak (up1678 h1678))) (rowBound153 _rows)) (rowBound154 _rows)) (rowBound204 _rows)) rfl

theorem bann1428_1105_1621_1669 (_rows : Prices q) : ¬ hit1428 q → hit1105 q → hit1621 q → hit1669 q → False :=
  fun h1428 h1105 h1621 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1428 h1428)) (Strict.weak (up1621 h1621))) (Strict.weak (up1669 h1669))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound204 _rows)) rfl

theorem bann1428_1105_1621_1664 (_rows : Prices q) : ¬ hit1428 q → hit1105 q → hit1621 q → hit1664 q → False :=
  fun h1428 h1105 h1621 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1428 h1428)) (Strict.weak (up1621 h1621))) (Strict.weak (up1664 h1664))) (rowBound155 _rows)) (rowBound204 _rows)) rfl

theorem bann1428_1105_1403 (_rows : Prices q) : ¬ hit1428 q → hit1105 q → hit1403 q → False :=
  fun h1428 h1105 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1428 h1428)) (Strict.weak (up1403 h1403))) (rowBound155 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound206 _rows)) (rowBound152 _rows)) (rowBound196 _rows)) rfl

theorem bann1428_1105_1400_1621 (_rows : Prices q) : ¬ hit1428 q → hit1105 q → hit1400 q → hit1621 q → False :=
  fun h1428 h1105 h1400 _h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1428 h1428)) (Strict.weak (up1400 h1400))) (rowBound155 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound196 _rows)) rfl

theorem bann1428_1105_1349 (_rows : Prices q) : ¬ hit1428 q → hit1105 q → hit1349 q → False :=
  fun h1428 h1105 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1428 h1428)) (Strict.weak (up1349 h1349))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann1428_1105_1296 (_rows : Prices q) : ¬ hit1428 q → hit1105 q → hit1296 q → False :=
  fun h1428 h1105 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1428 h1428)) (Strict.weak (up1296 h1296))) (rowBound153 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem bann1477_1678 (_rows : Prices q) : ¬ hit1477 q → hit1678 q → False :=
  fun h1477 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1477 h1477)) (rowBound157 _rows)) (rowBound161 _rows)) (rowBound172 _rows)) rfl

theorem bann1477_1674 (_rows : Prices q) : ¬ hit1477 q → hit1674 q → False :=
  fun h1477 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1477 h1477)) (rowBound153 _rows)) (rowBound155 _rows)) (rowBound161 _rows)) (rowBound165 _rows)) rfl

theorem bann1477_1672 (_rows : Prices q) : ¬ hit1477 q → hit1672 q → False :=
  fun h1477 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1477 h1477)) (rowBound153 _rows)) (rowBound161 _rows)) (rowBound165 _rows)) rfl

theorem bann1477_1669 (_rows : Prices q) : ¬ hit1477 q → hit1669 q → False :=
  fun h1477 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down1477 h1477)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound164 _rows)) rfl

theorem bann1477_1664 (_rows : Prices q) : ¬ hit1477 q → hit1664 q → False :=
  fun h1477 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1477 h1477)) (rowBound155 _rows)) (rowBound161 _rows)) (rowBound165 _rows)) rfl

theorem bann1477_1467 (_rows : Prices q) : ¬ hit1477 q → hit1467 q → False :=
  fun h1477 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1477 h1477)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound206 _rows)) (rowBound152 _rows)) rfl

theorem bann1477_1466 (_rows : Prices q) : ¬ hit1477 q → hit1466 q → False :=
  fun h1477 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1477 h1477)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound165 _rows)) rfl

theorem bann1477_1423 (_rows : Prices q) : ¬ hit1477 q → hit1423 q → False :=
  fun h1477 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1477 h1477)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann1477_1139_1465 (_rows : Prices q) : ¬ hit1477 q → hit1139 q → hit1465 q → False :=
  fun h1477 h1139 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1477 h1477)) (Strict.weak (up1465 h1465))) (rowBound157 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound196 _rows)) rfl

theorem bann1477_1100_1465 (_rows : Prices q) : ¬ hit1477 q → hit1100 q → hit1465 q → False :=
  fun h1477 h1100 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1477 h1477)) (down1477 h1477)) (down1477 h1477)) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound159 _rows)) rfl

theorem bann1477_1100_1403 (_rows : Prices q) : ¬ hit1477 q → hit1100 q → hit1403 q → False :=
  fun _h1477 h1100 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1403 h1403))) (rowBound203 _rows)) (rowBound155 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound196 _rows)) rfl

theorem bann1481_1621_1669 (_rows : Prices q) : ¬ hit1481 q → hit1621 q → hit1669 q → False :=
  fun h1481 h1621 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1481 h1481)) (Strict.weak (up1669 h1669))) (rowBound157 _rows)) (rowBound161 _rows)) (rowBound167 _rows)) rfl

theorem bann1481_1480_1621 (_rows : Prices q) : ¬ hit1481 q → hit1480 q → hit1621 q → False :=
  fun h1481 h1480 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1481 h1481)) (Strict.weak (up1621 h1621))) (rowBound161 _rows)) (rowBound206 _rows)) rfl

theorem bann1481_1477_1621 (_rows : Prices q) : ¬ hit1481 q → hit1477 q → hit1621 q → False :=
  fun h1481 h1477 h1621 => Strict.close (Strict.combine (Strict.combine (up1477 h1477) (down1481 h1481)) (Strict.weak (up1621 h1621))) rfl

theorem bann1481_1428 (_rows : Prices q) : ¬ hit1481 q → hit1428 q → False :=
  fun h1481 h1428 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (down1481 h1481)) (rowBound161 _rows)) rfl

theorem bann1481_1204_1473 (_rows : Prices q) : ¬ hit1481 q → hit1204 q → hit1473 q → False :=
  fun h1481 h1204 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1481 h1481)) (Strict.weak (up1473 h1473))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound196 _rows)) rfl

theorem bann1481_1182 (_rows : Prices q) : ¬ hit1481 q → hit1182 q → False :=
  fun h1481 h1182 => Strict.close (Strict.combine (Strict.combine (up1182 h1182) (down1481 h1481)) (rowBound153 _rows)) rfl

theorem bann1481_1144_1471 (_rows : Prices q) : ¬ hit1481 q → hit1144 q → hit1471 q → False :=
  fun h1481 h1144 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1481 h1481)) (Strict.weak (up1471 h1471))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann1481_1105_1466 (_rows : Prices q) : ¬ hit1481 q → hit1105 q → hit1466 q → False :=
  fun h1481 h1105 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1481 h1481)) (Strict.weak (up1466 h1466))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound196 _rows)) rfl

theorem bann1481_1105_1463 (_rows : Prices q) : ¬ hit1481 q → hit1105 q → hit1463 q → False :=
  fun h1481 h1105 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1481 h1481)) (Strict.weak (up1463 h1463))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann1481_n1423_1144_1399 (_rows : Prices q) : ¬ hit1481 q → ¬ hit1423 q → hit1144 q → hit1399 q → False :=
  fun h1481 h1423 h1144 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1481 h1481)) (down1423 h1423)) (Strict.weak (up1399 h1399))) (rowBound157 _rows)) rfl

theorem bann1481_n1477_n1399_1144_1465 (_rows : Prices q) : ¬ hit1481 q → ¬ hit1477 q → ¬ hit1399 q → hit1144 q → hit1465 q → False :=
  fun h1481 h1477 h1399 h1144 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1481 h1481)) (down1477 h1477)) (down1399 h1399)) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (rowBound157 _rows)) rfl

theorem bann1496_1497 (_rows : Prices q) : ¬ hit1496 q → hit1497 q → False :=
  fun h1496 h1497 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (down1496 h1496)) (rowBound161 _rows)) rfl

theorem bann1504_1139_1496 (_rows : Prices q) : ¬ hit1504 q → hit1139 q → hit1496 q → False :=
  fun h1504 h1139 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1504 h1504)) (Strict.weak (up1496 h1496))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound196 _rows)) rfl

theorem bann1506_1481 (_rows : Prices q) : ¬ hit1506 q → hit1481 q → False :=
  fun h1506 h1481 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (down1506 h1506)) (rowBound206 _rows)) rfl

theorem bann1506_1428 (_rows : Prices q) : ¬ hit1506 q → hit1428 q → False :=
  fun h1506 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1506 h1506)) (rowBound161 _rows)) (rowBound206 _rows)) rfl

theorem bann1506_1415_1702 (_rows : Prices q) : ¬ hit1506 q → hit1415 q → hit1702 q → False :=
  fun h1506 h1415 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1506 h1506)) (Strict.weak (up1415 h1415))) (Strict.weak (up1702 h1702))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound206 _rows)) (rowBound191 _rows)) (rowBound151 _rows)) rfl

theorem bann1506_1144_1496 (_rows : Prices q) : ¬ hit1506 q → hit1144 q → hit1496 q → False :=
  fun h1506 h1144 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1506 h1506)) (Strict.weak (up1496 h1496))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound196 _rows)) rfl

theorem bann1506_n1199_1204_1504 (_rows : Prices q) : ¬ hit1506 q → ¬ hit1199 q → hit1204 q → hit1504 q → False :=
  fun h1506 h1199 h1204 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1506 h1506)) (down1199 h1199)) (Strict.weak (up1504 h1504))) rfl

theorem bann1507_1703 (_rows : Prices q) : ¬ hit1507 q → hit1703 q → False :=
  fun h1507 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1507 h1507)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound196 _rows)) (rowBound165 _rows)) rfl

theorem bann1507_1515 (_rows : Prices q) : ¬ hit1507 q → hit1515 q → False :=
  fun h1507 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1507 h1507)) (Strict.weak (up1515 h1515))) (rowBound153 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound197 _rows)) (rowBound152 _rows)) rfl

theorem bann1507_1514 (_rows : Prices q) : ¬ hit1507 q → hit1514 q → False :=
  fun h1507 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1507 h1507)) (rowBound152 _rows)) (rowBound196 _rows)) rfl

theorem bann1507_1512 (_rows : Prices q) : ¬ hit1507 q → hit1512 q → False :=
  fun h1507 h1512 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (down1507 h1507)) (rowBound151 _rows)) rfl

theorem bann1508_1511_1621 (_rows : Prices q) : ¬ hit1508 q → hit1511 q → hit1621 q → False :=
  fun h1508 h1511 _h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1508 h1508)) (rowBound161 _rows)) (rowBound206 _rows)) (rowBound152 _rows)) (rowBound196 _rows)) rfl

theorem bann1517_1481_1509 (_rows : Prices q) : ¬ hit1517 q → hit1481 q → hit1509 q → False :=
  fun h1517 h1481 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1517 h1517)) (Strict.weak (up1509 h1509))) (rowBound206 _rows)) rfl

theorem bann1517_n1428_1105_1621 (_rows : Prices q) : ¬ hit1517 q → ¬ hit1428 q → hit1105 q → hit1621 q → False :=
  fun h1517 h1428 h1105 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1517 h1517)) (down1428 h1428)) (Strict.weak (up1621 h1621))) (rowBound155 _rows)) rfl

theorem bann1559_1570 (_rows : Prices q) : ¬ hit1559 q → hit1570 q → False :=
  fun h1559 h1570 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (down1559 h1559)) (rowBound151 _rows)) rfl

theorem bann1561_1576 (_rows : Prices q) : ¬ hit1561 q → hit1576 q → False :=
  fun h1561 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (down1561 h1561)) (rowBound152 _rows)) (rowBound204 _rows)) rfl

theorem bann1576_1204_1414 (_rows : Prices q) : ¬ hit1576 q → hit1204 q → hit1414 q → False :=
  fun h1576 h1204 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1576 h1576)) (Strict.weak (up1414 h1414))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound196 _rows)) (rowBound151 _rows)) rfl

theorem bann1576_1144_1564 (_rows : Prices q) : ¬ hit1576 q → hit1144 q → hit1564 q → False :=
  fun h1576 h1144 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1576 h1576)) (Strict.weak (up1564 h1564))) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem bann1576_n1414_1428_1571 (_rows : Prices q) : ¬ hit1576 q → ¬ hit1414 q → hit1428 q → hit1571 q → False :=
  fun h1576 h1414 h1428 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1576 h1576)) (down1414 h1414)) (Strict.weak (up1571 h1571))) rfl

theorem bann1597_1599 (_rows : Prices q) : ¬ hit1597 q → hit1599 q → False :=
  fun h1597 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1597 h1597)) (rowBound161 _rows)) (rowBound206 _rows)) rfl

theorem bann1597_1598 (_rows : Prices q) : ¬ hit1597 q → hit1598 q → False :=
  fun h1597 h1598 => Strict.close (Strict.combine (Strict.combine (up1598 h1598) (down1597 h1597)) (rowBound206 _rows)) rfl

theorem bann1607_1640 (_rows : Prices q) : ¬ hit1607 q → hit1640 q → False :=
  fun h1607 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1607 h1607)) (Strict.weak (up1640 h1640))) (rowBound153 _rows)) (rowBound154 _rows)) (rowBound206 _rows)) (rowBound152 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem bann1607_1638 (_rows : Prices q) : ¬ hit1607 q → hit1638 q → False :=
  fun h1607 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1607 h1607)) (Strict.weak (up1638 h1638))) (rowBound153 _rows)) (rowBound154 _rows)) (rowBound206 _rows)) (rowBound152 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem bann1608_1687 (_rows : Prices q) : ¬ hit1608 q → hit1687 q → False :=
  fun h1608 h1687 => Strict.close (Strict.combine (Strict.combine (up1687 h1687) (down1608 h1608)) (rowBound197 _rows)) rfl

theorem bann1610_1690 (_rows : Prices q) : ¬ hit1610 q → hit1690 q → False :=
  fun h1610 h1690 => Strict.close (Strict.combine (Strict.combine (up1690 h1690) (down1610 h1610)) (rowBound197 _rows)) rfl

theorem bann1610_1619 (_rows : Prices q) : ¬ hit1610 q → hit1619 q → False :=
  fun h1610 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1610 h1610)) (rowBound203 _rows)) (rowBound152 _rows)) rfl

theorem bann1610_1616 (_rows : Prices q) : ¬ hit1610 q → hit1616 q → False :=
  fun h1610 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1610 h1610)) (rowBound151 _rows)) (rowBound198 _rows)) rfl

theorem bann1610_1611 (_rows : Prices q) : ¬ hit1610 q → hit1611 q → False :=
  fun h1610 h1611 => Strict.close (Strict.combine (Strict.combine (up1611 h1611) (down1610 h1610)) (rowBound206 _rows)) rfl

theorem bann1610_1606 (_rows : Prices q) : ¬ hit1610 q → hit1606 q → False :=
  fun h1610 h1606 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1610 h1610)) (rowBound198 _rows)) rfl

theorem bann1610_n1481_1621 (_rows : Prices q) : ¬ hit1610 q → ¬ hit1481 q → hit1621 q → False :=
  fun h1610 h1481 h1621 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (down1610 h1610)) (down1481 h1481)) rfl

theorem bann1621_1702 (_rows : Prices q) : ¬ hit1621 q → hit1702 q → False :=
  fun h1621 h1702 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (down1621 h1621)) (rowBound197 _rows)) rfl

theorem bann1621_1481_1611 (_rows : Prices q) : ¬ hit1621 q → hit1481 q → hit1611 q → False :=
  fun h1621 h1481 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1621 h1621)) (Strict.weak (up1611 h1611))) (rowBound206 _rows)) rfl

theorem bann1621_1481_1610 (_rows : Prices q) : ¬ hit1621 q → hit1481 q → hit1610 q → False :=
  fun h1621 h1481 h1610 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (down1621 h1621)) (Strict.weak (up1610 h1610))) rfl

theorem bann1621_1204_1609 (_rows : Prices q) : ¬ hit1621 q → hit1204 q → hit1609 q → False :=
  fun h1621 h1204 h1609 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (down1621 h1621)) (Strict.weak (up1609 h1609))) rfl

theorem bann1621_1144_1608 (_rows : Prices q) : ¬ hit1621 q → hit1144 q → hit1608 q → False :=
  fun h1621 h1144 h1608 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1621 h1621)) (Strict.weak (up1608 h1608))) rfl

theorem bann1621_1129_1608 (_rows : Prices q) : ¬ hit1621 q → hit1129 q → hit1608 q → False :=
  fun h1621 h1129 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1621 h1621)) (Strict.weak (up1608 h1608))) (rowBound155 _rows)) rfl

theorem bann1621_1105_1607 (_rows : Prices q) : ¬ hit1621 q → hit1105 q → hit1607 q → False :=
  fun h1621 h1105 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1621 h1621)) (Strict.weak (up1607 h1607))) (rowBound155 _rows)) rfl

theorem bann1621_n1100_1105_1199_1609 (_rows : Prices q) : ¬ hit1621 q → ¬ hit1100 q → hit1105 q → hit1199 q → hit1609 q → False :=
  fun h1621 h1100 h1105 h1199 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1621 h1621)) (down1100 h1100)) (Strict.weak (up1199 h1199))) (Strict.weak (up1609 h1609))) rfl

theorem bann1621_n1477_1481 (_rows : Prices q) : ¬ hit1621 q → ¬ hit1477 q → hit1481 q → False :=
  fun h1621 h1477 h1481 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (down1621 h1621)) (down1477 h1477)) rfl

theorem bann1621_n1477_1428 (_rows : Prices q) : ¬ hit1621 q → ¬ hit1477 q → hit1428 q → False :=
  fun h1621 h1477 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1621 h1621)) (down1477 h1477)) (rowBound161 _rows)) rfl

theorem bann1636_1646 (_rows : Prices q) : ¬ hit1636 q → hit1646 q → False :=
  fun h1636 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1636 h1636)) (rowBound153 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann1636_1635 (_rows : Prices q) : ¬ hit1636 q → hit1635 q → False :=
  fun h1636 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1636 h1636)) (rowBound153 _rows)) (rowBound154 _rows)) rfl

theorem bann1636_1504_1648 (_rows : Prices q) : ¬ hit1636 q → hit1504 q → hit1648 q → False :=
  fun _h1636 h1504 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up1504 h1504))) (Strict.weak (up1648 h1648))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann1637_1199_1639 (_rows : Prices q) : ¬ hit1637 q → hit1199 q → hit1639 q → False :=
  fun _h1637 h1199 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1639 h1639))) (rowBound153 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound159 _rows)) rfl

theorem bann1648_1647 (_rows : Prices q) : ¬ hit1648 q → hit1647 q → False :=
  fun h1648 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1648 h1648)) (Strict.weak (up1647 h1647))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem bann1652_1506_1639 (_rows : Prices q) : ¬ hit1652 q → hit1506 q → hit1639 q → False :=
  fun _h1652 h1506 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1639 h1639))) (rowBound153 _rows)) (rowBound159 _rows)) (rowBound204 _rows)) rfl

theorem bann1652_1204_1640 (_rows : Prices q) : ¬ hit1652 q → hit1204 q → hit1640 q → False :=
  fun h1652 h1204 h1640 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (down1652 h1652)) (Strict.weak (up1640 h1640))) rfl

theorem bann1652_1144_1638 (_rows : Prices q) : ¬ hit1652 q → hit1144 q → hit1638 q → False :=
  fun h1652 h1144 h1638 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1652 h1652)) (Strict.weak (up1638 h1638))) rfl

theorem bann1652_1105_1636 (_rows : Prices q) : ¬ hit1652 q → hit1105 q → hit1636 q → False :=
  fun h1652 h1105 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1652 h1652)) (Strict.weak (up1636 h1636))) (rowBound155 _rows)) rfl

theorem bann1652_n1638_1100_1204_1636 (_rows : Prices q) : ¬ hit1652 q → ¬ hit1638 q → hit1100 q → hit1204 q → hit1636 q → False :=
  fun _h1652 _h1638 h1100 _h1204 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1636 h1636))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann1667_1669 (_rows : Prices q) : ¬ hit1667 q → hit1669 q → False :=
  fun h1667 h1669 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (down1667 h1667)) (rowBound155 _rows)) rfl

theorem bann1678_1589 (_rows : Prices q) : ¬ hit1678 q → hit1589 q → False :=
  fun h1678 h1589 => Strict.close (Strict.combine (Strict.combine (up1589 h1589) (down1678 h1678)) (rowBound154 _rows)) rfl

theorem bann1678_1452_1621 (_rows : Prices q) : ¬ hit1678 q → hit1452 q → hit1621 q → False :=
  fun h1678 h1452 _h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1678 h1678)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound196 _rows)) rfl

theorem bann1685_1698 (_rows : Prices q) : ¬ hit1685 q → hit1698 q → False :=
  fun h1685 h1698 => Strict.close (Strict.combine (Strict.combine (up1698 h1698) (down1685 h1685)) (rowBound151 _rows)) rfl

theorem bann1686_1636 (_rows : Prices q) : ¬ hit1686 q → hit1636 q → False :=
  fun h1686 h1636 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1686 h1686)) (rowBound206 _rows)) rfl

theorem bann1686_1400_1687 (_rows : Prices q) : ¬ hit1686 q → hit1400 q → hit1687 q → False :=
  fun _h1686 h1400 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1687 h1687))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound196 _rows)) (rowBound167 _rows)) rfl

theorem bann1687_1638 (_rows : Prices q) : ¬ hit1687 q → hit1638 q → False :=
  fun h1687 h1638 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (down1687 h1687)) (rowBound206 _rows)) rfl

theorem bann1688_1685 (_rows : Prices q) : ¬ hit1688 q → hit1685 q → False :=
  fun h1688 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1685 h1685) (down1688 h1688)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann1689_1685 (_rows : Prices q) : ¬ hit1689 q → hit1685 q → False :=
  fun h1689 h1685 => Strict.close (Strict.combine (Strict.combine (up1685 h1685) (down1689 h1689)) (rowBound155 _rows)) rfl

theorem bann1690_1688 (_rows : Prices q) : ¬ hit1690 q → hit1688 q → False :=
  fun h1690 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1690 h1690)) (Strict.weak (up1688 h1688))) (rowBound152 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem bann1690_1686 (_rows : Prices q) : ¬ hit1690 q → hit1686 q → False :=
  fun h1690 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1686 h1686) (down1690 h1690)) (Strict.weak (up1686 h1686))) (rowBound155 _rows)) (rowBound159 _rows)) (rowBound164 _rows)) rfl

theorem bann1702_1652 (_rows : Prices q) : ¬ hit1702 q → hit1652 q → False :=
  fun h1702 h1652 => Strict.close (Strict.combine (Strict.combine (up1652 h1652) (down1702 h1702)) (rowBound206 _rows)) rfl

theorem bann1702_1506_1685 (_rows : Prices q) : ¬ hit1702 q → hit1506 q → hit1685 q → False :=
  fun h1702 h1506 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1702 h1702)) (Strict.weak (up1685 h1685))) (rowBound197 _rows)) rfl

theorem bann1702_1506_1516 (_rows : Prices q) : ¬ hit1702 q → hit1506 q → hit1516 q → False :=
  fun _h1702 h1506 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1516 h1516))) (rowBound153 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound204 _rows)) rfl

theorem bann1702_1380_1481 (_rows : Prices q) : ¬ hit1702 q → hit1380 q → hit1481 q → False :=
  fun h1702 h1380 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1702 h1702)) (Strict.weak (up1380 h1380))) (Strict.weak (up1481 h1481))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann1702_1204_1688 (_rows : Prices q) : ¬ hit1702 q → hit1204 q → hit1688 q → False :=
  fun h1702 h1204 h1688 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (down1702 h1702)) (Strict.weak (up1688 h1688))) rfl

theorem bann1702_1144_1687 (_rows : Prices q) : ¬ hit1702 q → hit1144 q → hit1687 q → False :=
  fun h1702 h1144 h1687 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1702 h1702)) (Strict.weak (up1687 h1687))) rfl

theorem bann1702_1105_1686 (_rows : Prices q) : ¬ hit1702 q → hit1105 q → hit1686 q → False :=
  fun h1702 h1105 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1702 h1702)) (Strict.weak (up1686 h1686))) (rowBound155 _rows)) rfl

theorem bann1702_1105_1636 (_rows : Prices q) : ¬ hit1702 q → hit1105 q → hit1636 q → False :=
  fun h1702 h1105 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1702 h1702)) (Strict.weak (up1636 h1636))) (rowBound155 _rows)) (rowBound206 _rows)) rfl

theorem bann1702_n1100_1105_1199_1688 (_rows : Prices q) : ¬ hit1702 q → ¬ hit1100 q → hit1105 q → hit1199 q → hit1688 q → False :=
  fun h1702 h1100 h1105 h1199 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1702 h1702)) (down1100 h1100)) (Strict.weak (up1199 h1199))) (Strict.weak (up1688 h1688))) rfl

theorem bann1702_n1100_1105_1139_1687 (_rows : Prices q) : ¬ hit1702 q → ¬ hit1100 q → hit1105 q → hit1139 q → hit1687 q → False :=
  fun h1702 h1100 h1105 h1139 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1702 h1702)) (down1100 h1100)) (Strict.weak (up1139 h1139))) (Strict.weak (up1687 h1687))) rfl

theorem bann1714_1702 (_rows : Prices q) : ¬ hit1714 q → hit1702 q → False :=
  fun h1714 h1702 => Strict.close (Strict.combine (Strict.combine (up1702 h1702) (down1714 h1714)) (rowBound161 _rows)) rfl

theorem bann1714_1292_1481_1507 (_rows : Prices q) : ¬ hit1714 q → hit1292 q → hit1481 q → hit1507 q → False :=
  fun h1714 h1292 h1481 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1714 h1714)) (Strict.weak (up1481 h1481))) (Strict.weak (up1507 h1507))) (rowBound153 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem bann1714_1144_1705 (_rows : Prices q) : ¬ hit1714 q → hit1144 q → hit1705 q → False :=
  fun h1714 h1144 h1705 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1714 h1714)) (Strict.weak (up1705 h1705))) rfl

theorem bann1716_n1702_1689 (_rows : Prices q) : ¬ hit1716 q → ¬ hit1702 q → hit1689 q → False :=
  fun h1716 h1702 h1689 => Strict.close (Strict.combine (Strict.combine (up1689 h1689) (down1716 h1716)) (down1702 h1702)) rfl

theorem bann1717_1652 (_rows : Prices q) : ¬ hit1717 q → hit1652 q → False :=
  fun h1717 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1717 h1717)) (rowBound152 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) rfl

end Submission.Eleven.Thinr42311kbd
