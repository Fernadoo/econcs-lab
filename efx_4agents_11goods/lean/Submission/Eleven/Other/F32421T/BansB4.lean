import Submission.Eleven.Other.F32421T.Relations0
import Submission.Eleven.Other.F32421T.Relations1
import Submission.Eleven.Other.F32421T.Relations2
import Submission.Eleven.Other.F32421T.Relations3
import Submission.Eleven.Other.F32421T.Relations4
import Submission.Eleven.Other.F32421T.Relations5
import Submission.Eleven.Other.F32421T.Relations6
import Submission.Eleven.Other.F32421T.Relations7
import Submission.Eleven.Other.F32421T.Relations8
import Submission.Eleven.Other.F32421T.Relations9
import Submission.Eleven.Other.F32421T.Relations10
import Submission.Eleven.Other.F32421T.Relations11
import Submission.Eleven.Other.F32421T.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1154_1395_1733 (_rows : Prices q) : hit1154 q → hit1395 q → hit1733 q → False :=
  fun h1154 h1395 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1395 h1395))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1154_1387_1733 (_rows : Prices q) : hit1154 q → hit1387 q → hit1733 q → False :=
  fun h1154 h1387 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1387 h1387))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) rfl

theorem ban1154_1386_1733 (_rows : Prices q) : hit1154 q → hit1386 q → hit1733 q → False :=
  fun h1154 h1386 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1386 h1386))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1154_1385_1733 (_rows : Prices q) : hit1154 q → hit1385 q → hit1733 q → False :=
  fun h1154 h1385 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1385 h1385))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1154_1274_1733 (_rows : Prices q) : hit1154 q → hit1274 q → hit1733 q → False :=
  fun h1154 h1274 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1274 h1274))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1153_n1154 (_rows : Prices q) : hit1153 q → ¬ hit1154 q → False :=
  fun h1153 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1154 h1154)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1153_n1155 (_rows : Prices q) : hit1153 q → ¬ hit1155 q → False :=
  fun h1153 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1155 h1155)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1152_n1395 (_rows : Prices q) : hit1152 q → ¬ hit1395 q → False :=
  fun h1152 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1395 h1395)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1152_n1496 (_rows : Prices q) : hit1152 q → ¬ hit1496 q → False :=
  fun h1152 h1496 => Strict.close (Strict.combine (Strict.combine (up1152 h1152) (down1496 h1496)) (rowBound50 _rows)) rfl

theorem ban1151_n541 (_rows : Prices q) : hit1151 q → ¬ hit541 q → False :=
  fun h1151 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down541 h541)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1150_n1705 (_rows : Prices q) : hit1150 q → ¬ hit1705 q → False :=
  fun h1150 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1705 h1705)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1149_n1152 (_rows : Prices q) : hit1149 q → ¬ hit1152 q → False :=
  fun h1149 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1152 h1152)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1149_n1701 (_rows : Prices q) : hit1149 q → ¬ hit1701 q → False :=
  fun h1149 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1701 h1701)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1148_n1700 (_rows : Prices q) : hit1148 q → ¬ hit1700 q → False :=
  fun h1148 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1700 h1700)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1146_n1094 (_rows : Prices q) : hit1146 q → ¬ hit1094 q → False :=
  fun h1146 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1094 h1094)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban1146_n1198 (_rows : Prices q) : hit1146 q → ¬ hit1198 q → False :=
  fun h1146 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1198 h1198)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1146_n1383 (_rows : Prices q) : hit1146 q → ¬ hit1383 q → False :=
  fun h1146 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1383 h1383)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1146_n1489 (_rows : Prices q) : hit1146 q → ¬ hit1489 q → False :=
  fun h1146 h1489 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (down1489 h1489)) (rowBound50 _rows)) rfl

theorem ban1145_n1093 (_rows : Prices q) : hit1145 q → ¬ hit1093 q → False :=
  fun h1145 h1093 => Strict.close (Strict.combine (Strict.combine (up1145 h1145) (down1093 h1093)) (rowBound75 _rows)) rfl

theorem ban1145_n1095 (_rows : Prices q) : hit1145 q → ¬ hit1095 q → False :=
  fun h1145 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1095 h1095)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1145_n1661 (_rows : Prices q) : hit1145 q → ¬ hit1661 q → False :=
  fun h1145 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1661 h1661)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1145_n1671 (_rows : Prices q) : hit1145 q → ¬ hit1671 q → False :=
  fun h1145 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1671 h1671)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1142_1413_1721_1727 (_rows : Prices q) : hit1142 q → hit1413 q → hit1721 q → hit1727 q → False :=
  fun h1142 h1413 h1721 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1413 h1413))) (Strict.weak (up1721 h1721))) (Strict.weak (up1727 h1727))) (rowBound62 _rows)) rfl

theorem ban1142_1330_1596_1726 (_rows : Prices q) : hit1142 q → hit1330 q → hit1596 q → hit1726 q → False :=
  fun h1142 h1330 h1596 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1330 h1330))) (Strict.weak (up1596 h1596))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound50 _rows)) rfl

theorem ban1142_1204_1596_1721 (_rows : Prices q) : hit1142 q → hit1204 q → hit1596 q → hit1721 q → False :=
  fun h1142 h1204 h1596 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1204 h1204))) (Strict.weak (up1596 h1596))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban1142_1204_1413_1721 (_rows : Prices q) : hit1142 q → hit1204 q → hit1413 q → hit1721 q → False :=
  fun h1142 h1204 h1413 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1204 h1204))) (Strict.weak (up1413 h1413))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1142_n556 (_rows : Prices q) : hit1142 q → ¬ hit556 q → False :=
  fun h1142 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down556 h556)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1142_n1485 (_rows : Prices q) : hit1142 q → ¬ hit1485 q → False :=
  fun h1142 h1485 => Strict.close (Strict.combine (Strict.combine (up1142 h1142) (down1485 h1485)) (rowBound50 _rows)) rfl

theorem ban1141_1624 (_rows : Prices q) : hit1141 q → hit1624 q → False :=
  fun h1141 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1624 h1624))) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban1141_1457_1685 (_rows : Prices q) : hit1141 q → hit1457 q → hit1685 q → False :=
  fun h1141 h1457 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1457 h1457))) (Strict.weak (up1685 h1685))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban1141_1269_1457 (_rows : Prices q) : hit1141 q → hit1269 q → hit1457 q → False :=
  fun h1141 h1269 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1269 h1269))) (Strict.weak (up1457 h1457))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban1141_1208_1222 (_rows : Prices q) : hit1141 q → hit1208 q → hit1222 q → False :=
  fun h1141 h1208 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1208 h1208))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1141_1198_1222 (_rows : Prices q) : hit1141 q → hit1198 q → hit1222 q → False :=
  fun h1141 h1198 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1198 h1198))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban1141_n549 (_rows : Prices q) : hit1141 q → ¬ hit549 q → False :=
  fun h1141 h549 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (down549 h549)) (rowBound55 _rows)) rfl

theorem ban1141_n1484 (_rows : Prices q) : hit1141 q → ¬ hit1484 q → False :=
  fun h1141 h1484 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (down1484 h1484)) (rowBound50 _rows)) rfl

theorem ban1140_n514 (_rows : Prices q) : hit1140 q → ¬ hit514 q → False :=
  fun h1140 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down514 h514)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1140_n556 (_rows : Prices q) : hit1140 q → ¬ hit556 q → False :=
  fun h1140 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down556 h556)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1140_n618 (_rows : Prices q) : hit1140 q → ¬ hit618 q → False :=
  fun h1140 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (down618 h618)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1140_n637 (_rows : Prices q) : hit1140 q → ¬ hit637 q → False :=
  fun h1140 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down637 h637)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1140_n981 (_rows : Prices q) : hit1140 q → ¬ hit981 q → False :=
  fun h1140 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down981 h981)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1140_n1090 (_rows : Prices q) : hit1140 q → ¬ hit1090 q → False :=
  fun h1140 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1090 h1090)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1140_n1141 (_rows : Prices q) : hit1140 q → ¬ hit1141 q → False :=
  fun h1140 h1141 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (down1141 h1141)) (rowBound72 _rows)) rfl

theorem ban1140_n1413 (_rows : Prices q) : hit1140 q → ¬ hit1413 q → False :=
  fun h1140 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1413 h1413)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1140_n1435 (_rows : Prices q) : hit1140 q → ¬ hit1435 q → False :=
  fun h1140 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1435 h1435)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1140_n1484 (_rows : Prices q) : hit1140 q → ¬ hit1484 q → False :=
  fun h1140 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1484 h1484)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1140_n1485 (_rows : Prices q) : hit1140 q → ¬ hit1485 q → False :=
  fun h1140 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1485 h1485)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1140_n1596 (_rows : Prices q) : hit1140 q → ¬ hit1596 q → False :=
  fun h1140 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1596 h1596)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1140_n1618 (_rows : Prices q) : hit1140 q → ¬ hit1618 q → False :=
  fun h1140 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1618 h1618)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1140_n1650 (_rows : Prices q) : hit1140 q → ¬ hit1650 q → False :=
  fun h1140 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1650 h1650)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1140_n1735 (_rows : Prices q) : hit1140 q → ¬ hit1735 q → False :=
  fun h1140 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1735 h1735)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1139_n556 (_rows : Prices q) : hit1139 q → ¬ hit556 q → False :=
  fun h1139 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down556 h556)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1139_n1090 (_rows : Prices q) : hit1139 q → ¬ hit1090 q → False :=
  fun h1139 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1090 h1090)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1139_n1142 (_rows : Prices q) : hit1139 q → ¬ hit1142 q → False :=
  fun h1139 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1142 h1142)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1139_n1335 (_rows : Prices q) : hit1139 q → ¬ hit1335 q → False :=
  fun h1139 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1335 h1335)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1138_1413_1721_1727 (_rows : Prices q) : hit1138 q → hit1413 q → hit1721 q → hit1727 q → False :=
  fun h1138 h1413 h1721 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1721 h1721))) (Strict.weak (up1727 h1727))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1138_1410_1624 (_rows : Prices q) : hit1138 q → hit1410 q → hit1624 q → False :=
  fun h1138 h1410 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1410 h1410))) (Strict.weak (up1624 h1624))) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1138_n548 (_rows : Prices q) : hit1138 q → ¬ hit548 q → False :=
  fun h1138 h548 => Strict.close (Strict.combine (Strict.combine (up1138 h1138) (down548 h548)) (rowBound55 _rows)) rfl

theorem ban1137_n556 (_rows : Prices q) : hit1137 q → ¬ hit556 q → False :=
  fun h1137 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down556 h556)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1137_n657 (_rows : Prices q) : hit1137 q → ¬ hit657 q → False :=
  fun h1137 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down657 h657)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1137_n714 (_rows : Prices q) : hit1137 q → ¬ hit714 q → False :=
  fun h1137 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down714 h714)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1137_n1139 (_rows : Prices q) : hit1137 q → ¬ hit1139 q → False :=
  fun h1137 h1139 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (down1139 h1139)) (rowBound74 _rows)) rfl

theorem ban1137_n1142 (_rows : Prices q) : hit1137 q → ¬ hit1142 q → False :=
  fun h1137 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1142 h1142)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1137_n1198 (_rows : Prices q) : hit1137 q → ¬ hit1198 q → False :=
  fun h1137 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1137 h1137))) (Strict.weak (up1137 h1137))) (down1198 h1198)) (down1198 h1198)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1137_n1335 (_rows : Prices q) : hit1137 q → ¬ hit1335 q → False :=
  fun h1137 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1335 h1335)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1137_n1457 (_rows : Prices q) : hit1137 q → ¬ hit1457 q → False :=
  fun h1137 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1457 h1457)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1137_n1639 (_rows : Prices q) : hit1137 q → ¬ hit1639 q → False :=
  fun h1137 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1639 h1639)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1137_n1679 (_rows : Prices q) : hit1137 q → ¬ hit1679 q → False :=
  fun h1137 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1679 h1679)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1137_n1734 (_rows : Prices q) : hit1137 q → ¬ hit1734 q → False :=
  fun h1137 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1734 h1734)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1135_n556 (_rows : Prices q) : hit1135 q → ¬ hit556 q → False :=
  fun h1135 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down556 h556)) (rowBound63 _rows)) (rowBound81 _rows)) rfl

theorem ban1135_n626 (_rows : Prices q) : hit1135 q → ¬ hit626 q → False :=
  fun h1135 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down626 h626)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1135_n654 (_rows : Prices q) : hit1135 q → ¬ hit654 q → False :=
  fun h1135 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (down654 h654)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1135_n1201 (_rows : Prices q) : hit1135 q → ¬ hit1201 q → False :=
  fun h1135 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1201 h1201)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1135_n1208 (_rows : Prices q) : hit1135 q → ¬ hit1208 q → False :=
  fun h1135 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (down1208 h1208)) (down1208 h1208)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1135_n1305 (_rows : Prices q) : hit1135 q → ¬ hit1305 q → False :=
  fun h1135 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1305 h1305)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1135_n1413 (_rows : Prices q) : hit1135 q → ¬ hit1413 q → False :=
  fun h1135 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1413 h1413)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1135_n1435 (_rows : Prices q) : hit1135 q → ¬ hit1435 q → False :=
  fun h1135 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1435 h1435)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1135_n1457 (_rows : Prices q) : hit1135 q → ¬ hit1457 q → False :=
  fun h1135 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1457 h1457)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1135_n1485 (_rows : Prices q) : hit1135 q → ¬ hit1485 q → False :=
  fun h1135 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1485 h1485)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1135_n1661 (_rows : Prices q) : hit1135 q → ¬ hit1661 q → False :=
  fun h1135 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1661 h1661)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1135_n1671 (_rows : Prices q) : hit1135 q → ¬ hit1671 q → False :=
  fun h1135 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1671 h1671)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1135_n1679 (_rows : Prices q) : hit1135 q → ¬ hit1679 q → False :=
  fun h1135 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1679 h1679)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1135_n1732 (_rows : Prices q) : hit1135 q → ¬ hit1732 q → False :=
  fun h1135 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1732 h1732)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1134_n520 (_rows : Prices q) : hit1134 q → ¬ hit520 q → False :=
  fun h1134 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down520 h520)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1134_n543 (_rows : Prices q) : hit1134 q → ¬ hit543 q → False :=
  fun h1134 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down543 h543)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1134_n547 (_rows : Prices q) : hit1134 q → ¬ hit547 q → False :=
  fun h1134 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down547 h547)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban1134_n549 (_rows : Prices q) : hit1134 q → ¬ hit549 q → False :=
  fun h1134 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down549 h549)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1134_n556 (_rows : Prices q) : hit1134 q → ¬ hit556 q → False :=
  fun h1134 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (down556 h556)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1134_n587 (_rows : Prices q) : hit1134 q → ¬ hit587 q → False :=
  fun h1134 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down587 h587)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1134_n653 (_rows : Prices q) : hit1134 q → ¬ hit653 q → False :=
  fun h1134 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down653 h653)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1134_n673 (_rows : Prices q) : hit1134 q → ¬ hit673 q → False :=
  fun h1134 h673 => Strict.close (Strict.combine (Strict.combine (up1134 h1134) (down673 h673)) (rowBound84 _rows)) rfl

theorem ban1134_n736 (_rows : Prices q) : hit1134 q → ¬ hit736 q → False :=
  fun h1134 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down736 h736)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1134_n1142 (_rows : Prices q) : hit1134 q → ¬ hit1142 q → False :=
  fun h1134 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (down1142 h1142)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1134_n1471 (_rows : Prices q) : hit1134 q → ¬ hit1471 q → False :=
  fun h1134 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1471 h1471)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1134_n1485 (_rows : Prices q) : hit1134 q → ¬ hit1485 q → False :=
  fun h1134 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (down1485 h1485)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1131_1696 (_rows : Prices q) : hit1131 q → hit1696 q → False :=
  fun h1131 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1696 h1696))) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1131_1274_1413_1727 (_rows : Prices q) : hit1131 q → hit1274 q → hit1413 q → hit1727 q → False :=
  fun h1131 h1274 h1413 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1274 h1274))) (Strict.weak (up1413 h1413))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1131_n1457 (_rows : Prices q) : hit1131 q → ¬ hit1457 q → False :=
  fun h1131 h1457 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (down1457 h1457)) (rowBound50 _rows)) rfl

theorem ban1130_n1173 (_rows : Prices q) : hit1130 q → ¬ hit1173 q → False :=
  fun h1130 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1173 h1173)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1130_n1455 (_rows : Prices q) : hit1130 q → ¬ hit1455 q → False :=
  fun h1130 h1455 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (down1455 h1455)) (rowBound50 _rows)) rfl

theorem ban1130_n1457 (_rows : Prices q) : hit1130 q → ¬ hit1457 q → False :=
  fun h1130 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1457 h1457)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1130_n1552 (_rows : Prices q) : hit1130 q → ¬ hit1552 q → False :=
  fun h1130 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1552 h1552)) (down1552 h1552)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1130_n1683 (_rows : Prices q) : hit1130 q → ¬ hit1683 q → False :=
  fun h1130 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1683 h1683)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1129_1274_1413_1727 (_rows : Prices q) : hit1129 q → hit1274 q → hit1413 q → hit1727 q → False :=
  fun h1129 h1274 h1413 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1274 h1274))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1129_1226 (_rows : Prices q) : hit1129 q → hit1226 q → False :=
  fun h1129 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1128_n1129 (_rows : Prices q) : hit1128 q → ¬ hit1129 q → False :=
  fun h1128 h1129 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1129 h1129)) (rowBound72 _rows)) rfl

theorem ban1128_n1131 (_rows : Prices q) : hit1128 q → ¬ hit1131 q → False :=
  fun h1128 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1131 h1131)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1128_n1452 (_rows : Prices q) : hit1128 q → ¬ hit1452 q → False :=
  fun h1128 h1452 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1452 h1452)) (rowBound50 _rows)) rfl

theorem ban1128_n1539 (_rows : Prices q) : hit1128 q → ¬ hit1539 q → False :=
  fun h1128 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1539 h1539)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1128_n1734 (_rows : Prices q) : hit1128 q → ¬ hit1734 q → False :=
  fun h1128 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1734 h1734)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1126_n1131 (_rows : Prices q) : hit1126 q → ¬ hit1131 q → False :=
  fun h1126 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1131 h1131)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1126_n1457 (_rows : Prices q) : hit1126 q → ¬ hit1457 q → False :=
  fun h1126 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1457 h1457)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1126_n1552 (_rows : Prices q) : hit1126 q → ¬ hit1552 q → False :=
  fun h1126 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1552 h1552)) (down1552 h1552)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1125_n1208 (_rows : Prices q) : hit1125 q → ¬ hit1208 q → False :=
  fun h1125 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1208 h1208)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1125_n1448 (_rows : Prices q) : hit1125 q → ¬ hit1448 q → False :=
  fun h1125 h1448 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1448 h1448)) (rowBound50 _rows)) rfl

theorem ban1124_n504 (_rows : Prices q) : hit1124 q → ¬ hit504 q → False :=
  fun h1124 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down504 h504)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1124_n1125 (_rows : Prices q) : hit1124 q → ¬ hit1125 q → False :=
  fun h1124 h1125 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (down1125 h1125)) (rowBound72 _rows)) rfl

theorem ban1124_n1204 (_rows : Prices q) : hit1124 q → ¬ hit1204 q → False :=
  fun h1124 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1204 h1204)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1124_n1447 (_rows : Prices q) : hit1124 q → ¬ hit1447 q → False :=
  fun h1124 h1447 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (down1447 h1447)) (rowBound50 _rows)) rfl

theorem ban1124_n1457 (_rows : Prices q) : hit1124 q → ¬ hit1457 q → False :=
  fun h1124 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1457 h1457)) (rowBound89 _rows)) (rowBound50 _rows)) rfl

theorem ban1124_n1552 (_rows : Prices q) : hit1124 q → ¬ hit1552 q → False :=
  fun h1124 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1552 h1552)) (down1552 h1552)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1124_n1661 (_rows : Prices q) : hit1124 q → ¬ hit1661 q → False :=
  fun h1124 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1661 h1661)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1124_n1732 (_rows : Prices q) : hit1124 q → ¬ hit1732 q → False :=
  fun h1124 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1732 h1732)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1123_n543 (_rows : Prices q) : hit1123 q → ¬ hit543 q → False :=
  fun h1123 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down543 h543)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1123_n587 (_rows : Prices q) : hit1123 q → ¬ hit587 q → False :=
  fun h1123 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down587 h587)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1123_n1457 (_rows : Prices q) : hit1123 q → ¬ hit1457 q → False :=
  fun h1123 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (down1457 h1457)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1123_n1552 (_rows : Prices q) : hit1123 q → ¬ hit1552 q → False :=
  fun h1123 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1552 h1552)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1120_1695 (_rows : Prices q) : hit1120 q → hit1695 q → False :=
  fun h1120 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1695 h1695))) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1274_1679_1727 (_rows : Prices q) : hit1120 q → hit1274 q → hit1679 q → hit1727 q → False :=
  fun h1120 h1274 h1679 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1274 h1274))) (Strict.weak (up1679 h1679))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban1119_n1173 (_rows : Prices q) : hit1119 q → ¬ hit1173 q → False :=
  fun h1119 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1173 h1173)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1119_n1412 (_rows : Prices q) : hit1119 q → ¬ hit1412 q → False :=
  fun h1119 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1412 h1412)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1119_n1683 (_rows : Prices q) : hit1119 q → ¬ hit1683 q → False :=
  fun h1119 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1683 h1683)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1118_n1410 (_rows : Prices q) : hit1118 q → ¬ hit1410 q → False :=
  fun h1118 h1410 => Strict.close (Strict.combine (Strict.combine (up1118 h1118) (down1410 h1410)) (rowBound50 _rows)) rfl

theorem ban1117_n1118 (_rows : Prices q) : hit1117 q → ¬ hit1118 q → False :=
  fun h1117 h1118 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (down1118 h1118)) (rowBound72 _rows)) rfl

theorem ban1117_n1120 (_rows : Prices q) : hit1117 q → ¬ hit1120 q → False :=
  fun h1117 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1120 h1120)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1117_n1410 (_rows : Prices q) : hit1117 q → ¬ hit1410 q → False :=
  fun h1117 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1410 h1410)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1117_n1618 (_rows : Prices q) : hit1117 q → ¬ hit1618 q → False :=
  fun h1117 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1618 h1618)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1117_n1735 (_rows : Prices q) : hit1117 q → ¬ hit1735 q → False :=
  fun h1117 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1735 h1735)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1115_n1120 (_rows : Prices q) : hit1115 q → ¬ hit1120 q → False :=
  fun h1115 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1120 h1120)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1114_1721 (_rows : Prices q) : hit1114 q → hit1721 q → False :=
  fun h1114 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1721 h1721))) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1114_n1208 (_rows : Prices q) : hit1114 q → ¬ hit1208 q → False :=
  fun h1114 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1208 h1208)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban1114_n1405 (_rows : Prices q) : hit1114 q → ¬ hit1405 q → False :=
  fun h1114 h1405 => Strict.close (Strict.combine (Strict.combine (up1114 h1114) (down1405 h1405)) (rowBound50 _rows)) rfl

theorem ban1113_n1204 (_rows : Prices q) : hit1113 q → ¬ hit1204 q → False :=
  fun h1113 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1204 h1204)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1113_n1732 (_rows : Prices q) : hit1113 q → ¬ hit1732 q → False :=
  fun h1113 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1732 h1732)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1112_n498 (_rows : Prices q) : hit1112 q → ¬ hit498 q → False :=
  fun h1112 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down498 h498)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1112_n543 (_rows : Prices q) : hit1112 q → ¬ hit543 q → False :=
  fun h1112 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down543 h543)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban1109_1643_1687_1733 (_rows : Prices q) : hit1109 q → hit1643 q → hit1687 q → hit1733 q → False :=
  fun h1109 h1643 h1687 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1643 h1643))) (Strict.weak (up1687 h1687))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1109_1608_1721 (_rows : Prices q) : hit1109 q → hit1608 q → hit1721 q → False :=
  fun h1109 h1608 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1608 h1608))) (Strict.weak (up1721 h1721))) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban1109_1608_1720 (_rows : Prices q) : hit1109 q → hit1608 q → hit1720 q → False :=
  fun h1109 h1608 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1608 h1608))) (Strict.weak (up1720 h1720))) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban1109_1608_1717 (_rows : Prices q) : hit1109 q → hit1608 q → hit1717 q → False :=
  fun h1109 h1608 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1608 h1608))) (Strict.weak (up1717 h1717))) (rowBound73 _rows)) (rowBound74 _rows)) rfl

theorem ban1109_1579_1685_1733 (_rows : Prices q) : hit1109 q → hit1579 q → hit1685 q → hit1733 q → False :=
  fun h1109 h1579 h1685 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1579 h1579))) (Strict.weak (up1685 h1685))) (Strict.weak (up1733 h1733))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1109_1556_1733 (_rows : Prices q) : hit1109 q → hit1556 q → hit1733 q → False :=
  fun h1109 h1556 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1556 h1556))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1109_1405_1728 (_rows : Prices q) : hit1109 q → hit1405 q → hit1728 q → False :=
  fun h1109 h1405 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1405 h1405))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1109_1204_1720 (_rows : Prices q) : hit1109 q → hit1204 q → hit1720 q → False :=
  fun h1109 h1204 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1204 h1204))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1109_1194_1717 (_rows : Prices q) : hit1109 q → hit1194 q → hit1717 q → False :=
  fun h1109 h1194 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1194 h1194))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1109_1183_1716 (_rows : Prices q) : hit1109 q → hit1183 q → hit1716 q → False :=
  fun h1109 h1183 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1183 h1183))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1109_1173_1715 (_rows : Prices q) : hit1109 q → hit1173 q → hit1715 q → False :=
  fun h1109 h1173 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1173 h1173))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1109_n543 (_rows : Prices q) : hit1109 q → ¬ hit543 q → False :=
  fun h1109 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down543 h543)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1109_n1395 (_rows : Prices q) : hit1109 q → ¬ hit1395 q → False :=
  fun h1109 h1395 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down1395 h1395)) (rowBound50 _rows)) rfl

theorem ban1108_n1710 (_rows : Prices q) : hit1108 q → ¬ hit1710 q → False :=
  fun h1108 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1710 h1710)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1107_n541 (_rows : Prices q) : hit1107 q → ¬ hit541 q → False :=
  fun h1107 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down541 h541)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1107_n1395 (_rows : Prices q) : hit1107 q → ¬ hit1395 q → False :=
  fun h1107 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1395 h1395)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1106_n1705 (_rows : Prices q) : hit1106 q → ¬ hit1705 q → False :=
  fun h1106 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1705 h1705)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1105_n543 (_rows : Prices q) : hit1105 q → ¬ hit543 q → False :=
  fun h1105 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down543 h543)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1105_n1109 (_rows : Prices q) : hit1105 q → ¬ hit1109 q → False :=
  fun h1105 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1109 h1109)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1105_n1386 (_rows : Prices q) : hit1105 q → ¬ hit1386 q → False :=
  fun h1105 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1386 h1386)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1105_n1395 (_rows : Prices q) : hit1105 q → ¬ hit1395 q → False :=
  fun h1105 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1395 h1395)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1105_n1413 (_rows : Prices q) : hit1105 q → ¬ hit1413 q → False :=
  fun h1105 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1413 h1413)) (rowBound72 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1105_n1661 (_rows : Prices q) : hit1105 q → ¬ hit1661 q → False :=
  fun h1105 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (down1661 h1661)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1105_n1703 (_rows : Prices q) : hit1105 q → ¬ hit1703 q → False :=
  fun h1105 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1703 h1703)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1104_n626 (_rows : Prices q) : hit1104 q → ¬ hit626 q → False :=
  fun h1104 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down626 h626)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1104_n991 (_rows : Prices q) : hit1104 q → ¬ hit991 q → False :=
  fun h1104 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down991 h991)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1104_n1109 (_rows : Prices q) : hit1104 q → ¬ hit1109 q → False :=
  fun h1104 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1109 h1109)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1104_n1385 (_rows : Prices q) : hit1104 q → ¬ hit1385 q → False :=
  fun h1104 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1385 h1385)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1104_n1395 (_rows : Prices q) : hit1104 q → ¬ hit1395 q → False :=
  fun h1104 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1395 h1395)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1104_n1413 (_rows : Prices q) : hit1104 q → ¬ hit1413 q → False :=
  fun h1104 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1413 h1413)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1103_n1109 (_rows : Prices q) : hit1103 q → ¬ hit1109 q → False :=
  fun h1103 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1109 h1109)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1103_n1395 (_rows : Prices q) : hit1103 q → ¬ hit1395 q → False :=
  fun h1103 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1395 h1395)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1102_n1109 (_rows : Prices q) : hit1102 q → ¬ hit1109 q → False :=
  fun h1102 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1109 h1109)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1102_n1701 (_rows : Prices q) : hit1102 q → ¬ hit1701 q → False :=
  fun h1102 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1701 h1701)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1101_n1700 (_rows : Prices q) : hit1101 q → ¬ hit1700 q → False :=
  fun h1101 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1700 h1700)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1099_1715 (_rows : Prices q) : hit1099 q → hit1715 q → False :=
  fun h1099 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1715 h1715))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1099_1579_1733 (_rows : Prices q) : hit1099 q → hit1579 q → hit1733 q → False :=
  fun h1099 h1579 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1579 h1579))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1099_n1095 (_rows : Prices q) : hit1099 q → ¬ hit1095 q → False :=
  fun h1099 h1095 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (down1095 h1095)) (rowBound71 _rows)) rfl

theorem ban1099_n1097 (_rows : Prices q) : hit1099 q → ¬ hit1097 q → False :=
  fun h1099 h1097 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (down1097 h1097)) (rowBound73 _rows)) rfl

theorem ban1099_n1177 (_rows : Prices q) : hit1099 q → ¬ hit1177 q → False :=
  fun h1099 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1177 h1177)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1099_n1188 (_rows : Prices q) : hit1099 q → ¬ hit1188 q → False :=
  fun h1099 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1188 h1188)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1099_n1220 (_rows : Prices q) : hit1099 q → ¬ hit1220 q → False :=
  fun h1099 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1220 h1220)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1099_n1596 (_rows : Prices q) : hit1099 q → ¬ hit1596 q → False :=
  fun h1099 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1596 h1596)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1099_n1599 (_rows : Prices q) : hit1099 q → ¬ hit1599 q → False :=
  fun h1099 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1599 h1599)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1099_n1629 (_rows : Prices q) : hit1099 q → ¬ hit1629 q → False :=
  fun h1099 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1629 h1629)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1099_n1661 (_rows : Prices q) : hit1099 q → ¬ hit1661 q → False :=
  fun h1099 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1661 h1661)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1099_n1683 (_rows : Prices q) : hit1099 q → ¬ hit1683 q → False :=
  fun h1099 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1683 h1683)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1098_1386_1733 (_rows : Prices q) : hit1098 q → hit1386 q → hit1733 q → False :=
  fun h1098 h1386 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1386 h1386))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1098_n1167 (_rows : Prices q) : hit1098 q → ¬ hit1167 q → False :=
  fun h1098 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1167 h1167)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1098_n1596 (_rows : Prices q) : hit1098 q → ¬ hit1596 q → False :=
  fun h1098 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1596 h1596)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1098_n1618 (_rows : Prices q) : hit1098 q → ¬ hit1618 q → False :=
  fun h1098 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1618 h1618)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1098_n1650 (_rows : Prices q) : hit1098 q → ¬ hit1650 q → False :=
  fun h1098 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1650 h1650)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1097_1738 (_rows : Prices q) : hit1097 q → hit1738 q → False :=
  fun h1097 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1738 h1738))) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1097_n1629 (_rows : Prices q) : hit1097 q → ¬ hit1629 q → False :=
  fun h1097 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down1629 h1629)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1096_1535_1733 (_rows : Prices q) : hit1096 q → hit1535 q → hit1733 q → False :=
  fun h1096 h1535 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1535 h1535))) (Strict.weak (up1733 h1733))) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1096_n1094 (_rows : Prices q) : hit1096 q → ¬ hit1094 q → False :=
  fun h1096 h1094 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (down1094 h1094)) (rowBound71 _rows)) rfl

theorem ban1096_n1097 (_rows : Prices q) : hit1096 q → ¬ hit1097 q → False :=
  fun h1096 h1097 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (down1097 h1097)) (rowBound75 _rows)) rfl

theorem ban1096_n1188 (_rows : Prices q) : hit1096 q → ¬ hit1188 q → False :=
  fun h1096 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1188 h1188)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1096_n1198 (_rows : Prices q) : hit1096 q → ¬ hit1198 q → False :=
  fun h1096 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1198 h1198)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1096_n1383 (_rows : Prices q) : hit1096 q → ¬ hit1383 q → False :=
  fun h1096 h1383 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (down1383 h1383)) (rowBound50 _rows)) rfl

theorem ban1096_n1629 (_rows : Prices q) : hit1096 q → ¬ hit1629 q → False :=
  fun h1096 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1629 h1629)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1096_n1639 (_rows : Prices q) : hit1096 q → ¬ hit1639 q → False :=
  fun h1096 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1639 h1639)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1096_n1650 (_rows : Prices q) : hit1096 q → ¬ hit1650 q → False :=
  fun h1096 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1650 h1650)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1096_n1679 (_rows : Prices q) : hit1096 q → ¬ hit1679 q → False :=
  fun h1096 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1679 h1679)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1095_1752 (_rows : Prices q) : hit1095 q → hit1752 q → False :=
  fun h1095 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1752 h1752))) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1095_1643_1733 (_rows : Prices q) : hit1095 q → hit1643 q → hit1733 q → False :=
  fun h1095 h1643 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1643 h1643))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1095_1584_1733 (_rows : Prices q) : hit1095 q → hit1584 q → hit1733 q → False :=
  fun h1095 h1584 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1584 h1584))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1095_1379_1727 (_rows : Prices q) : hit1095 q → hit1379 q → hit1727 q → False :=
  fun h1095 h1379 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1379 h1379))) (Strict.weak (up1727 h1727))) (rowBound69 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1095_n1661 (_rows : Prices q) : hit1095 q → ¬ hit1661 q → False :=
  fun h1095 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1661 h1661)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1094_n1679 (_rows : Prices q) : hit1094 q → ¬ hit1679 q → False :=
  fun h1094 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1679 h1679)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1093_1728_1733 (_rows : Prices q) : hit1093 q → hit1728 q → hit1733 q → False :=
  fun h1093 h1728 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1728 h1728))) (Strict.weak (up1733 h1733))) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1093_1643_1733 (_rows : Prices q) : hit1093 q → hit1643 q → hit1733 q → False :=
  fun h1093 h1643 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1643 h1643))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1093_1622_1733 (_rows : Prices q) : hit1093 q → hit1622 q → hit1733 q → False :=
  fun h1093 h1622 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1622 h1622))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1093_1556_1596_1733 (_rows : Prices q) : hit1093 q → hit1556 q → hit1596 q → hit1733 q → False :=
  fun h1093 h1556 h1596 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1556 h1556))) (Strict.weak (up1596 h1596))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1093_1521_1733 (_rows : Prices q) : hit1093 q → hit1521 q → hit1733 q → False :=
  fun h1093 h1521 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1521 h1521))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1093_1332_1726 (_rows : Prices q) : hit1093 q → hit1332 q → hit1726 q → False :=
  fun h1093 h1332 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1332 h1332))) (Strict.weak (up1726 h1726))) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1093_1330_1726 (_rows : Prices q) : hit1093 q → hit1330 q → hit1726 q → False :=
  fun h1093 h1330 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1330 h1330))) (Strict.weak (up1726 h1726))) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1093_n1094 (_rows : Prices q) : hit1093 q → ¬ hit1094 q → False :=
  fun h1093 h1094 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1094 h1094)) (rowBound73 _rows)) rfl

theorem ban1093_n1095 (_rows : Prices q) : hit1093 q → ¬ hit1095 q → False :=
  fun h1093 h1095 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1095 h1095)) (rowBound75 _rows)) rfl

theorem ban1093_n1201 (_rows : Prices q) : hit1093 q → ¬ hit1201 q → False :=
  fun h1093 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1201 h1201)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1093_n1208 (_rows : Prices q) : hit1093 q → ¬ hit1208 q → False :=
  fun h1093 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1208 h1208)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1093_n1382 (_rows : Prices q) : hit1093 q → ¬ hit1382 q → False :=
  fun h1093 h1382 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1382 h1382)) (rowBound50 _rows)) rfl

theorem ban1093_n1661 (_rows : Prices q) : hit1093 q → ¬ hit1661 q → False :=
  fun h1093 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1661 h1661)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1093_n1671 (_rows : Prices q) : hit1093 q → ¬ hit1671 q → False :=
  fun h1093 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1671 h1671)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1093_n1679 (_rows : Prices q) : hit1093 q → ¬ hit1679 q → False :=
  fun h1093 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1679 h1679)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1090_1726 (_rows : Prices q) : hit1090 q → hit1726 q → False :=
  fun h1090 h1726 => Strict.close (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1726 h1726))) (rowBound50 _rows)) rfl

theorem ban1090_1687 (_rows : Prices q) : hit1090 q → hit1687 q → False :=
  fun h1090 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1687 h1687))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1090_1306 (_rows : Prices q) : hit1090 q → hit1306 q → False :=
  fun h1090 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1306 h1306))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1090_n1335 (_rows : Prices q) : hit1090 q → ¬ hit1335 q → False :=
  fun h1090 h1335 => Strict.close (Strict.combine (Strict.combine (up1090 h1090) (down1335 h1335)) (rowBound50 _rows)) rfl

theorem ban1089_n1177 (_rows : Prices q) : hit1089 q → ¬ hit1177 q → False :=
  fun h1089 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1177 h1177)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban1089_n1321 (_rows : Prices q) : hit1089 q → ¬ hit1321 q → False :=
  fun h1089 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1321 h1321)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1089_n1332 (_rows : Prices q) : hit1089 q → ¬ hit1332 q → False :=
  fun h1089 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1332 h1332)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1088_n626 (_rows : Prices q) : hit1088 q → ¬ hit626 q → False :=
  fun h1088 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down626 h626)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1088_n963 (_rows : Prices q) : hit1088 q → ¬ hit963 q → False :=
  fun h1088 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down963 h963)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1088_n1089 (_rows : Prices q) : hit1088 q → ¬ hit1089 q → False :=
  fun h1088 h1089 => Strict.close (Strict.combine (Strict.combine (up1088 h1088) (down1089 h1089)) (rowBound72 _rows)) rfl

theorem ban1088_n1090 (_rows : Prices q) : hit1088 q → ¬ hit1090 q → False :=
  fun h1088 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1090 h1090)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1088_n1163 (_rows : Prices q) : hit1088 q → ¬ hit1163 q → False :=
  fun h1088 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1163 h1163)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban1088_n1173 (_rows : Prices q) : hit1088 q → ¬ hit1173 q → False :=
  fun h1088 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1173 h1173)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1088_n1267 (_rows : Prices q) : hit1088 q → ¬ hit1267 q → False :=
  fun h1088 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1267 h1267)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1088_n1508 (_rows : Prices q) : hit1088 q → ¬ hit1508 q → False :=
  fun h1088 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1508 h1508)) (down1508 h1508)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1088_n1629 (_rows : Prices q) : hit1088 q → ¬ hit1629 q → False :=
  fun h1088 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1629 h1629)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1088_n1683 (_rows : Prices q) : hit1088 q → ¬ hit1683 q → False :=
  fun h1088 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1683 h1683)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1087_1306_1457 (_rows : Prices q) : hit1087 q → hit1306 q → hit1457 q → False :=
  fun h1087 h1306 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1306 h1306))) (Strict.weak (up1457 h1457))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1087_n1327 (_rows : Prices q) : hit1087 q → ¬ hit1327 q → False :=
  fun h1087 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1327 h1327)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1087_n1332 (_rows : Prices q) : hit1087 q → ¬ hit1332 q → False :=
  fun h1087 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1332 h1332)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1086_n435 (_rows : Prices q) : hit1086 q → ¬ hit435 q → False :=
  fun h1086 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down435 h435)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1086_n700 (_rows : Prices q) : hit1086 q → ¬ hit700 q → False :=
  fun h1086 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down700 h700)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1086_n1087 (_rows : Prices q) : hit1086 q → ¬ hit1087 q → False :=
  fun h1086 h1087 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (down1087 h1087)) (rowBound72 _rows)) rfl

theorem ban1086_n1090 (_rows : Prices q) : hit1086 q → ¬ hit1090 q → False :=
  fun h1086 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1090 h1090)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1086_n1327 (_rows : Prices q) : hit1086 q → ¬ hit1327 q → False :=
  fun h1086 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1327 h1327)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1086_n1331 (_rows : Prices q) : hit1086 q → ¬ hit1331 q → False :=
  fun h1086 h1331 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (down1331 h1331)) (rowBound50 _rows)) rfl

theorem ban1086_n1332 (_rows : Prices q) : hit1086 q → ¬ hit1332 q → False :=
  fun h1086 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1332 h1332)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1086_n1435 (_rows : Prices q) : hit1086 q → ¬ hit1435 q → False :=
  fun h1086 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1435 h1435)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) rfl

theorem ban1086_n1508 (_rows : Prices q) : hit1086 q → ¬ hit1508 q → False :=
  fun h1086 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1508 h1508)) (down1508 h1508)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1086_n1735 (_rows : Prices q) : hit1086 q → ¬ hit1735 q → False :=
  fun h1086 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1735 h1735)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1085_n1090 (_rows : Prices q) : hit1085 q → ¬ hit1090 q → False :=
  fun h1085 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1090 h1090)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1085_n1335 (_rows : Prices q) : hit1085 q → ¬ hit1335 q → False :=
  fun h1085 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1335 h1335)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1085_n1629 (_rows : Prices q) : hit1085 q → ¬ hit1629 q → False :=
  fun h1085 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1629 h1629)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1084_n1090 (_rows : Prices q) : hit1084 q → ¬ hit1090 q → False :=
  fun h1084 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1090 h1090)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1084_n1327 (_rows : Prices q) : hit1084 q → ¬ hit1327 q → False :=
  fun h1084 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1327 h1327)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1084_n1508 (_rows : Prices q) : hit1084 q → ¬ hit1508 q → False :=
  fun h1084 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1508 h1508)) (down1508 h1508)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1083_1306_1410 (_rows : Prices q) : hit1083 q → hit1306 q → hit1410 q → False :=
  fun h1083 h1306 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1410 h1410))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1083_n1198 (_rows : Prices q) : hit1083 q → ¬ hit1198 q → False :=
  fun h1083 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1198 h1198)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban1083_n1319 (_rows : Prices q) : hit1083 q → ¬ hit1319 q → False :=
  fun h1083 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1319 h1319)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1083_n1326 (_rows : Prices q) : hit1083 q → ¬ hit1326 q → False :=
  fun h1083 h1326 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (down1326 h1326)) (rowBound50 _rows)) rfl

theorem ban1083_n1327 (_rows : Prices q) : hit1083 q → ¬ hit1327 q → False :=
  fun h1083 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1327 h1327)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1083_n1330 (_rows : Prices q) : hit1083 q → ¬ hit1330 q → False :=
  fun h1083 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1330 h1330)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1082_n700 (_rows : Prices q) : hit1082 q → ¬ hit700 q → False :=
  fun h1082 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down700 h700)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1082_n1090 (_rows : Prices q) : hit1082 q → ¬ hit1090 q → False :=
  fun h1082 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1090 h1090)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1082_n1184 (_rows : Prices q) : hit1082 q → ¬ hit1184 q → False :=
  fun h1082 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1184 h1184)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban1082_n1325 (_rows : Prices q) : hit1082 q → ¬ hit1325 q → False :=
  fun h1082 h1325 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (down1325 h1325)) (rowBound50 _rows)) rfl

theorem ban1082_n1335 (_rows : Prices q) : hit1082 q → ¬ hit1335 q → False :=
  fun h1082 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1335 h1335)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1082_n1508 (_rows : Prices q) : hit1082 q → ¬ hit1508 q → False :=
  fun h1082 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1508 h1508)) (down1508 h1508)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1082_n1734 (_rows : Prices q) : hit1082 q → ¬ hit1734 q → False :=
  fun h1082 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1734 h1734)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1080_n441 (_rows : Prices q) : hit1080 q → ¬ hit441 q → False :=
  fun h1080 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down441 h441)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1080_n543 (_rows : Prices q) : hit1080 q → ¬ hit543 q → False :=
  fun h1080 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down543 h543)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban1080_n774 (_rows : Prices q) : hit1080 q → ¬ hit774 q → False :=
  fun h1080 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down774 h774)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1080_n1090 (_rows : Prices q) : hit1080 q → ¬ hit1090 q → False :=
  fun h1080 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1080 h1080))) (down1090 h1090)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1080_n1321 (_rows : Prices q) : hit1080 q → ¬ hit1321 q → False :=
  fun h1080 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1321 h1321)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1080_n1508 (_rows : Prices q) : hit1080 q → ¬ hit1508 q → False :=
  fun h1080 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1508 h1508)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1076_n963 (_rows : Prices q) : hit1076 q → ¬ hit963 q → False :=
  fun h1076 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down963 h963)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1076_n1063 (_rows : Prices q) : hit1076 q → ¬ hit1063 q → False :=
  fun h1076 h1063 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (down1063 h1063)) (rowBound71 _rows)) rfl

theorem ban1076_n1070 (_rows : Prices q) : hit1076 q → ¬ hit1070 q → False :=
  fun h1076 h1070 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (down1070 h1070)) (rowBound73 _rows)) rfl

theorem ban1076_n1074 (_rows : Prices q) : hit1076 q → ¬ hit1074 q → False :=
  fun h1076 h1074 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (down1074 h1074)) (rowBound74 _rows)) rfl

theorem ban1076_n1120 (_rows : Prices q) : hit1076 q → ¬ hit1120 q → False :=
  fun h1076 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1120 h1120)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1076_n1162 (_rows : Prices q) : hit1076 q → ¬ hit1162 q → False :=
  fun h1076 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1162 h1162)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1076_n1177 (_rows : Prices q) : hit1076 q → ¬ hit1177 q → False :=
  fun h1076 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (down1177 h1177)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1076_n1182 (_rows : Prices q) : hit1076 q → ¬ hit1182 q → False :=
  fun h1076 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1182 h1182)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1076_n1263 (_rows : Prices q) : hit1076 q → ¬ hit1263 q → False :=
  fun h1076 h1263 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (down1263 h1263)) (rowBound50 _rows)) rfl

theorem ban1076_n1413 (_rows : Prices q) : hit1076 q → ¬ hit1413 q → False :=
  fun h1076 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1413 h1413)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1076_n1521 (_rows : Prices q) : hit1076 q → ¬ hit1521 q → False :=
  fun h1076 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1521 h1521)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1076_n1535 (_rows : Prices q) : hit1076 q → ¬ hit1535 q → False :=
  fun h1076 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1535 h1535)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1076_n1552 (_rows : Prices q) : hit1076 q → ¬ hit1552 q → False :=
  fun h1076 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1552 h1552)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1076_n1592 (_rows : Prices q) : hit1076 q → ¬ hit1592 q → False :=
  fun h1076 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (down1592 h1592)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1076_n1596 (_rows : Prices q) : hit1076 q → ¬ hit1596 q → False :=
  fun h1076 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1596 h1596)) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1076_n1602 (_rows : Prices q) : hit1076 q → ¬ hit1602 q → False :=
  fun h1076 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (down1602 h1602)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1076_n1683 (_rows : Prices q) : hit1076 q → ¬ hit1683 q → False :=
  fun h1076 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1683 h1683)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1076_n1755 (_rows : Prices q) : hit1076 q → ¬ hit1755 q → False :=
  fun h1076 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1755 h1755)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1074_1732 (_rows : Prices q) : hit1074 q → hit1732 q → False :=
  fun h1074 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1732 h1732))) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1074_1679 (_rows : Prices q) : hit1074 q → hit1679 q → False :=
  fun h1074 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1679 h1679))) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1074_1639 (_rows : Prices q) : hit1074 q → hit1639 q → False :=
  fun h1074 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1639 h1639))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1074_1579 (_rows : Prices q) : hit1074 q → hit1579 q → False :=
  fun h1074 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1579 h1579))) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1074_1306 (_rows : Prices q) : hit1074 q → hit1306 q → False :=
  fun h1074 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1306 h1306))) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1074_n626 (_rows : Prices q) : hit1074 q → ¬ hit626 q → False :=
  fun h1074 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down626 h626)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1074_n917 (_rows : Prices q) : hit1074 q → ¬ hit917 q → False :=
  fun h1074 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down917 h917)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1074_n1413 (_rows : Prices q) : hit1074 q → ¬ hit1413 q → False :=
  fun h1074 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1413 h1413)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) rfl

theorem ban1074_n1596 (_rows : Prices q) : hit1074 q → ¬ hit1596 q → False :=
  fun h1074 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1596 h1596)) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1072_n1260 (_rows : Prices q) : hit1072 q → ¬ hit1260 q → False :=
  fun h1072 h1260 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (down1260 h1260)) (rowBound50 _rows)) rfl

theorem ban1072_n1485 (_rows : Prices q) : hit1072 q → ¬ hit1485 q → False :=
  fun h1072 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1485 h1485)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) rfl

theorem ban1072_n1508 (_rows : Prices q) : hit1072 q → ¬ hit1508 q → False :=
  fun h1072 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1508 h1508)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1072_n1752 (_rows : Prices q) : hit1072 q → ¬ hit1752 q → False :=
  fun h1072 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1752 h1752)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1070_1726 (_rows : Prices q) : hit1070 q → hit1726 q → False :=
  fun h1070 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1726 h1726))) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1070_1671 (_rows : Prices q) : hit1070 q → hit1671 q → False :=
  fun h1070 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1671 h1671))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1070_1618 (_rows : Prices q) : hit1070 q → hit1618 q → False :=
  fun h1070 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1618 h1618))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1070_1584_1661_1733 (_rows : Prices q) : hit1070 q → hit1584 q → hit1661 q → hit1733 q → False :=
  fun h1070 h1584 h1661 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1584 h1584))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1070_1485_1656 (_rows : Prices q) : hit1070 q → hit1485 q → hit1656 q → False :=
  fun h1070 h1485 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1485 h1485))) (Strict.weak (up1656 h1656))) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban1070_1435 (_rows : Prices q) : hit1070 q → hit1435 q → False :=
  fun h1070 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1435 h1435))) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1070_1428 (_rows : Prices q) : hit1070 q → hit1428 q → False :=
  fun h1070 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1428 h1428))) (rowBound57 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1070_1306 (_rows : Prices q) : hit1070 q → hit1306 q → False :=
  fun h1070 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1306 h1306))) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1070_n613 (_rows : Prices q) : hit1070 q → ¬ hit613 q → False :=
  fun h1070 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down613 h613)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1070_n693 (_rows : Prices q) : hit1070 q → ¬ hit693 q → False :=
  fun h1070 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down693 h693)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1070_n1131 (_rows : Prices q) : hit1070 q → ¬ hit1131 q → False :=
  fun h1070 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1131 h1131)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) rfl

theorem ban1070_n1182 (_rows : Prices q) : hit1070 q → ¬ hit1182 q → False :=
  fun h1070 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1182 h1182)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban1070_n1330 (_rows : Prices q) : hit1070 q → ¬ hit1330 q → False :=
  fun h1070 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (down1330 h1330)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1070_n1335 (_rows : Prices q) : hit1070 q → ¬ hit1335 q → False :=
  fun h1070 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1335 h1335)) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1070_n1454 (_rows : Prices q) : hit1070 q → ¬ hit1454 q → False :=
  fun h1070 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (down1454 h1454)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1070_n1457 (_rows : Prices q) : hit1070 q → ¬ hit1457 q → False :=
  fun h1070 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1457 h1457)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) rfl

theorem ban1070_n1521 (_rows : Prices q) : hit1070 q → ¬ hit1521 q → False :=
  fun h1070 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1521 h1521)) (rowBound90 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1070_n1552 (_rows : Prices q) : hit1070 q → ¬ hit1552 q → False :=
  fun h1070 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1552 h1552)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1070_n1629 (_rows : Prices q) : hit1070 q → ¬ hit1629 q → False :=
  fun h1070 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1629 h1629)) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1067_1661 (_rows : Prices q) : hit1067 q → hit1661 q → False :=
  fun h1067 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1661 h1661))) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1067_1535 (_rows : Prices q) : hit1067 q → hit1535 q → False :=
  fun h1067 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1535 h1535))) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1067_1399_1639 (_rows : Prices q) : hit1067 q → hit1399 q → hit1639 q → False :=
  fun h1067 h1399 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1399 h1399))) (Strict.weak (up1639 h1639))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1067_1306 (_rows : Prices q) : hit1067 q → hit1306 q → False :=
  fun h1067 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1306 h1306))) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1067_n700 (_rows : Prices q) : hit1067 q → ¬ hit700 q → False :=
  fun h1067 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down700 h700)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) rfl

theorem ban1067_n1335 (_rows : Prices q) : hit1067 q → ¬ hit1335 q → False :=
  fun h1067 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1335 h1335)) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1066_n556 (_rows : Prices q) : hit1066 q → ¬ hit556 q → False :=
  fun h1066 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down556 h556)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1066_n613 (_rows : Prices q) : hit1066 q → ¬ hit613 q → False :=
  fun h1066 h613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down613 h613)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1066_n649 (_rows : Prices q) : hit1066 q → ¬ hit649 q → False :=
  fun h1066 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down649 h649)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1066_n693 (_rows : Prices q) : hit1066 q → ¬ hit693 q → False :=
  fun h1066 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down693 h693)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1066_n700 (_rows : Prices q) : hit1066 q → ¬ hit700 q → False :=
  fun h1066 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down700 h700)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1066_n932 (_rows : Prices q) : hit1066 q → ¬ hit932 q → False :=
  fun h1066 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down932 h932)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1066_n940 (_rows : Prices q) : hit1066 q → ¬ hit940 q → False :=
  fun h1066 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down940 h940)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1066_n1025 (_rows : Prices q) : hit1066 q → ¬ hit1025 q → False :=
  fun h1066 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1025 h1025)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) rfl

theorem ban1066_n1058 (_rows : Prices q) : hit1066 q → ¬ hit1058 q → False :=
  fun h1066 h1058 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1058 h1058)) (rowBound71 _rows)) rfl

theorem ban1066_n1067 (_rows : Prices q) : hit1066 q → ¬ hit1067 q → False :=
  fun h1066 h1067 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1067 h1067)) (rowBound74 _rows)) rfl

theorem ban1066_n1070 (_rows : Prices q) : hit1066 q → ¬ hit1070 q → False :=
  fun h1066 h1070 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1070 h1070)) (rowBound75 _rows)) rfl

theorem ban1066_n1129 (_rows : Prices q) : hit1066 q → ¬ hit1129 q → False :=
  fun h1066 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (down1129 h1129)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1066_n1131 (_rows : Prices q) : hit1066 q → ¬ hit1131 q → False :=
  fun h1066 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1131 h1131)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1066_n1182 (_rows : Prices q) : hit1066 q → ¬ hit1182 q → False :=
  fun h1066 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1182 h1182)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1066_n1211 (_rows : Prices q) : hit1066 q → ¬ hit1211 q → False :=
  fun h1066 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1211 h1211)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1066_n1255 (_rows : Prices q) : hit1066 q → ¬ hit1255 q → False :=
  fun h1066 h1255 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1255 h1255)) (rowBound50 _rows)) rfl

theorem ban1066_n1326 (_rows : Prices q) : hit1066 q → ¬ hit1326 q → False :=
  fun h1066 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (down1326 h1326)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1066_n1327 (_rows : Prices q) : hit1066 q → ¬ hit1327 q → False :=
  fun h1066 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (down1327 h1327)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1066_n1454 (_rows : Prices q) : hit1066 q → ¬ hit1454 q → False :=
  fun h1066 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (down1454 h1454)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1066_n1485 (_rows : Prices q) : hit1066 q → ¬ hit1485 q → False :=
  fun h1066 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1485 h1485)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1066_n1508 (_rows : Prices q) : hit1066 q → ¬ hit1508 q → False :=
  fun h1066 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1508 h1508)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1066_n1521 (_rows : Prices q) : hit1066 q → ¬ hit1521 q → False :=
  fun h1066 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1521 h1521)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1066_n1552 (_rows : Prices q) : hit1066 q → ¬ hit1552 q → False :=
  fun h1066 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1552 h1552)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1066_n1579 (_rows : Prices q) : hit1066 q → ¬ hit1579 q → False :=
  fun h1066 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1579 h1579)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1066_n1639 (_rows : Prices q) : hit1066 q → ¬ hit1639 q → False :=
  fun h1066 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1639 h1639)) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1066_n1679 (_rows : Prices q) : hit1066 q → ¬ hit1679 q → False :=
  fun h1066 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1679 h1679)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1066_n1728 (_rows : Prices q) : hit1066 q → ¬ hit1728 q → False :=
  fun h1066 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1728 h1728)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1066_n1734 (_rows : Prices q) : hit1066 q → ¬ hit1734 q → False :=
  fun h1066 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1734 h1734)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1066_n1747 (_rows : Prices q) : hit1066 q → ¬ hit1747 q → False :=
  fun h1066 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1747 h1747)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1063_1650 (_rows : Prices q) : hit1063 q → hit1650 q → False :=
  fun h1063 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1650 h1650))) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1063_1645 (_rows : Prices q) : hit1063 q → hit1645 q → False :=
  fun h1063 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1063 h1063))) (Strict.weak (up1645 h1645))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1063_1639 (_rows : Prices q) : hit1063 q → hit1639 q → False :=
  fun h1063 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1639 h1639))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1063_n626 (_rows : Prices q) : hit1063 q → ¬ hit626 q → False :=
  fun h1063 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down626 h626)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1063_n1120 (_rows : Prices q) : hit1063 q → ¬ hit1120 q → False :=
  fun h1063 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1120 h1120)) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1063_n1413 (_rows : Prices q) : hit1063 q → ¬ hit1413 q → False :=
  fun h1063 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1413 h1413)) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1063_n1535 (_rows : Prices q) : hit1063 q → ¬ hit1535 q → False :=
  fun h1063 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1535 h1535)) (rowBound90 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1063_n1552 (_rows : Prices q) : hit1063 q → ¬ hit1552 q → False :=
  fun h1063 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1552 h1552)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1058_1596 (_rows : Prices q) : hit1058 q → hit1596 q → False :=
  fun h1058 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1596 h1596))) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1058_1592 (_rows : Prices q) : hit1058 q → hit1592 q → False :=
  fun h1058 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (Strict.weak (up1592 h1592))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1058_n1131 (_rows : Prices q) : hit1058 q → ¬ hit1131 q → False :=
  fun h1058 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1131 h1131)) (rowBound60 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban1058_n1579 (_rows : Prices q) : hit1058 q → ¬ hit1579 q → False :=
  fun h1058 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1579 h1579)) (rowBound90 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1055_n626 (_rows : Prices q) : hit1055 q → ¬ hit626 q → False :=
  fun h1055 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down626 h626)) (rowBound53 _rows)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1055_n1236 (_rows : Prices q) : hit1055 q → ¬ hit1236 q → False :=
  fun h1055 h1236 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (down1236 h1236)) (rowBound50 _rows)) rfl

theorem ban1055_n1508 (_rows : Prices q) : hit1055 q → ¬ hit1508 q → False :=
  fun h1055 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1508 h1508)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1055_n1706 (_rows : Prices q) : hit1055 q → ¬ hit1706 q → False :=
  fun h1055 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1706 h1706)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1055_n1708 (_rows : Prices q) : hit1055 q → ¬ hit1708 q → False :=
  fun h1055 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1708 h1708)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1055_n1709 (_rows : Prices q) : hit1055 q → ¬ hit1709 q → False :=
  fun h1055 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1709 h1709)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1054_n1705 (_rows : Prices q) : hit1054 q → ¬ hit1705 q → False :=
  fun h1054 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1705 h1705)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1052_n1700 (_rows : Prices q) : hit1052 q → ¬ hit1700 q → False :=
  fun h1052 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1700 h1700)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1050_n700 (_rows : Prices q) : hit1050 q → ¬ hit700 q → False :=
  fun h1050 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down700 h700)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1050_n917 (_rows : Prices q) : hit1050 q → ¬ hit917 q → False :=
  fun h1050 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down917 h917)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1050_n924 (_rows : Prices q) : hit1050 q → ¬ hit924 q → False :=
  fun h1050 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down924 h924)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban1050_n981 (_rows : Prices q) : hit1050 q → ¬ hit981 q → False :=
  fun h1050 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down981 h981)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban1050_n1162 (_rows : Prices q) : hit1050 q → ¬ hit1162 q → False :=
  fun h1050 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1162 h1162)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1050_n1226 (_rows : Prices q) : hit1050 q → ¬ hit1226 q → False :=
  fun h1050 h1226 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (down1226 h1226)) (rowBound50 _rows)) rfl

theorem ban1050_n1596 (_rows : Prices q) : hit1050 q → ¬ hit1596 q → False :=
  fun h1050 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1596 h1596)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1050_n1618 (_rows : Prices q) : hit1050 q → ¬ hit1618 q → False :=
  fun h1050 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1618 h1618)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1050_n1690 (_rows : Prices q) : hit1050 q → ¬ hit1690 q → False :=
  fun h1050 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1690 h1690)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1050_n1729 (_rows : Prices q) : hit1050 q → ¬ hit1729 q → False :=
  fun h1050 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1729 h1729)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1049_n700 (_rows : Prices q) : hit1049 q → ¬ hit700 q → False :=
  fun h1049 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down700 h700)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1049_n1182 (_rows : Prices q) : hit1049 q → ¬ hit1182 q → False :=
  fun h1049 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1182 h1182)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1049_n1225 (_rows : Prices q) : hit1049 q → ¬ hit1225 q → False :=
  fun h1049 h1225 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down1225 h1225)) (rowBound50 _rows)) rfl

theorem ban1049_n1521 (_rows : Prices q) : hit1049 q → ¬ hit1521 q → False :=
  fun h1049 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1521 h1521)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1049_n1552 (_rows : Prices q) : hit1049 q → ¬ hit1552 q → False :=
  fun h1049 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1552 h1552)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1049_n1689 (_rows : Prices q) : hit1049 q → ¬ hit1689 q → False :=
  fun h1049 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1689 h1689)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1049_n1728 (_rows : Prices q) : hit1049 q → ¬ hit1728 q → False :=
  fun h1049 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1728 h1728)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1047_1332 (_rows : Prices q) : hit1047 q → hit1332 q → False :=
  fun h1047 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1332 h1332))) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1047_1320 (_rows : Prices q) : hit1047 q → hit1320 q → False :=
  fun h1047 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1320 h1320))) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1047_1163 (_rows : Prices q) : hit1047 q → hit1163 q → False :=
  fun h1047 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1163 h1163))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1047_n963 (_rows : Prices q) : hit1047 q → ¬ hit963 q → False :=
  fun h1047 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down963 h963)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1047_n981 (_rows : Prices q) : hit1047 q → ¬ hit981 q → False :=
  fun h1047 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down981 h981)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1047_n1204 (_rows : Prices q) : hit1047 q → ¬ hit1204 q → False :=
  fun h1047 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1204 h1204)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban1047_n1208 (_rows : Prices q) : hit1047 q → ¬ hit1208 q → False :=
  fun h1047 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1208 h1208)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1047_n1211 (_rows : Prices q) : hit1047 q → ¬ hit1211 q → False :=
  fun h1047 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1211 h1211)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1047_n1223 (_rows : Prices q) : hit1047 q → ¬ hit1223 q → False :=
  fun h1047 h1223 => Strict.close (Strict.combine (Strict.combine (up1047 h1047) (down1223 h1223)) (rowBound50 _rows)) rfl

theorem ban1047_n1525 (_rows : Prices q) : hit1047 q → ¬ hit1525 q → False :=
  fun h1047 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (down1525 h1525)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1047_n1535 (_rows : Prices q) : hit1047 q → ¬ hit1535 q → False :=
  fun h1047 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1535 h1535)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1047_n1552 (_rows : Prices q) : hit1047 q → ¬ hit1552 q → False :=
  fun h1047 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1552 h1552)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1047_n1661 (_rows : Prices q) : hit1047 q → ¬ hit1661 q → False :=
  fun h1047 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1661 h1661)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1047_n1671 (_rows : Prices q) : hit1047 q → ¬ hit1671 q → False :=
  fun h1047 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1671 h1671)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1047_n1679 (_rows : Prices q) : hit1047 q → ¬ hit1679 q → False :=
  fun h1047 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1679 h1679)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1047_n1687 (_rows : Prices q) : hit1047 q → ¬ hit1687 q → False :=
  fun h1047 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1687 h1687)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1047_n1726 (_rows : Prices q) : hit1047 q → ¬ hit1726 q → False :=
  fun h1047 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1726 h1726)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1044_1710 (_rows : Prices q) : hit1044 q → hit1710 q → False :=
  fun h1044 h1710 => Strict.close (Strict.combine (up1044 h1044) (Strict.weak (up1710 h1710))) rfl

theorem ban1044_1417_1695 (_rows : Prices q) : hit1044 q → hit1417 q → hit1695 q → False :=
  fun h1044 h1417 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1417 h1417))) (Strict.weak (up1695 h1695))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1044_1099_1154_1733 (_rows : Prices q) : hit1044 q → hit1099 q → hit1154 q → hit1733 q → False :=
  fun h1044 h1099 h1154 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1099 h1099))) (Strict.weak (up1154 h1154))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1044_1095_1608_1721 (_rows : Prices q) : hit1044 q → hit1095 q → hit1608 q → hit1721 q → False :=
  fun h1044 h1095 h1608 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1095 h1095))) (Strict.weak (up1608 h1608))) (Strict.weak (up1721 h1721))) (rowBound74 _rows)) rfl

theorem ban1043_n1044 (_rows : Prices q) : hit1043 q → ¬ hit1044 q → False :=
  fun h1043 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1044 h1044)) (down1044 h1044)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) rfl

theorem ban1042_1413_1698 (_rows : Prices q) : hit1042 q → hit1413 q → hit1698 q → False :=
  fun h1042 h1413 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1413 h1413))) (Strict.weak (up1698 h1698))) (rowBound75 _rows)) rfl

theorem ban1042_n1044 (_rows : Prices q) : hit1042 q → ¬ hit1044 q → False :=
  fun h1042 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1044 h1044)) (down1044 h1044)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1041_n1044 (_rows : Prices q) : hit1041 q → ¬ hit1044 q → False :=
  fun h1041 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1044 h1044)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban1040_n1044 (_rows : Prices q) : hit1040 q → ¬ hit1044 q → False :=
  fun h1040 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1044 h1044)) (down1044 h1044)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) rfl

theorem ban1039_n1044 (_rows : Prices q) : hit1039 q → ¬ hit1044 q → False :=
  fun h1039 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down1044 h1044)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban1038_n1044 (_rows : Prices q) : hit1038 q → ¬ hit1044 q → False :=
  fun h1038 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1044 h1044)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban1037_1099 (_rows : Prices q) : hit1037 q → hit1099 q → False :=
  fun h1037 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (Strict.weak (up1099 h1099))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1037_n1044 (_rows : Prices q) : hit1037 q → ¬ hit1044 q → False :=
  fun h1037 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1044 h1044)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban1036_n1044 (_rows : Prices q) : hit1036 q → ¬ hit1044 q → False :=
  fun h1036 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1044 h1044)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban1035_n1044 (_rows : Prices q) : hit1035 q → ¬ hit1044 q → False :=
  fun h1035 h1044 => Strict.close (Strict.combine (Strict.combine (up1035 h1035) (down1044 h1044)) (rowBound81 _rows)) rfl

theorem ban1034_n1044 (_rows : Prices q) : hit1034 q → ¬ hit1044 q → False :=
  fun h1034 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1044 h1044)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban1033_n1044 (_rows : Prices q) : hit1033 q → ¬ hit1044 q → False :=
  fun h1033 h1044 => Strict.close (Strict.combine (Strict.combine (up1033 h1033) (down1044 h1044)) (rowBound77 _rows)) rfl

theorem ban1032_1683_1733 (_rows : Prices q) : hit1032 q → hit1683 q → hit1733 q → False :=
  fun h1032 h1683 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1683 h1683))) (Strict.weak (up1733 h1733))) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1032_1455 (_rows : Prices q) : hit1032 q → hit1455 q → False :=
  fun h1032 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1455 h1455))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1032_1321_1726 (_rows : Prices q) : hit1032 q → hit1321 q → hit1726 q → False :=
  fun h1032 h1321 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1321 h1321))) (Strict.weak (up1726 h1726))) (rowBound74 _rows)) rfl

theorem ban1032_1220_1733 (_rows : Prices q) : hit1032 q → hit1220 q → hit1733 q → False :=
  fun h1032 h1220 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1220 h1220))) (Strict.weak (up1733 h1733))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1032_n708 (_rows : Prices q) : hit1032 q → ¬ hit708 q → False :=
  fun h1032 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down708 h708)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) rfl

theorem ban1032_n1014 (_rows : Prices q) : hit1032 q → ¬ hit1014 q → False :=
  fun h1032 h1014 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (down1014 h1014)) (rowBound75 _rows)) rfl

theorem ban1032_n1025 (_rows : Prices q) : hit1032 q → ¬ hit1025 q → False :=
  fun h1032 h1025 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (down1025 h1025)) (rowBound72 _rows)) rfl

theorem ban1032_n1552 (_rows : Prices q) : hit1032 q → ¬ hit1552 q → False :=
  fun h1032 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1552 h1552)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1032_n1579 (_rows : Prices q) : hit1032 q → ¬ hit1579 q → False :=
  fun h1032 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1579 h1579)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1032_n1679 (_rows : Prices q) : hit1032 q → ¬ hit1679 q → False :=
  fun h1032 h1679 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (down1679 h1679)) (rowBound49 _rows)) rfl

theorem ban1031_n460 (_rows : Prices q) : hit1031 q → ¬ hit460 q → False :=
  fun h1031 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down460 h460)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1031_n1032 (_rows : Prices q) : hit1031 q → ¬ hit1032 q → False :=
  fun h1031 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1032 h1032)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1031_n1225 (_rows : Prices q) : hit1031 q → ¬ hit1225 q → False :=
  fun h1031 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1225 h1225)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1031_n1508 (_rows : Prices q) : hit1031 q → ¬ hit1508 q → False :=
  fun h1031 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1508 h1508)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1031_n1579 (_rows : Prices q) : hit1031 q → ¬ hit1579 q → False :=
  fun h1031 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1579 h1579)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1031_n1689 (_rows : Prices q) : hit1031 q → ¬ hit1689 q → False :=
  fun h1031 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1689 h1689)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1031_n1728 (_rows : Prices q) : hit1031 q → ¬ hit1728 q → False :=
  fun h1031 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1728 h1728)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1030_n981 (_rows : Prices q) : hit1030 q → ¬ hit981 q → False :=
  fun h1030 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down981 h981)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1030_n1032 (_rows : Prices q) : hit1030 q → ¬ hit1032 q → False :=
  fun h1030 h1032 => Strict.close (Strict.combine (Strict.combine (up1030 h1030) (down1032 h1032)) (rowBound89 _rows)) rfl

theorem ban1030_n1579 (_rows : Prices q) : hit1030 q → ¬ hit1579 q → False :=
  fun h1030 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1579 h1579)) (down1579 h1579)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) rfl

theorem ban1030_n1661 (_rows : Prices q) : hit1030 q → ¬ hit1661 q → False :=
  fun h1030 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1661 h1661)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1030_n1726 (_rows : Prices q) : hit1030 q → ¬ hit1726 q → False :=
  fun h1030 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1726 h1726)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1028_n840 (_rows : Prices q) : hit1028 q → ¬ hit840 q → False :=
  fun h1028 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (down840 h840)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1028_n1032 (_rows : Prices q) : hit1028 q → ¬ hit1032 q → False :=
  fun h1028 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1032 h1032)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban1028_n1211 (_rows : Prices q) : hit1028 q → ¬ hit1211 q → False :=
  fun h1028 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1211 h1211)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1028_n1579 (_rows : Prices q) : hit1028 q → ¬ hit1579 q → False :=
  fun h1028 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1579 h1579)) (down1579 h1579)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) rfl

theorem ban1026_n840 (_rows : Prices q) : hit1026 q → ¬ hit840 q → False :=
  fun h1026 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (down840 h840)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1026_n1032 (_rows : Prices q) : hit1026 q → ¬ hit1032 q → False :=
  fun h1026 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1032 h1032)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban1026_n1211 (_rows : Prices q) : hit1026 q → ¬ hit1211 q → False :=
  fun h1026 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1211 h1211)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1026_n1579 (_rows : Prices q) : hit1026 q → ¬ hit1579 q → False :=
  fun h1026 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1579 h1579)) (down1579 h1579)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) rfl

theorem ban1025_1752_1755 (_rows : Prices q) : hit1025 q → hit1752 q → hit1755 q → False :=
  fun h1025 h1752 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1752 h1752))) (Strict.weak (up1755 h1755))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban1025_1709 (_rows : Prices q) : hit1025 q → hit1709 q → False :=
  fun h1025 h1709 => Strict.close (Strict.combine (up1025 h1025) (Strict.weak (up1709 h1709))) rfl

theorem ban1025_1683_1752 (_rows : Prices q) : hit1025 q → hit1683 q → hit1752 q → False :=
  fun h1025 h1683 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1683 h1683))) (Strict.weak (up1752 h1752))) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban1025_1484_1755 (_rows : Prices q) : hit1025 q → hit1484 q → hit1755 q → False :=
  fun h1025 h1484 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1484 h1484))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1025_1413_1441_1729 (_rows : Prices q) : hit1025 q → hit1413 q → hit1441 q → hit1729 q → False :=
  fun h1025 h1413 h1441 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1413 h1413))) (Strict.weak (up1441 h1441))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) rfl

theorem ban1025_1339_1727 (_rows : Prices q) : hit1025 q → hit1339 q → hit1727 q → False :=
  fun h1025 h1339 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1339 h1339))) (Strict.weak (up1727 h1727))) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban1025_1260_1654 (_rows : Prices q) : hit1025 q → hit1260 q → hit1654 q → False :=
  fun h1025 h1260 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1654 h1654))) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1025_1260_1622 (_rows : Prices q) : hit1025 q → hit1260 q → hit1622 q → False :=
  fun h1025 h1260 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1622 h1622))) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound75 _rows)) rfl

theorem ban1025_1260_1442 (_rows : Prices q) : hit1025 q → hit1260 q → hit1442 q → False :=
  fun h1025 h1260 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1442 h1442))) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1025_1220_1696 (_rows : Prices q) : hit1025 q → hit1220 q → hit1696 q → False :=
  fun h1025 h1220 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1220 h1220))) (Strict.weak (up1696 h1696))) (rowBound54 _rows)) rfl

theorem ban1025_1141_1736 (_rows : Prices q) : hit1025 q → hit1141 q → hit1736 q → False :=
  fun h1025 h1141 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1141 h1141))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1025_1098_1685 (_rows : Prices q) : hit1025 q → hit1098 q → hit1685 q → False :=
  fun h1025 h1098 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1098 h1098))) (Strict.weak (up1685 h1685))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban1025_n1003 (_rows : Prices q) : hit1025 q → ¬ hit1003 q → False :=
  fun h1025 h1003 => Strict.close (Strict.combine (Strict.combine (up1025 h1025) (down1003 h1003)) (rowBound75 _rows)) rfl

theorem ban1024_n1025 (_rows : Prices q) : hit1024 q → ¬ hit1025 q → False :=
  fun h1024 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1025 h1025)) (down1025 h1025)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban1024_n1552 (_rows : Prices q) : hit1024 q → ¬ hit1552 q → False :=
  fun h1024 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1552 h1552)) (down1552 h1552)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1023_n520 (_rows : Prices q) : hit1023 q → ¬ hit520 q → False :=
  fun h1023 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down520 h520)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1023_n1025 (_rows : Prices q) : hit1023 q → ¬ hit1025 q → False :=
  fun h1023 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (down1025 h1025)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1023_n1552 (_rows : Prices q) : hit1023 q → ¬ hit1552 q → False :=
  fun h1023 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down1552 h1552)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1022_n1025 (_rows : Prices q) : hit1022 q → ¬ hit1025 q → False :=
  fun h1022 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1025 h1025)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1021_n520 (_rows : Prices q) : hit1021 q → ¬ hit520 q → False :=
  fun h1021 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down520 h520)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1021_n1025 (_rows : Prices q) : hit1021 q → ¬ hit1025 q → False :=
  fun h1021 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1025 h1025)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1021_n1552 (_rows : Prices q) : hit1021 q → ¬ hit1552 q → False :=
  fun h1021 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1552 h1552)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1020_1461 (_rows : Prices q) : hit1020 q → hit1461 q → False :=
  fun h1020 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1461 h1461))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1020_n997 (_rows : Prices q) : hit1020 q → ¬ hit997 q → False :=
  fun h1020 h997 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (down997 h997)) (rowBound75 _rows)) rfl

theorem ban1019_n1025 (_rows : Prices q) : hit1019 q → ¬ hit1025 q → False :=
  fun h1019 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1025 h1025)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban1019_n1552 (_rows : Prices q) : hit1019 q → ¬ hit1552 q → False :=
  fun h1019 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1552 h1552)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1018_n1025 (_rows : Prices q) : hit1018 q → ¬ hit1025 q → False :=
  fun h1018 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down1025 h1025)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban1017_n1025 (_rows : Prices q) : hit1017 q → ¬ hit1025 q → False :=
  fun h1017 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1025 h1025)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban1016_n520 (_rows : Prices q) : hit1016 q → ¬ hit520 q → False :=
  fun h1016 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down520 h520)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1016_n1025 (_rows : Prices q) : hit1016 q → ¬ hit1025 q → False :=
  fun h1016 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1016 h1016))) (down1025 h1025)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban1016_n1552 (_rows : Prices q) : hit1016 q → ¬ hit1552 q → False :=
  fun h1016 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1552 h1552)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban1015_n1025 (_rows : Prices q) : hit1015 q → ¬ hit1025 q → False :=
  fun h1015 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1025 h1025)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) rfl

theorem ban1015_n1552 (_rows : Prices q) : hit1015 q → ¬ hit1552 q → False :=
  fun h1015 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1552 h1552)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1014_1428_1734 (_rows : Prices q) : hit1014 q → hit1428 q → hit1734 q → False :=
  fun h1014 h1428 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1428 h1428))) (Strict.weak (up1734 h1734))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban1014_1163_1720 (_rows : Prices q) : hit1014 q → hit1163 q → hit1720 q → False :=
  fun h1014 h1163 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1163 h1163))) (Strict.weak (up1720 h1720))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban1014_n1552 (_rows : Prices q) : hit1014 q → ¬ hit1552 q → False :=
  fun h1014 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1552 h1552)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1013_n462 (_rows : Prices q) : hit1013 q → ¬ hit462 q → False :=
  fun h1013 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down462 h462)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1013_n917 (_rows : Prices q) : hit1013 q → ¬ hit917 q → False :=
  fun h1013 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down917 h917)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1013_n1508 (_rows : Prices q) : hit1013 q → ¬ hit1508 q → False :=
  fun h1013 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1508 h1508)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1013_n1552 (_rows : Prices q) : hit1013 q → ¬ hit1552 q → False :=
  fun h1013 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1552 h1552)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1013_n1602 (_rows : Prices q) : hit1013 q → ¬ hit1602 q → False :=
  fun h1013 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (down1602 h1602)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1013_n1661 (_rows : Prices q) : hit1013 q → ¬ hit1661 q → False :=
  fun h1013 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1661 h1661)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1013_n1685 (_rows : Prices q) : hit1013 q → ¬ hit1685 q → False :=
  fun h1013 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1685 h1685)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1013_n1691 (_rows : Prices q) : hit1013 q → ¬ hit1691 q → False :=
  fun h1013 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1691 h1691)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban1012_1435 (_rows : Prices q) : hit1012 q → hit1435 q → False :=
  fun h1012 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1435 h1435))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1012_n1014 (_rows : Prices q) : hit1012 q → ¬ hit1014 q → False :=
  fun h1012 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1014 h1014)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1012_n1552 (_rows : Prices q) : hit1012 q → ¬ hit1552 q → False :=
  fun h1012 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1552 h1552)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1011_n460 (_rows : Prices q) : hit1011 q → ¬ hit460 q → False :=
  fun h1011 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down460 h460)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1011_n1007 (_rows : Prices q) : hit1011 q → ¬ hit1007 q → False :=
  fun h1011 h1007 => Strict.close (Strict.combine (Strict.combine (up1011 h1011) (down1007 h1007)) (rowBound51 _rows)) rfl

theorem ban1011_n1225 (_rows : Prices q) : hit1011 q → ¬ hit1225 q → False :=
  fun h1011 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1225 h1225)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1011_n1508 (_rows : Prices q) : hit1011 q → ¬ hit1508 q → False :=
  fun h1011 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1508 h1508)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1011_n1539 (_rows : Prices q) : hit1011 q → ¬ hit1539 q → False :=
  fun h1011 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1011 h1011))) (down1539 h1539)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1011_n1552 (_rows : Prices q) : hit1011 q → ¬ hit1552 q → False :=
  fun h1011 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1552 h1552)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1011_n1728 (_rows : Prices q) : hit1011 q → ¬ hit1728 q → False :=
  fun h1011 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1728 h1728)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1010_n459 (_rows : Prices q) : hit1010 q → ¬ hit459 q → False :=
  fun h1010 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down459 h459)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1010_n1535 (_rows : Prices q) : hit1010 q → ¬ hit1535 q → False :=
  fun h1010 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1535 h1535)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1010_n1552 (_rows : Prices q) : hit1010 q → ¬ hit1552 q → False :=
  fun h1010 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1552 h1552)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound81 _rows)) rfl

theorem ban1010_n1661 (_rows : Prices q) : hit1010 q → ¬ hit1661 q → False :=
  fun h1010 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1661 h1661)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1010_n1726 (_rows : Prices q) : hit1010 q → ¬ hit1726 q → False :=
  fun h1010 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1726 h1726)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1008_1496_1733 (_rows : Prices q) : hit1008 q → hit1496 q → hit1733 q → False :=
  fun h1008 h1496 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1496 h1496))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1008_1428 (_rows : Prices q) : hit1008 q → hit1428 q → False :=
  fun h1008 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1428 h1428))) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban1008_n1552 (_rows : Prices q) : hit1008 q → ¬ hit1552 q → False :=
  fun h1008 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (down1552 h1552)) (down1552 h1552)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) rfl

theorem ban1007_1428 (_rows : Prices q) : hit1007 q → hit1428 q → False :=
  fun h1007 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1428 h1428))) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban1007_n1539 (_rows : Prices q) : hit1007 q → ¬ hit1539 q → False :=
  fun h1007 h1539 => Strict.close (Strict.combine (Strict.combine (up1007 h1007) (down1539 h1539)) (rowBound48 _rows)) rfl

theorem ban1006_n840 (_rows : Prices q) : hit1006 q → ¬ hit840 q → False :=
  fun h1006 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (down840 h840)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1006_n1008 (_rows : Prices q) : hit1006 q → ¬ hit1008 q → False :=
  fun h1006 h1008 => Strict.close (Strict.combine (Strict.combine (up1006 h1006) (down1008 h1008)) (rowBound75 _rows)) rfl

theorem ban1006_n1552 (_rows : Prices q) : hit1006 q → ¬ hit1552 q → False :=
  fun h1006 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1552 h1552)) (rowBound48 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban1004_n840 (_rows : Prices q) : hit1004 q → ¬ hit840 q → False :=
  fun h1004 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (down840 h840)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1004_n852 (_rows : Prices q) : hit1004 q → ¬ hit852 q → False :=
  fun h1004 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down852 h852)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1004_n1008 (_rows : Prices q) : hit1004 q → ¬ hit1008 q → False :=
  fun h1004 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1008 h1008)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1004_n1552 (_rows : Prices q) : hit1004 q → ¬ hit1552 q → False :=
  fun h1004 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1552 h1552)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban1003_1708 (_rows : Prices q) : hit1003 q → hit1708 q → False :=
  fun h1003 h1708 => Strict.close (Strict.combine (up1003 h1003) (Strict.weak (up1708 h1708))) rfl

theorem ban1003_1260_1654 (_rows : Prices q) : hit1003 q → hit1260 q → hit1654 q → False :=
  fun h1003 h1260 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1654 h1654))) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban1003_1098_1727 (_rows : Prices q) : hit1003 q → hit1098 q → hit1727 q → False :=
  fun h1003 h1098 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1098 h1098))) (Strict.weak (up1727 h1727))) (rowBound50 _rows)) rfl

theorem ban1002_n1003 (_rows : Prices q) : hit1002 q → ¬ hit1003 q → False :=
  fun h1002 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1003 h1003)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound74 _rows)) rfl

theorem ban1002_n1552 (_rows : Prices q) : hit1002 q → ¬ hit1552 q → False :=
  fun h1002 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (down1552 h1552)) (down1552 h1552)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban1001_n1003 (_rows : Prices q) : hit1001 q → ¬ hit1003 q → False :=
  fun h1001 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1003 h1003)) (rowBound71 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban1001_n1539 (_rows : Prices q) : hit1001 q → ¬ hit1539 q → False :=
  fun h1001 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1539 h1539)) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban1000_n994 (_rows : Prices q) : hit1000 q → ¬ hit994 q → False :=
  fun h1000 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down994 h994)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1000_n1547 (_rows : Prices q) : hit1000 q → ¬ hit1547 q → False :=
  fun h1000 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1547 h1547)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban999_n1003 (_rows : Prices q) : hit999 q → ¬ hit1003 q → False :=
  fun h999 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1003 h1003)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban999_n1552 (_rows : Prices q) : hit999 q → ¬ hit1552 q → False :=
  fun h999 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down1552 h1552)) (down1552 h1552)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban998_n1003 (_rows : Prices q) : hit998 q → ¬ hit1003 q → False :=
  fun h998 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (down1003 h1003)) (rowBound48 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban998_n1457 (_rows : Prices q) : hit998 q → ¬ hit1457 q → False :=
  fun h998 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1457 h1457)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban997_1395_1708 (_rows : Prices q) : hit997 q → hit1395 q → hit1708 q → False :=
  fun h997 h1395 h1708 => Strict.close (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1395 h1395))) (Strict.weak (up1708 h1708))) rfl

theorem ban997_1109_1696 (_rows : Prices q) : hit997 q → hit1109 q → hit1696 q → False :=
  fun h997 h1109 h1696 => Strict.close (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1109 h1109))) (Strict.weak (up1696 h1696))) rfl

theorem ban997_1109_1654_1752 (_rows : Prices q) : hit997 q → hit1109 q → hit1654 q → hit1752 q → False :=
  fun h997 h1109 h1654 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1654 h1654))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban997_1098 (_rows : Prices q) : hit997 q → hit1098 q → False :=
  fun h997 h1098 => Strict.close (Strict.combine (Strict.combine (up997 h997) (Strict.weak (up1098 h1098))) (rowBound50 _rows)) rfl

theorem ban996_n994 (_rows : Prices q) : hit996 q → ¬ hit994 q → False :=
  fun h996 h994 => Strict.close (Strict.combine (Strict.combine (up996 h996) (down994 h994)) (rowBound50 _rows)) rfl

theorem ban996_n1547 (_rows : Prices q) : hit996 q → ¬ hit1547 q → False :=
  fun h996 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1547 h1547)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban995_n994 (_rows : Prices q) : hit995 q → ¬ hit994 q → False :=
  fun h995 h994 => Strict.close (Strict.combine (Strict.combine (up995 h995) (down994 h994)) (rowBound62 _rows)) rfl

theorem ban994_1708 (_rows : Prices q) : hit994 q → hit1708 q → False :=
  fun h994 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban994_1098 (_rows : Prices q) : hit994 q → hit1098 q → False :=
  fun h994 h1098 => Strict.close (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1098 h1098))) (rowBound72 _rows)) rfl

theorem ban993_n994 (_rows : Prices q) : hit993 q → ¬ hit994 q → False :=
  fun h993 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (down994 h994)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban993_n1547 (_rows : Prices q) : hit993 q → ¬ hit1547 q → False :=
  fun h993 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1547 h1547)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) rfl

theorem ban992_n994 (_rows : Prices q) : hit992 q → ¬ hit994 q → False :=
  fun h992 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down994 h994)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban992_n1547 (_rows : Prices q) : hit992 q → ¬ hit1547 q → False :=
  fun h992 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1547 h1547)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban991_1734 (_rows : Prices q) : hit991 q → hit1734 q → False :=
  fun h991 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1734 h1734))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban991_1695 (_rows : Prices q) : hit991 q → hit1695 q → False :=
  fun h991 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1695 h1695))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) rfl

theorem ban991_1584_1733 (_rows : Prices q) : hit991 q → hit1584 q → hit1733 q → False :=
  fun h991 h1584 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1584 h1584))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban991_1281 (_rows : Prices q) : hit991 q → hit1281 q → False :=
  fun h991 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1281 h1281))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban991_1255 (_rows : Prices q) : hit991 q → hit1255 q → False :=
  fun h991 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1255 h1255))) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban991_1070 (_rows : Prices q) : hit991 q → hit1070 q → False :=
  fun h991 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up991 h991) (Strict.weak (up1070 h1070))) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban990_n461 (_rows : Prices q) : hit990 q → ¬ hit461 q → False :=
  fun h990 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down461 h461)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban990_n986 (_rows : Prices q) : hit990 q → ¬ hit986 q → False :=
  fun h990 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (Strict.weak (up990 h990))) (down986 h986)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban990_n991 (_rows : Prices q) : hit990 q → ¬ hit991 q → False :=
  fun h990 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down991 h991)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban990_n1226 (_rows : Prices q) : hit990 q → ¬ hit1226 q → False :=
  fun h990 h1226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1226 h1226)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban990_n1508 (_rows : Prices q) : hit990 q → ¬ hit1508 q → False :=
  fun h990 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1508 h1508)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban990_n1729 (_rows : Prices q) : hit990 q → ¬ hit1729 q → False :=
  fun h990 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up990 h990) (down1729 h1729)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban989_n991 (_rows : Prices q) : hit989 q → ¬ hit991 q → False :=
  fun h989 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (down991 h991)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) rfl

theorem ban988_n459 (_rows : Prices q) : hit988 q → ¬ hit459 q → False :=
  fun h988 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down459 h459)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban988_n970 (_rows : Prices q) : hit988 q → ¬ hit970 q → False :=
  fun h988 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down970 h970)) (rowBound73 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban988_n985 (_rows : Prices q) : hit988 q → ¬ hit985 q → False :=
  fun h988 h985 => Strict.close (Strict.combine (Strict.combine (up988 h988) (down985 h985)) (rowBound51 _rows)) rfl

theorem ban988_n991 (_rows : Prices q) : hit988 q → ¬ hit991 q → False :=
  fun h988 h991 => Strict.close (Strict.combine (Strict.combine (up988 h988) (down991 h991)) (rowBound89 _rows)) rfl

theorem ban988_n1223 (_rows : Prices q) : hit988 q → ¬ hit1223 q → False :=
  fun h988 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1223 h1223)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban988_n1687 (_rows : Prices q) : hit988 q → ¬ hit1687 q → False :=
  fun h988 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1687 h1687)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban988_n1726 (_rows : Prices q) : hit988 q → ¬ hit1726 q → False :=
  fun h988 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1726 h1726)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban986_1584_1733 (_rows : Prices q) : hit986 q → hit1584 q → hit1733 q → False :=
  fun h986 h1584 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1584 h1584))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban986_1440 (_rows : Prices q) : hit986 q → hit1440 q → False :=
  fun h986 h1440 => Strict.close (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1440 h1440))) (rowBound75 _rows)) rfl

theorem ban985_1330 (_rows : Prices q) : hit985 q → hit1330 q → False :=
  fun h985 h1330 => Strict.close (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1330 h1330))) (rowBound49 _rows)) rfl

theorem ban985_1319 (_rows : Prices q) : hit985 q → hit1319 q → False :=
  fun h985 h1319 => Strict.close (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1319 h1319))) (rowBound75 _rows)) rfl

theorem ban984_n840 (_rows : Prices q) : hit984 q → ¬ hit840 q → False :=
  fun h984 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (Strict.weak (up984 h984))) (down840 h840)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban984_n975 (_rows : Prices q) : hit984 q → ¬ hit975 q → False :=
  fun h984 h975 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down975 h975)) (rowBound72 _rows)) rfl

theorem ban984_n985 (_rows : Prices q) : hit984 q → ¬ hit985 q → False :=
  fun h984 h985 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down985 h985)) (rowBound71 _rows)) rfl

theorem ban982_n840 (_rows : Prices q) : hit982 q → ¬ hit840 q → False :=
  fun h982 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (down840 h840)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban982_n941 (_rows : Prices q) : hit982 q → ¬ hit941 q → False :=
  fun h982 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down941 h941)) (rowBound72 _rows)) (rowBound75 _rows)) rfl

theorem ban982_n985 (_rows : Prices q) : hit982 q → ¬ hit985 q → False :=
  fun h982 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down985 h985)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban981_1707 (_rows : Prices q) : hit981 q → hit1707 q → False :=
  fun h981 h1707 => Strict.close (Strict.combine (up981 h981) (Strict.weak (up1707 h1707))) rfl

theorem ban981_1698_1721 (_rows : Prices q) : hit981 q → hit1698 q → hit1721 q → False :=
  fun h981 h1698 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1698 h1698))) (Strict.weak (up1721 h1721))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) rfl

theorem ban981_1697_1734 (_rows : Prices q) : hit981 q → hit1697 q → hit1734 q → False :=
  fun h981 h1697 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1697 h1697))) (Strict.weak (up1734 h1734))) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban981_1683_1734 (_rows : Prices q) : hit981 q → hit1683 q → hit1734 q → False :=
  fun h981 h1683 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1683 h1683))) (Strict.weak (up1734 h1734))) (rowBound81 _rows)) rfl

theorem ban981_1683_1695 (_rows : Prices q) : hit981 q → hit1683 q → hit1695 q → False :=
  fun h981 h1683 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1683 h1683))) (Strict.weak (up1695 h1695))) (rowBound79 _rows)) rfl

theorem ban981_1602_1734 (_rows : Prices q) : hit981 q → hit1602 q → hit1734 q → False :=
  fun h981 h1602 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1602 h1602))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban981_1592_1734 (_rows : Prices q) : hit981 q → hit1592 q → hit1734 q → False :=
  fun h981 h1592 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1592 h1592))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound81 _rows)) rfl

theorem ban981_1441_1729 (_rows : Prices q) : hit981 q → hit1441 q → hit1729 q → False :=
  fun h981 h1441 h1729 => Strict.close (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1441 h1441))) (Strict.weak (up1729 h1729))) rfl

theorem ban981_1399_1728 (_rows : Prices q) : hit981 q → hit1399 q → hit1728 q → False :=
  fun h981 h1399 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1399 h1399))) (Strict.weak (up1728 h1728))) (rowBound73 _rows)) rfl

theorem ban981_1383_1727 (_rows : Prices q) : hit981 q → hit1383 q → hit1727 q → False :=
  fun h981 h1383 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1383 h1383))) (Strict.weak (up1727 h1727))) (rowBound75 _rows)) rfl

theorem ban981_1383_1685 (_rows : Prices q) : hit981 q → hit1383 q → hit1685 q → False :=
  fun h981 h1383 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1383 h1383))) (Strict.weak (up1685 h1685))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban981_1320_1726 (_rows : Prices q) : hit981 q → hit1320 q → hit1726 q → False :=
  fun h981 h1320 h1726 => Strict.close (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1320 h1320))) (Strict.weak (up1726 h1726))) rfl

theorem ban981_1281_1665 (_rows : Prices q) : hit981 q → hit1281 q → hit1665 q → False :=
  fun h981 h1281 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1665 h1665))) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) rfl

theorem ban981_1220_1734 (_rows : Prices q) : hit981 q → hit1220 q → hit1734 q → False :=
  fun h981 h1220 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1220 h1220))) (Strict.weak (up1734 h1734))) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban981_1201_1721 (_rows : Prices q) : hit981 q → hit1201 q → hit1721 q → False :=
  fun h981 h1201 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1201 h1201))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban981_1191_1386_1721 (_rows : Prices q) : hit981 q → hit1191 q → hit1386 q → hit1721 q → False :=
  fun h981 h1191 h1386 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1191 h1191))) (Strict.weak (up1386 h1386))) (Strict.weak (up1721 h1721))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban981_1138_1755 (_rows : Prices q) : hit981 q → hit1138 q → hit1755 q → False :=
  fun h981 h1138 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1138 h1138))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban981_1109_1721 (_rows : Prices q) : hit981 q → hit1109 q → hit1721 q → False :=
  fun h981 h1109 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1109 h1109))) (Strict.weak (up1721 h1721))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban981_1099_1721 (_rows : Prices q) : hit981 q → hit1099 q → hit1721 q → False :=
  fun h981 h1099 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up1099 h1099))) (Strict.weak (up1721 h1721))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban981_1097_1727 (_rows : Prices q) : hit981 q → hit1097 q → hit1727 q → False :=
  fun h981 h1097 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1097 h1097))) (Strict.weak (up1727 h1727))) (rowBound50 _rows)) rfl

theorem ban981_1097_1721 (_rows : Prices q) : hit981 q → hit1097 q → hit1721 q → False :=
  fun h981 h1097 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up1097 h1097))) (Strict.weak (up1721 h1721))) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban981_1097_1330_1726 (_rows : Prices q) : hit981 q → hit1097 q → hit1330 q → hit1726 q → False :=
  fun h981 h1097 h1330 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1097 h1097))) (Strict.weak (up1330 h1330))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound90 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

end Submission.Eleven.Other.F32421T
