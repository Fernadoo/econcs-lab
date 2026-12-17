import Submission.Eleven.Loop.F234112.Relations0
import Submission.Eleven.Loop.F234112.Relations1
import Submission.Eleven.Loop.F234112.Relations2
import Submission.Eleven.Loop.F234112.Relations3
import Submission.Eleven.Loop.F234112.Relations4
import Submission.Eleven.Loop.F234112.Relations5
import Submission.Eleven.Loop.F234112.Relations6
import Submission.Eleven.Loop.F234112.Relations7
import Submission.Eleven.Loop.F234112.Relations8
import Submission.Eleven.Loop.F234112.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234112

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1156_1194_1437_1678 (_rows : Prices q) : hit1156 q → hit1194 q → hit1437 q → hit1678 q → False :=
  fun h1156 h1194 h1437 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban1155_1463 (_rows : Prices q) : hit1155 q → hit1463 q → False :=
  fun h1155 h1463 => Strict.close (Strict.combine (up1155 h1155) (Strict.weak (up1463 h1463))) rfl

theorem ban1155_1461 (_rows : Prices q) : hit1155 q → hit1461 q → False :=
  fun h1155 h1461 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1461 h1461))) (rowBound77 _rows)) rfl

theorem ban1155_1440_1473_1689 (_rows : Prices q) : hit1155 q → hit1440 q → hit1473 q → hit1689 q → False :=
  fun h1155 h1440 h1473 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1440 h1440))) (Strict.weak (up1473 h1473))) (Strict.weak (up1689 h1689))) (rowBound54 _rows)) rfl

theorem ban1155_1440_1473_1680 (_rows : Prices q) : hit1155 q → hit1440 q → hit1473 q → hit1680 q → False :=
  fun h1155 h1440 h1473 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1440 h1440))) (Strict.weak (up1473 h1473))) (Strict.weak (up1680 h1680))) (rowBound73 _rows)) rfl

theorem ban1155_1432_1531 (_rows : Prices q) : hit1155 q → hit1432 q → hit1531 q → False :=
  fun h1155 h1432 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1432 h1432))) (Strict.weak (up1531 h1531))) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1155_n1153 (_rows : Prices q) : hit1155 q → ¬ hit1153 q → False :=
  fun h1155 h1153 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (down1153 h1153)) (rowBound74 _rows)) rfl

theorem ban1155_n1156 (_rows : Prices q) : hit1155 q → ¬ hit1156 q → False :=
  fun h1155 h1156 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (down1156 h1156)) (rowBound78 _rows)) rfl

theorem ban1154_1437_1667_1677 (_rows : Prices q) : hit1154 q → hit1437 q → hit1667 q → hit1677 q → False :=
  fun h1154 h1437 h1667 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1437 h1437))) (Strict.weak (up1667 h1667))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound76 _rows)) rfl

theorem ban1154_1408_1531 (_rows : Prices q) : hit1154 q → hit1408 q → hit1531 q → False :=
  fun h1154 h1408 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1154_1393_1531 (_rows : Prices q) : hit1154 q → hit1393 q → hit1531 q → False :=
  fun h1154 h1393 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1393 h1393))) (Strict.weak (up1531 h1531))) (rowBound76 _rows)) rfl

theorem ban1154_1194_1429_1511 (_rows : Prices q) : hit1154 q → hit1194 q → hit1429 q → hit1511 q → False :=
  fun h1154 h1194 h1429 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1429 h1429))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1153_1660_1677 (_rows : Prices q) : hit1153 q → hit1660 q → hit1677 q → False :=
  fun h1153 h1660 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1660 h1660))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) rfl

theorem ban1153_1652 (_rows : Prices q) : hit1153 q → hit1652 q → False :=
  fun h1153 h1652 => Strict.close (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1652 h1652))) (rowBound47 _rows)) rfl

theorem ban1153_1430_1534 (_rows : Prices q) : hit1153 q → hit1430 q → hit1534 q → False :=
  fun h1153 h1430 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1430 h1430))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1153_1424_1608_1653 (_rows : Prices q) : hit1153 q → hit1424 q → hit1608 q → hit1653 q → False :=
  fun h1153 h1424 h1608 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1424 h1424))) (Strict.weak (up1608 h1608))) (Strict.weak (up1653 h1653))) (rowBound47 _rows)) rfl

theorem ban1153_1324_1603_1678 (_rows : Prices q) : hit1153 q → hit1324 q → hit1603 q → hit1678 q → False :=
  fun h1153 h1324 h1603 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1324 h1324))) (Strict.weak (up1603 h1603))) (Strict.weak (up1678 h1678))) rfl

theorem ban1153_1243_1584_1677 (_rows : Prices q) : hit1153 q → hit1243 q → hit1584 q → hit1677 q → False :=
  fun h1153 h1243 h1584 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1584 h1584))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1153_1194_1437_1678 (_rows : Prices q) : hit1153 q → hit1194 q → hit1437 q → hit1678 q → False :=
  fun h1153 h1194 h1437 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1194 h1194))) (Strict.weak (up1437 h1437))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban1153_1194_1395_1511 (_rows : Prices q) : hit1153 q → hit1194 q → hit1395 q → hit1511 q → False :=
  fun h1153 h1194 h1395 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1194 h1194))) (Strict.weak (up1395 h1395))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban1152_1448_1677 (_rows : Prices q) : hit1152 q → hit1448 q → hit1677 q → False :=
  fun h1152 h1448 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1448 h1448))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1152_1440 (_rows : Prices q) : hit1152 q → hit1440 q → False :=
  fun h1152 h1440 => Strict.close (Strict.combine (up1152 h1152) (Strict.weak (up1440 h1440))) rfl

theorem ban1152_1438 (_rows : Prices q) : hit1152 q → hit1438 q → False :=
  fun h1152 h1438 => Strict.close (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1438 h1438))) (rowBound77 _rows)) rfl

theorem ban1152_1434_1608 (_rows : Prices q) : hit1152 q → hit1434 q → hit1608 q → False :=
  fun h1152 h1434 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1434 h1434))) (Strict.weak (up1608 h1608))) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1152_1324_1603_1678 (_rows : Prices q) : hit1152 q → hit1324 q → hit1603 q → hit1678 q → False :=
  fun h1152 h1324 h1603 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1324 h1324))) (Strict.weak (up1603 h1603))) (Strict.weak (up1678 h1678))) (rowBound76 _rows)) rfl

theorem ban1152_1264_1439_1677 (_rows : Prices q) : hit1152 q → hit1264 q → hit1439 q → hit1677 q → False :=
  fun h1152 h1264 h1439 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1264 h1264))) (Strict.weak (up1439 h1439))) (Strict.weak (up1677 h1677))) (rowBound73 _rows)) rfl

theorem ban1152_n1131 (_rows : Prices q) : hit1152 q → ¬ hit1131 q → False :=
  fun h1152 h1131 => Strict.close (Strict.combine (Strict.combine (up1152 h1152) (down1131 h1131)) (rowBound48 _rows)) rfl

theorem ban1152_n1153 (_rows : Prices q) : hit1152 q → ¬ hit1153 q → False :=
  fun h1152 h1153 => Strict.close (Strict.combine (Strict.combine (up1152 h1152) (down1153 h1153)) (rowBound76 _rows)) rfl

theorem ban1152_n1154 (_rows : Prices q) : hit1152 q → ¬ hit1154 q → False :=
  fun h1152 h1154 => Strict.close (Strict.combine (Strict.combine (up1152 h1152) (down1154 h1154)) (rowBound78 _rows)) rfl

theorem ban1151_1243_1462_1695 (_rows : Prices q) : hit1151 q → hit1243 q → hit1462 q → hit1695 q → False :=
  fun h1151 h1243 h1462 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1243 h1243))) (Strict.weak (up1462 h1462))) (Strict.weak (up1695 h1695))) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban1151_n766 (_rows : Prices q) : hit1151 q → ¬ hit766 q → False :=
  fun h1151 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (down766 h766)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1151_n1131 (_rows : Prices q) : hit1151 q → ¬ hit1131 q → False :=
  fun h1151 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1131 h1131)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban1151_n1132 (_rows : Prices q) : hit1151 q → ¬ hit1132 q → False :=
  fun h1151 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1132 h1132)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1151_n1152 (_rows : Prices q) : hit1151 q → ¬ hit1152 q → False :=
  fun h1151 h1152 => Strict.close (Strict.combine (Strict.combine (up1151 h1151) (down1152 h1152)) (rowBound74 _rows)) rfl

theorem ban1151_n1153 (_rows : Prices q) : hit1151 q → ¬ hit1153 q → False :=
  fun h1151 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1153 h1153)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1151_n1154 (_rows : Prices q) : hit1151 q → ¬ hit1154 q → False :=
  fun h1151 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1154 h1154)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1151_n1155 (_rows : Prices q) : hit1151 q → ¬ hit1155 q → False :=
  fun h1151 h1155 => Strict.close (Strict.combine (Strict.combine (up1151 h1151) (down1155 h1155)) (rowBound76 _rows)) rfl

theorem ban1151_n1156 (_rows : Prices q) : hit1151 q → ¬ hit1156 q → False :=
  fun h1151 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1156 h1156)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1149_1429 (_rows : Prices q) : hit1149 q → hit1429 q → False :=
  fun h1149 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1429 h1429))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban1149_1393_1533 (_rows : Prices q) : hit1149 q → hit1393 q → hit1533 q → False :=
  fun h1149 h1393 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1393 h1393))) (Strict.weak (up1533 h1533))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1149_1231_1395 (_rows : Prices q) : hit1149 q → hit1231 q → hit1395 q → False :=
  fun h1149 h1231 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1231 h1231))) (Strict.weak (up1395 h1395))) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban1149_1220_1677 (_rows : Prices q) : hit1149 q → hit1220 q → hit1677 q → False :=
  fun h1149 h1220 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1220 h1220))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1149_1213 (_rows : Prices q) : hit1149 q → hit1213 q → False :=
  fun h1149 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1213 h1213))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban1149_1209 (_rows : Prices q) : hit1149 q → hit1209 q → False :=
  fun h1149 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1209 h1209))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban1149_1206_1603 (_rows : Prices q) : hit1149 q → hit1206 q → hit1603 q → False :=
  fun h1149 h1206 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (Strict.weak (up1206 h1206))) (Strict.weak (up1603 h1603))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1149_1202 (_rows : Prices q) : hit1149 q → hit1202 q → False :=
  fun h1149 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1202 h1202))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban1149_1201_1461 (_rows : Prices q) : hit1149 q → hit1201 q → hit1461 q → False :=
  fun h1149 h1201 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1201 h1201))) (Strict.weak (up1461 h1461))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban1149_1199_1438 (_rows : Prices q) : hit1149 q → hit1199 q → hit1438 q → False :=
  fun h1149 h1199 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1199 h1199))) (Strict.weak (up1438 h1438))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban1149_1198_1526 (_rows : Prices q) : hit1149 q → hit1198 q → hit1526 q → False :=
  fun h1149 h1198 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (Strict.weak (up1198 h1198))) (Strict.weak (up1526 h1526))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1149_1194 (_rows : Prices q) : hit1149 q → hit1194 q → False :=
  fun h1149 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1194 h1194))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1149_1189 (_rows : Prices q) : hit1149 q → hit1189 q → False :=
  fun h1149 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1189 h1189))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1148_1258_1295 (_rows : Prices q) : hit1148 q → hit1258 q → hit1295 q → False :=
  fun h1148 h1258 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1258 h1258))) (Strict.weak (up1295 h1295))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1147_1437_1691 (_rows : Prices q) : hit1147 q → hit1437 q → hit1691 q → False :=
  fun h1147 h1437 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1437 h1437))) (Strict.weak (up1691 h1691))) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban1147_1437_1677 (_rows : Prices q) : hit1147 q → hit1437 q → hit1677 q → False :=
  fun h1147 h1437 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1147_1434 (_rows : Prices q) : hit1147 q → hit1434 q → False :=
  fun h1147 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1434 h1434))) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1147_1432 (_rows : Prices q) : hit1147 q → hit1432 q → False :=
  fun h1147 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1432 h1432))) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban1147_1429 (_rows : Prices q) : hit1147 q → hit1429 q → False :=
  fun h1147 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1429 h1429))) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban1147_1424_1583 (_rows : Prices q) : hit1147 q → hit1424 q → hit1583 q → False :=
  fun h1147 h1424 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1424 h1424))) (Strict.weak (up1583 h1583))) (rowBound77 _rows)) rfl

theorem ban1147_1393 (_rows : Prices q) : hit1147 q → hit1393 q → False :=
  fun h1147 h1393 => Strict.close (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1393 h1393))) (rowBound73 _rows)) rfl

theorem ban1147_1366 (_rows : Prices q) : hit1147 q → hit1366 q → False :=
  fun h1147 h1366 => Strict.close (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1366 h1366))) (rowBound72 _rows)) rfl

theorem ban1147_1302_1420 (_rows : Prices q) : hit1147 q → hit1302 q → hit1420 q → False :=
  fun h1147 h1302 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1302 h1302))) (Strict.weak (up1420 h1420))) (rowBound77 _rows)) rfl

theorem ban1147_1295_1430 (_rows : Prices q) : hit1147 q → hit1295 q → hit1430 q → False :=
  fun h1147 h1295 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1295 h1295))) (Strict.weak (up1430 h1430))) (rowBound48 _rows)) rfl

theorem ban1147_1252_1369 (_rows : Prices q) : hit1147 q → hit1252 q → hit1369 q → False :=
  fun h1147 h1252 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1252 h1252))) (Strict.weak (up1369 h1369))) (rowBound60 _rows)) rfl

theorem ban1147_1231_1397 (_rows : Prices q) : hit1147 q → hit1231 q → hit1397 q → False :=
  fun h1147 h1231 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1231 h1231))) (Strict.weak (up1397 h1397))) (rowBound63 _rows)) rfl

theorem ban1147_1201_1437_1678 (_rows : Prices q) : hit1147 q → hit1201 q → hit1437 q → hit1678 q → False :=
  fun h1147 h1201 h1437 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1201 h1201))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1146_1437_1677 (_rows : Prices q) : hit1146 q → hit1437 q → hit1677 q → False :=
  fun h1146 h1437 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1437 h1437))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1146_1437_1463_1695 (_rows : Prices q) : hit1146 q → hit1437 q → hit1463 q → hit1695 q → False :=
  fun h1146 h1437 h1463 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1437 h1437))) (Strict.weak (up1463 h1463))) (Strict.weak (up1695 h1695))) (rowBound72 _rows)) rfl

theorem ban1146_1393 (_rows : Prices q) : hit1146 q → hit1393 q → False :=
  fun h1146 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1393 h1393))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1146_1264_1677 (_rows : Prices q) : hit1146 q → hit1264 q → hit1677 q → False :=
  fun h1146 h1264 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1264 h1264))) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1146_1258 (_rows : Prices q) : hit1146 q → hit1258 q → False :=
  fun h1146 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1258 h1258))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban1145_1660_1686 (_rows : Prices q) : hit1145 q → hit1660 q → hit1686 q → False :=
  fun h1145 h1660 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1660 h1660))) (Strict.weak (up1686 h1686))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1145_1455_1534 (_rows : Prices q) : hit1145 q → hit1455 q → hit1534 q → False :=
  fun h1145 h1455 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1455 h1455))) (Strict.weak (up1534 h1534))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) rfl

theorem ban1145_1437_1677 (_rows : Prices q) : hit1145 q → hit1437 q → hit1677 q → False :=
  fun h1145 h1437 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1437 h1437))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban1145_1431_1525 (_rows : Prices q) : hit1145 q → hit1431 q → hit1525 q → False :=
  fun h1145 h1431 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1431 h1431))) (Strict.weak (up1525 h1525))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1145_1430_1536 (_rows : Prices q) : hit1145 q → hit1430 q → hit1536 q → False :=
  fun h1145 h1430 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1430 h1430))) (Strict.weak (up1536 h1536))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1145_1430_1533 (_rows : Prices q) : hit1145 q → hit1430 q → hit1533 q → False :=
  fun h1145 h1430 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1430 h1430))) (Strict.weak (up1533 h1533))) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1145_1427_1487 (_rows : Prices q) : hit1145 q → hit1427 q → hit1487 q → False :=
  fun h1145 h1427 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1427 h1427))) (Strict.weak (up1487 h1487))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1145_1427_1481 (_rows : Prices q) : hit1145 q → hit1427 q → hit1481 q → False :=
  fun h1145 h1427 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1427 h1427))) (Strict.weak (up1481 h1481))) (rowBound75 _rows)) rfl

theorem ban1145_1424_1511_1608 (_rows : Prices q) : hit1145 q → hit1424 q → hit1511 q → hit1608 q → False :=
  fun h1145 h1424 h1511 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1511 h1511))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound47 _rows)) (rowBound78 _rows)) rfl

theorem ban1145_1418_1526 (_rows : Prices q) : hit1145 q → hit1418 q → hit1526 q → False :=
  fun h1145 h1418 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1418 h1418))) (Strict.weak (up1526 h1526))) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1145_1397_1539 (_rows : Prices q) : hit1145 q → hit1397 q → hit1539 q → False :=
  fun h1145 h1397 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1397 h1397))) (Strict.weak (up1539 h1539))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1145_1393_1533 (_rows : Prices q) : hit1145 q → hit1393 q → hit1533 q → False :=
  fun h1145 h1393 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1393 h1393))) (Strict.weak (up1533 h1533))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1145_1384 (_rows : Prices q) : hit1145 q → hit1384 q → False :=
  fun h1145 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1384 h1384))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban1145_1381 (_rows : Prices q) : hit1145 q → hit1381 q → False :=
  fun h1145 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1381 h1381))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1145_1380 (_rows : Prices q) : hit1145 q → hit1380 q → False :=
  fun h1145 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1380 h1380))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban1145_1379_1602 (_rows : Prices q) : hit1145 q → hit1379 q → hit1602 q → False :=
  fun h1145 h1379 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1379 h1379))) (Strict.weak (up1602 h1602))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1145_1366 (_rows : Prices q) : hit1145 q → hit1366 q → False :=
  fun h1145 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1366 h1366))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1145_1318 (_rows : Prices q) : hit1145 q → hit1318 q → False :=
  fun h1145 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1318 h1318))) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban1145_1316 (_rows : Prices q) : hit1145 q → hit1316 q → False :=
  fun h1145 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1316 h1316))) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban1145_1267_1533 (_rows : Prices q) : hit1145 q → hit1267 q → hit1533 q → False :=
  fun h1145 h1267 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1267 h1267))) (Strict.weak (up1533 h1533))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1145_1261_1549 (_rows : Prices q) : hit1145 q → hit1261 q → hit1549 q → False :=
  fun h1145 h1261 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1261 h1261))) (Strict.weak (up1549 h1549))) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1145_1258_1525 (_rows : Prices q) : hit1145 q → hit1258 q → hit1525 q → False :=
  fun h1145 h1258 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1258 h1258))) (Strict.weak (up1525 h1525))) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1145_1257_1526 (_rows : Prices q) : hit1145 q → hit1257 q → hit1526 q → False :=
  fun h1145 h1257 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1257 h1257))) (Strict.weak (up1526 h1526))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1145_1252_1417_1530 (_rows : Prices q) : hit1145 q → hit1252 q → hit1417 q → hit1530 q → False :=
  fun h1145 h1252 h1417 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1252 h1252))) (Strict.weak (up1417 h1417))) (Strict.weak (up1530 h1530))) (rowBound78 _rows)) rfl

theorem ban1145_1243_1677 (_rows : Prices q) : hit1145 q → hit1243 q → hit1677 q → False :=
  fun h1145 h1243 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1243 h1243))) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1145_1243_1668 (_rows : Prices q) : hit1145 q → hit1243 q → hit1668 q → False :=
  fun h1145 h1243 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1243 h1243))) (Strict.weak (up1668 h1668))) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1145_1240 (_rows : Prices q) : hit1145 q → hit1240 q → False :=
  fun h1145 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1240 h1240))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1145_1237 (_rows : Prices q) : hit1145 q → hit1237 q → False :=
  fun h1145 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1237 h1237))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban1145_1236_1603 (_rows : Prices q) : hit1145 q → hit1236 q → hit1603 q → False :=
  fun h1145 h1236 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1236 h1236))) (Strict.weak (up1603 h1603))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1145_1231_1420_1526 (_rows : Prices q) : hit1145 q → hit1231 q → hit1420 q → hit1526 q → False :=
  fun h1145 h1231 h1420 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1231 h1231))) (Strict.weak (up1420 h1420))) (Strict.weak (up1526 h1526))) (rowBound74 _rows)) rfl

theorem ban1145_1231_1398_1536 (_rows : Prices q) : hit1145 q → hit1231 q → hit1398 q → hit1536 q → False :=
  fun h1145 h1231 h1398 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1231 h1231))) (Strict.weak (up1398 h1398))) (Strict.weak (up1536 h1536))) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban1145_1231_1341 (_rows : Prices q) : hit1145 q → hit1231 q → hit1341 q → False :=
  fun h1145 h1231 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1231 h1231))) (Strict.weak (up1341 h1341))) (rowBound67 _rows)) rfl

theorem ban1145_1231_1337 (_rows : Prices q) : hit1145 q → hit1231 q → hit1337 q → False :=
  fun h1145 h1231 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1231 h1231))) (Strict.weak (up1337 h1337))) (rowBound63 _rows)) rfl

theorem ban1145_1231_1334 (_rows : Prices q) : hit1145 q → hit1231 q → hit1334 q → False :=
  fun h1145 h1231 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1231 h1231))) (Strict.weak (up1334 h1334))) (rowBound60 _rows)) rfl

theorem ban1145_1229 (_rows : Prices q) : hit1145 q → hit1229 q → False :=
  fun h1145 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1229 h1229))) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1145_1204_1437_1454_1686 (_rows : Prices q) : hit1145 q → hit1204 q → hit1437 q → hit1454 q → hit1686 q → False :=
  fun h1145 h1204 h1437 h1454 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1204 h1204))) (Strict.weak (up1437 h1437))) (Strict.weak (up1454 h1454))) (Strict.weak (up1686 h1686))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1145_1189_1231_1571 (_rows : Prices q) : hit1145 q → hit1189 q → hit1231 q → hit1571 q → False :=
  fun h1145 h1189 h1231 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1189 h1189))) (Strict.weak (up1189 h1189))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1571 h1571))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1145_1165_1463_1655 (_rows : Prices q) : hit1145 q → hit1165 q → hit1463 q → hit1655 q → False :=
  fun h1145 h1165 h1463 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1463 h1463))) (Strict.weak (up1655 h1655))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban1143_1327 (_rows : Prices q) : hit1143 q → hit1327 q → False :=
  fun h1143 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1327 h1327))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1143_n1132 (_rows : Prices q) : hit1143 q → ¬ hit1132 q → False :=
  fun h1143 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (down1132 h1132)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1143_n1134 (_rows : Prices q) : hit1143 q → ¬ hit1134 q → False :=
  fun h1143 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1134 h1134)) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1143_n1136 (_rows : Prices q) : hit1143 q → ¬ hit1136 q → False :=
  fun h1143 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1136 h1136)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1143_n1138 (_rows : Prices q) : hit1143 q → ¬ hit1138 q → False :=
  fun h1143 h1138 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (down1138 h1138)) (rowBound73 _rows)) rfl

theorem ban1143_n1142 (_rows : Prices q) : hit1143 q → ¬ hit1142 q → False :=
  fun h1143 h1142 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (down1142 h1142)) (rowBound76 _rows)) rfl

theorem ban1143_n1154 (_rows : Prices q) : hit1143 q → ¬ hit1154 q → False :=
  fun h1143 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1154 h1154)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1143_n1156 (_rows : Prices q) : hit1143 q → ¬ hit1156 q → False :=
  fun h1143 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1156 h1156)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1143_n1157 (_rows : Prices q) : hit1143 q → ¬ hit1157 q → False :=
  fun h1143 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1157 h1157)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1143_n1558 (_rows : Prices q) : hit1143 q → ¬ hit1558 q → False :=
  fun h1143 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1558 h1558)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem ban1143_n1615 (_rows : Prices q) : hit1143 q → ¬ hit1615 q → False :=
  fun h1143 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1615 h1615)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem ban1142_1437_1677 (_rows : Prices q) : hit1142 q → hit1437 q → hit1677 q → False :=
  fun h1142 h1437 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban1142_1429_1463 (_rows : Prices q) : hit1142 q → hit1429 q → hit1463 q → False :=
  fun h1142 h1429 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1429 h1429))) (Strict.weak (up1463 h1463))) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban1142_1366_1644 (_rows : Prices q) : hit1142 q → hit1366 q → hit1644 q → False :=
  fun h1142 h1366 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1366 h1366))) (Strict.weak (up1644 h1644))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1142_1366_1636 (_rows : Prices q) : hit1142 q → hit1366 q → hit1636 q → False :=
  fun h1142 h1366 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1366 h1366))) (Strict.weak (up1636 h1636))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1142_1295 (_rows : Prices q) : hit1142 q → hit1295 q → False :=
  fun h1142 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1295 h1295))) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1142_1243_1677 (_rows : Prices q) : hit1142 q → hit1243 q → hit1677 q → False :=
  fun h1142 h1243 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1243 h1243))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban1142_1243_1635 (_rows : Prices q) : hit1142 q → hit1243 q → hit1635 q → False :=
  fun h1142 h1243 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1243 h1243))) (Strict.weak (up1635 h1635))) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1142_1243_1603 (_rows : Prices q) : hit1142 q → hit1243 q → hit1603 q → False :=
  fun h1142 h1243 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1243 h1243))) (Strict.weak (up1603 h1603))) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban1142_n1156 (_rows : Prices q) : hit1142 q → ¬ hit1156 q → False :=
  fun h1142 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1156 h1156)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1141_1461 (_rows : Prices q) : hit1141 q → hit1461 q → False :=
  fun h1141 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1461 h1461))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1141_n1135 (_rows : Prices q) : hit1141 q → ¬ hit1135 q → False :=
  fun h1141 h1135 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (down1135 h1135)) (rowBound72 _rows)) rfl

theorem ban1141_n1137 (_rows : Prices q) : hit1141 q → ¬ hit1137 q → False :=
  fun h1141 h1137 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (down1137 h1137)) (rowBound73 _rows)) rfl

theorem ban1141_n1142 (_rows : Prices q) : hit1141 q → ¬ hit1142 q → False :=
  fun h1141 h1142 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (down1142 h1142)) (rowBound78 _rows)) rfl

theorem ban1141_n1153 (_rows : Prices q) : hit1141 q → ¬ hit1153 q → False :=
  fun h1141 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1153 h1153)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1141_n1155 (_rows : Prices q) : hit1141 q → ¬ hit1155 q → False :=
  fun h1141 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1155 h1155)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1141_n1178 (_rows : Prices q) : hit1141 q → ¬ hit1178 q → False :=
  fun h1141 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1178 h1178)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1141_n1615 (_rows : Prices q) : hit1141 q → ¬ hit1615 q → False :=
  fun h1141 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1615 h1615)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1140_1295 (_rows : Prices q) : hit1140 q → hit1295 q → False :=
  fun h1140 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1295 h1295))) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1140_1251_1526 (_rows : Prices q) : hit1140 q → hit1251 q → hit1526 q → False :=
  fun h1140 h1251 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1251 h1251))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1140_n1153 (_rows : Prices q) : hit1140 q → ¬ hit1153 q → False :=
  fun h1140 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1153 h1153)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1139_1440 (_rows : Prices q) : hit1139 q → hit1440 q → False :=
  fun h1139 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1440 h1440))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1139_1329 (_rows : Prices q) : hit1139 q → hit1329 q → False :=
  fun h1139 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1139_n1131 (_rows : Prices q) : hit1139 q → ¬ hit1131 q → False :=
  fun h1139 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (down1131 h1131)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban1139_n1133 (_rows : Prices q) : hit1139 q → ¬ hit1133 q → False :=
  fun h1139 h1133 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (down1133 h1133)) (rowBound72 _rows)) rfl

theorem ban1139_n1136 (_rows : Prices q) : hit1139 q → ¬ hit1136 q → False :=
  fun h1139 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1136 h1136)) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban1139_n1140 (_rows : Prices q) : hit1139 q → ¬ hit1140 q → False :=
  fun h1139 h1140 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (down1140 h1140)) (rowBound76 _rows)) rfl

theorem ban1139_n1152 (_rows : Prices q) : hit1139 q → ¬ hit1152 q → False :=
  fun h1139 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1152 h1152)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1139_n1153 (_rows : Prices q) : hit1139 q → ¬ hit1153 q → False :=
  fun h1139 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1153 h1153)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1139_n1154 (_rows : Prices q) : hit1139 q → ¬ hit1154 q → False :=
  fun h1139 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1154 h1154)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1139_n1173 (_rows : Prices q) : hit1139 q → ¬ hit1173 q → False :=
  fun h1139 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1173 h1173)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1138_1264_1677 (_rows : Prices q) : hit1138 q → hit1264 q → hit1677 q → False :=
  fun h1138 h1264 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1264 h1264))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban1138_n1132 (_rows : Prices q) : hit1138 q → ¬ hit1132 q → False :=
  fun h1138 h1132 => Strict.close (Strict.combine (Strict.combine (up1138 h1138) (down1132 h1132)) (rowBound72 _rows)) rfl

theorem ban1138_n1136 (_rows : Prices q) : hit1138 q → ¬ hit1136 q → False :=
  fun h1138 h1136 => Strict.close (Strict.combine (Strict.combine (up1138 h1138) (down1136 h1136)) (rowBound74 _rows)) rfl

theorem ban1137_1437_1461_1677 (_rows : Prices q) : hit1137 q → hit1437 q → hit1461 q → hit1677 q → False :=
  fun h1137 h1437 h1461 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1437 h1437))) (Strict.weak (up1461 h1461))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban1137_1269 (_rows : Prices q) : hit1137 q → hit1269 q → False :=
  fun h1137 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1269 h1269))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban1137_1264_1678 (_rows : Prices q) : hit1137 q → hit1264 q → hit1678 q → False :=
  fun h1137 h1264 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1264 h1264))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1137_1264_1677 (_rows : Prices q) : hit1137 q → hit1264 q → hit1677 q → False :=
  fun h1137 h1264 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1264 h1264))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban1137_1264_1463 (_rows : Prices q) : hit1137 q → hit1264 q → hit1463 q → False :=
  fun h1137 h1264 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1264 h1264))) (Strict.weak (up1463 h1463))) (rowBound71 _rows)) rfl

theorem ban1137_1194_1437_1678 (_rows : Prices q) : hit1137 q → hit1194 q → hit1437 q → hit1678 q → False :=
  fun h1137 h1194 h1437 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) rfl

theorem ban1136_1293_1449 (_rows : Prices q) : hit1136 q → hit1293 q → hit1449 q → False :=
  fun h1136 h1293 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1293 h1293))) (Strict.weak (up1449 h1449))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1136_1293_1437_1677 (_rows : Prices q) : hit1136 q → hit1293 q → hit1437 q → hit1677 q → False :=
  fun h1136 h1293 h1437 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1293 h1293))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) rfl

theorem ban1136_1264_1677 (_rows : Prices q) : hit1136 q → hit1264 q → hit1677 q → False :=
  fun h1136 h1264 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1264 h1264))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban1135_1243_1678 (_rows : Prices q) : hit1135 q → hit1243 q → hit1678 q → False :=
  fun h1135 h1243 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1243 h1243))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1135_1243_1463 (_rows : Prices q) : hit1135 q → hit1243 q → hit1463 q → False :=
  fun h1135 h1243 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1243 h1243))) (Strict.weak (up1463 h1463))) (rowBound71 _rows)) rfl

theorem ban1134_1437_1538_1677 (_rows : Prices q) : hit1134 q → hit1437 q → hit1538 q → hit1677 q → False :=
  fun h1134 h1437 h1538 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1538 h1538))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1134_1324_1625_1677 (_rows : Prices q) : hit1134 q → hit1324 q → hit1625 q → hit1677 q → False :=
  fun h1134 h1324 h1625 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1625 h1625))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1134_1265_1523 (_rows : Prices q) : hit1134 q → hit1265 q → hit1523 q → False :=
  fun h1134 h1265 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1265 h1265))) (Strict.weak (up1523 h1523))) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1133_1279 (_rows : Prices q) : hit1133 q → hit1279 q → False :=
  fun h1133 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1279 h1279))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban1133_1243_1678 (_rows : Prices q) : hit1133 q → hit1243 q → hit1678 q → False :=
  fun h1133 h1243 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1243 h1243))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban1133_1243_1677 (_rows : Prices q) : hit1133 q → hit1243 q → hit1677 q → False :=
  fun h1133 h1243 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1243 h1243))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1133_1243_1440 (_rows : Prices q) : hit1133 q → hit1243 q → hit1440 q → False :=
  fun h1133 h1243 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1243 h1243))) (Strict.weak (up1440 h1440))) (rowBound71 _rows)) rfl

theorem ban1133_1170_1267 (_rows : Prices q) : hit1133 q → hit1170 q → hit1267 q → False :=
  fun h1133 h1170 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1170 h1170))) (Strict.weak (up1267 h1267))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1133_n1131 (_rows : Prices q) : hit1133 q → ¬ hit1131 q → False :=
  fun h1133 h1131 => Strict.close (Strict.combine (Strict.combine (up1133 h1133) (down1131 h1131)) (rowBound73 _rows)) rfl

theorem ban1133_n1134 (_rows : Prices q) : hit1133 q → ¬ hit1134 q → False :=
  fun h1133 h1134 => Strict.close (Strict.combine (Strict.combine (up1133 h1133) (down1134 h1134)) (rowBound78 _rows)) rfl

theorem ban1132_1329_1499 (_rows : Prices q) : hit1132 q → hit1329 q → hit1499 q → False :=
  fun h1132 h1329 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1329 h1329))) (Strict.weak (up1499 h1499))) (rowBound51 _rows)) rfl

theorem ban1132_1252_1437_1546_1677 (_rows : Prices q) : hit1132 q → hit1252 q → hit1437 q → hit1546 q → hit1677 q → False :=
  fun h1132 h1252 h1437 h1546 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1252 h1252))) (Strict.weak (up1437 h1437))) (Strict.weak (up1546 h1546))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound74 _rows)) rfl

theorem ban1132_1194_1437_1678 (_rows : Prices q) : hit1132 q → hit1194 q → hit1437 q → hit1678 q → False :=
  fun h1132 h1194 h1437 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban1131_1329_1438 (_rows : Prices q) : hit1131 q → hit1329 q → hit1438 q → False :=
  fun h1131 h1329 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1329 h1329))) (Strict.weak (up1438 h1438))) (rowBound51 _rows)) rfl

theorem ban1131_1270 (_rows : Prices q) : hit1131 q → hit1270 q → False :=
  fun h1131 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1270 h1270))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban1131_1231_1576 (_rows : Prices q) : hit1131 q → hit1231 q → hit1576 q → False :=
  fun h1131 h1231 h1576 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1231 h1231))) (Strict.weak (up1576 h1576))) rfl

theorem ban1130_1366 (_rows : Prices q) : hit1130 q → hit1366 q → False :=
  fun h1130 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1366 h1366))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1130_1282 (_rows : Prices q) : hit1130 q → hit1282 q → False :=
  fun h1130 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1282 h1282))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1130_1277 (_rows : Prices q) : hit1130 q → hit1277 q → False :=
  fun h1130 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1277 h1277))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1130_1276 (_rows : Prices q) : hit1130 q → hit1276 q → False :=
  fun h1130 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1276 h1276))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban1130_1275 (_rows : Prices q) : hit1130 q → hit1275 q → False :=
  fun h1130 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (Strict.weak (up1275 h1275))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban1130_1271 (_rows : Prices q) : hit1130 q → hit1271 q → False :=
  fun h1130 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (Strict.weak (up1271 h1271))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1130_1240 (_rows : Prices q) : hit1130 q → hit1240 q → False :=
  fun h1130 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1240 h1240))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1130_1235 (_rows : Prices q) : hit1130 q → hit1235 q → False :=
  fun h1130 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1235 h1235))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban1130_n1131 (_rows : Prices q) : hit1130 q → ¬ hit1131 q → False :=
  fun h1130 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1131 h1131)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1130_n1132 (_rows : Prices q) : hit1130 q → ¬ hit1132 q → False :=
  fun h1130 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1132 h1132)) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban1130_n1133 (_rows : Prices q) : hit1130 q → ¬ hit1133 q → False :=
  fun h1130 h1133 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (down1133 h1133)) (rowBound74 _rows)) rfl

theorem ban1130_n1135 (_rows : Prices q) : hit1130 q → ¬ hit1135 q → False :=
  fun h1130 h1135 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (down1135 h1135)) (rowBound76 _rows)) rfl

theorem ban1129_1434 (_rows : Prices q) : hit1129 q → hit1434 q → False :=
  fun h1129 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1434 h1434))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound51 _rows)) rfl

theorem ban1129_1425_1603 (_rows : Prices q) : hit1129 q → hit1425 q → hit1603 q → False :=
  fun h1129 h1425 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1425 h1425))) (Strict.weak (up1603 h1603))) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1129_1258 (_rows : Prices q) : hit1129 q → hit1258 q → False :=
  fun h1129 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1258 h1258))) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban1129_1250 (_rows : Prices q) : hit1129 q → hit1250 q → False :=
  fun h1129 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1250 h1250))) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1129_1243_1402 (_rows : Prices q) : hit1129 q → hit1243 q → hit1402 q → False :=
  fun h1129 h1243 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1402 h1402))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban1129_1240 (_rows : Prices q) : hit1129 q → hit1240 q → False :=
  fun h1129 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1240 h1240))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban1129_1231_1430_1603 (_rows : Prices q) : hit1129 q → hit1231 q → hit1430 q → hit1603 q → False :=
  fun h1129 h1231 h1430 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban1129_1231_1406 (_rows : Prices q) : hit1129 q → hit1231 q → hit1406 q → False :=
  fun h1129 h1231 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1406 h1406))) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1129_1231_1404 (_rows : Prices q) : hit1129 q → hit1231 q → hit1404 q → False :=
  fun h1129 h1231 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1404 h1404))) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban1129_1231_1398 (_rows : Prices q) : hit1129 q → hit1231 q → hit1398 q → False :=
  fun h1129 h1231 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1231 h1231))) (Strict.weak (up1398 h1398))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound51 _rows)) rfl

theorem ban1129_1231_1397 (_rows : Prices q) : hit1129 q → hit1231 q → hit1397 q → False :=
  fun h1129 h1231 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1231 h1231))) (Strict.weak (up1397 h1397))) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1129_1231_1392 (_rows : Prices q) : hit1129 q → hit1231 q → hit1392 q → False :=
  fun h1129 h1231 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1231 h1231))) (Strict.weak (up1392 h1392))) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1129_n1147 (_rows : Prices q) : hit1129 q → ¬ hit1147 q → False :=
  fun h1129 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1147 h1147)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1127_n1119 (_rows : Prices q) : hit1127 q → ¬ hit1119 q → False :=
  fun h1127 h1119 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1119 h1119)) (rowBound78 _rows)) rfl

theorem ban1127_n1220 (_rows : Prices q) : hit1127 q → ¬ hit1220 q → False :=
  fun h1127 h1220 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1220 h1220)) (rowBound76 _rows)) rfl

theorem ban1125_n766 (_rows : Prices q) : hit1125 q → ¬ hit766 q → False :=
  fun h1125 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (down766 h766)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1125_n1095 (_rows : Prices q) : hit1125 q → ¬ hit1095 q → False :=
  fun h1125 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1095 h1095)) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban1125_n1211 (_rows : Prices q) : hit1125 q → ¬ hit1211 q → False :=
  fun h1125 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1211 h1211)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1125_n1666 (_rows : Prices q) : hit1125 q → ¬ hit1666 q → False :=
  fun h1125 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1666 h1666)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1119_1692 (_rows : Prices q) : hit1119 q → hit1692 q → False :=
  fun h1119 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1692 h1692))) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban1119_1691 (_rows : Prices q) : hit1119 q → hit1691 q → False :=
  fun h1119 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1691 h1691))) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1119_1499_1687 (_rows : Prices q) : hit1119 q → hit1499 q → hit1687 q → False :=
  fun h1119 h1499 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1499 h1499))) (Strict.weak (up1687 h1687))) (rowBound72 _rows)) rfl

theorem ban1119_1429_1557_1695 (_rows : Prices q) : hit1119 q → hit1429 q → hit1557 q → hit1695 q → False :=
  fun h1119 h1429 h1557 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1429 h1429))) (Strict.weak (up1557 h1557))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban1119_1328 (_rows : Prices q) : hit1119 q → hit1328 q → False :=
  fun h1119 h1328 => Strict.close (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1328 h1328))) (rowBound71 _rows)) rfl

theorem ban1119_1243_1585_1675 (_rows : Prices q) : hit1119 q → hit1243 q → hit1585 q → hit1675 q → False :=
  fun h1119 h1243 h1585 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1243 h1243))) (Strict.weak (up1585 h1585))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban1119_1148_1677 (_rows : Prices q) : hit1119 q → hit1148 q → hit1677 q → False :=
  fun h1119 h1148 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1148 h1148))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1115_1437_1678 (_rows : Prices q) : hit1115 q → hit1437 q → hit1678 q → False :=
  fun h1115 h1437 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1437 h1437))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban1115_1437_1677 (_rows : Prices q) : hit1115 q → hit1437 q → hit1677 q → False :=
  fun h1115 h1437 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1437 h1437))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1115_1410 (_rows : Prices q) : hit1115 q → hit1410 q → False :=
  fun h1115 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1410 h1410))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) rfl

theorem ban1115_1328 (_rows : Prices q) : hit1115 q → hit1328 q → False :=
  fun h1115 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1328 h1328))) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1115_n766 (_rows : Prices q) : hit1115 q → ¬ hit766 q → False :=
  fun h1115 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (down766 h766)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1115_n1095 (_rows : Prices q) : hit1115 q → ¬ hit1095 q → False :=
  fun h1115 h1095 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (down1095 h1095)) (rowBound56 _rows)) rfl

theorem ban1115_n1096 (_rows : Prices q) : hit1115 q → ¬ hit1096 q → False :=
  fun h1115 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (down1096 h1096)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) rfl

theorem ban1113_1328 (_rows : Prices q) : hit1113 q → hit1328 q → False :=
  fun h1113 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1328 h1328))) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1113_1264_1538 (_rows : Prices q) : hit1113 q → hit1264 q → hit1538 q → False :=
  fun h1113 h1264 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1264 h1264))) (Strict.weak (up1538 h1538))) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1113_1148 (_rows : Prices q) : hit1113 q → hit1148 q → False :=
  fun h1113 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1148 h1148))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban1110_1499 (_rows : Prices q) : hit1110 q → hit1499 q → False :=
  fun h1110 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1499 h1499))) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1110_1328_1644 (_rows : Prices q) : hit1110 q → hit1328 q → hit1644 q → False :=
  fun h1110 h1328 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1644 h1644))) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1110_1328_1636 (_rows : Prices q) : hit1110 q → hit1328 q → hit1636 q → False :=
  fun h1110 h1328 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1636 h1636))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban1110_1328_1626 (_rows : Prices q) : hit1110 q → hit1328 q → hit1626 q → False :=
  fun h1110 h1328 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1328 h1328))) (Strict.weak (up1626 h1626))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1110_1328_1613 (_rows : Prices q) : hit1110 q → hit1328 q → hit1613 q → False :=
  fun h1110 h1328 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1613 h1613))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1110_1213 (_rows : Prices q) : hit1110 q → hit1213 q → False :=
  fun h1110 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1213 h1213))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1109_1181_1328 (_rows : Prices q) : hit1109 q → hit1181 q → hit1328 q → False :=
  fun h1109 h1181 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1181 h1181))) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound58 _rows)) rfl

theorem ban1108_1328 (_rows : Prices q) : hit1108 q → hit1328 q → False :=
  fun h1108 h1328 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1328 h1328))) (rowBound58 _rows)) rfl

theorem ban1107_1557 (_rows : Prices q) : hit1107 q → hit1557 q → False :=
  fun h1107 h1557 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1557 h1557))) (rowBound76 _rows)) rfl

theorem ban1107_1328_1558 (_rows : Prices q) : hit1107 q → hit1328 q → hit1558 q → False :=
  fun h1107 h1328 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1328 h1328))) (Strict.weak (up1558 h1558))) (rowBound51 _rows)) rfl

theorem ban1107_1170_1559 (_rows : Prices q) : hit1107 q → hit1170 q → hit1559 q → False :=
  fun h1107 h1170 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1170 h1170))) (Strict.weak (up1559 h1559))) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1105_1499 (_rows : Prices q) : hit1105 q → hit1499 q → False :=
  fun h1105 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1499 h1499))) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1105_1328_1556 (_rows : Prices q) : hit1105 q → hit1328 q → hit1556 q → False :=
  fun h1105 h1328 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1556 h1556))) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1105_1328_1509 (_rows : Prices q) : hit1105 q → hit1328 q → hit1509 q → False :=
  fun h1105 h1328 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1328 h1328))) (Strict.weak (up1509 h1509))) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1105_1328_1500 (_rows : Prices q) : hit1105 q → hit1328 q → hit1500 q → False :=
  fun h1105 h1328 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1328 h1328))) (Strict.weak (up1500 h1500))) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1105_1220_1328 (_rows : Prices q) : hit1105 q → hit1220 q → hit1328 q → False :=
  fun h1105 h1220 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1220 h1220))) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) rfl

theorem ban1105_1181_1328_1501 (_rows : Prices q) : hit1105 q → hit1181 q → hit1328 q → hit1501 q → False :=
  fun h1105 h1181 h1328 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1181 h1181))) (Strict.weak (up1328 h1328))) (Strict.weak (up1501 h1501))) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1105_n1102 (_rows : Prices q) : hit1105 q → ¬ hit1102 q → False :=
  fun h1105 h1102 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (down1102 h1102)) (rowBound74 _rows)) rfl

theorem ban1105_n1104 (_rows : Prices q) : hit1105 q → ¬ hit1104 q → False :=
  fun h1105 h1104 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (down1104 h1104)) (rowBound77 _rows)) rfl

theorem ban1104_1537 (_rows : Prices q) : hit1104 q → hit1537 q → False :=
  fun h1104 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1537 h1537))) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1102_1546_1677 (_rows : Prices q) : hit1102 q → hit1546 q → hit1677 q → False :=
  fun h1102 h1546 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1546 h1546))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1102_1537 (_rows : Prices q) : hit1102 q → hit1537 q → False :=
  fun h1102 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1537 h1537))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1102_1434_1531 (_rows : Prices q) : hit1102 q → hit1434 q → hit1531 q → False :=
  fun h1102 h1434 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1434 h1434))) (Strict.weak (up1531 h1531))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1102_1328_1546 (_rows : Prices q) : hit1102 q → hit1328 q → hit1546 q → False :=
  fun h1102 h1328 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1328 h1328))) (Strict.weak (up1546 h1546))) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban1102_1328_1538 (_rows : Prices q) : hit1102 q → hit1328 q → hit1538 q → False :=
  fun h1102 h1328 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1328 h1328))) (Strict.weak (up1538 h1538))) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1102_1217_1328 (_rows : Prices q) : hit1102 q → hit1217 q → hit1328 q → False :=
  fun h1102 h1217 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1217 h1217))) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban1102_1148_1437_1677 (_rows : Prices q) : hit1102 q → hit1148 q → hit1437 q → hit1677 q → False :=
  fun h1102 h1148 h1437 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban1100_1575 (_rows : Prices q) : hit1100 q → hit1575 q → False :=
  fun h1100 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1575 h1575))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1100_n1101 (_rows : Prices q) : hit1100 q → ¬ hit1101 q → False :=
  fun h1100 h1101 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (down1101 h1101)) (rowBound77 _rows)) rfl

theorem ban1100_n1102 (_rows : Prices q) : hit1100 q → ¬ hit1102 q → False :=
  fun h1100 h1102 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (down1102 h1102)) (rowBound78 _rows)) rfl

theorem ban1098_1429 (_rows : Prices q) : hit1098 q → hit1429 q → False :=
  fun h1098 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1429 h1429))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1098_1328_1667_1670 (_rows : Prices q) : hit1098 q → hit1328 q → hit1667 q → hit1670 q → False :=
  fun h1098 h1328 h1667 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1667 h1667))) (Strict.weak (up1670 h1670))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1098_1220_1328 (_rows : Prices q) : hit1098 q → hit1220 q → hit1328 q → False :=
  fun h1098 h1220 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1220 h1220))) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban1098_1193 (_rows : Prices q) : hit1098 q → hit1193 q → False :=
  fun h1098 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1193 h1193))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1098_1148_1194 (_rows : Prices q) : hit1098 q → hit1148 q → hit1194 q → False :=
  fun h1098 h1148 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1148 h1148))) (Strict.weak (up1194 h1194))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1097_1181_1328 (_rows : Prices q) : hit1097 q → hit1181 q → hit1328 q → False :=
  fun h1097 h1181 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1181 h1181))) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban1097_1149_1193 (_rows : Prices q) : hit1097 q → hit1149 q → hit1193 q → False :=
  fun h1097 h1149 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1149 h1149))) (Strict.weak (up1193 h1193))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1097_1148 (_rows : Prices q) : hit1097 q → hit1148 q → False :=
  fun h1097 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1148 h1148))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1096_1434 (_rows : Prices q) : hit1096 q → hit1434 q → False :=
  fun h1096 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1434 h1434))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1096_1431 (_rows : Prices q) : hit1096 q → hit1431 q → False :=
  fun h1096 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1431 h1431))) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban1096_1328 (_rows : Prices q) : hit1096 q → hit1328 q → False :=
  fun h1096 h1328 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1328 h1328))) (rowBound54 _rows)) rfl

theorem ban1095_1437_1681 (_rows : Prices q) : hit1095 q → hit1437 q → hit1681 q → False :=
  fun h1095 h1437 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (Strict.weak (up1437 h1437))) (Strict.weak (up1681 h1681))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) rfl

theorem ban1095_1419_1625 (_rows : Prices q) : hit1095 q → hit1419 q → hit1625 q → False :=
  fun h1095 h1419 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1419 h1419))) (Strict.weak (up1625 h1625))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1095_1417_1614 (_rows : Prices q) : hit1095 q → hit1417 q → hit1614 q → False :=
  fun h1095 h1417 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1417 h1417))) (Strict.weak (up1614 h1614))) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1095_1406 (_rows : Prices q) : hit1095 q → hit1406 q → False :=
  fun h1095 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (Strict.weak (up1406 h1406))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1095_1396 (_rows : Prices q) : hit1095 q → hit1396 q → False :=
  fun h1095 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1396 h1396))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1095_1328 (_rows : Prices q) : hit1095 q → hit1328 q → False :=
  fun h1095 h1328 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1328 h1328))) (rowBound72 _rows)) rfl

theorem ban1095_1250 (_rows : Prices q) : hit1095 q → hit1250 q → False :=
  fun h1095 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1250 h1250))) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban1093_1499 (_rows : Prices q) : hit1093 q → hit1499 q → False :=
  fun h1093 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1499 h1499))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1093_1328 (_rows : Prices q) : hit1093 q → hit1328 q → False :=
  fun h1093 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1093_1327 (_rows : Prices q) : hit1093 q → hit1327 q → False :=
  fun h1093 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1327 h1327))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1093_n1558 (_rows : Prices q) : hit1093 q → ¬ hit1558 q → False :=
  fun h1093 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1558 h1558)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem ban1092_1488 (_rows : Prices q) : hit1092 q → hit1488 q → False :=
  fun h1092 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1488 h1488))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1092_n1558 (_rows : Prices q) : hit1092 q → ¬ hit1558 q → False :=
  fun h1092 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1558 h1558)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1091_1328 (_rows : Prices q) : hit1091 q → hit1328 q → False :=
  fun h1091 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban1091_n1131 (_rows : Prices q) : hit1091 q → ¬ hit1131 q → False :=
  fun h1091 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (down1131 h1131)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1090_1575 (_rows : Prices q) : hit1090 q → hit1575 q → False :=
  fun h1090 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1575 h1575))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1090_1328 (_rows : Prices q) : hit1090 q → hit1328 q → False :=
  fun h1090 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1073_n648 (_rows : Prices q) : hit1073 q → ¬ hit648 q → False :=
  fun h1073 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down648 h648)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1073_n651 (_rows : Prices q) : hit1073 q → ¬ hit651 q → False :=
  fun h1073 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down651 h651)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1073_n656 (_rows : Prices q) : hit1073 q → ¬ hit656 q → False :=
  fun h1073 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down656 h656)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1073_n658 (_rows : Prices q) : hit1073 q → ¬ hit658 q → False :=
  fun h1073 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down658 h658)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1073_n1048 (_rows : Prices q) : hit1073 q → ¬ hit1048 q → False :=
  fun h1073 h1048 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (down1048 h1048)) (rowBound72 _rows)) rfl

theorem ban1073_n1063 (_rows : Prices q) : hit1073 q → ¬ hit1063 q → False :=
  fun h1073 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1063 h1063)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1073_n1065 (_rows : Prices q) : hit1073 q → ¬ hit1065 q → False :=
  fun h1073 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1065 h1065)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1073_n1066 (_rows : Prices q) : hit1073 q → ¬ hit1066 q → False :=
  fun h1073 h1066 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (down1066 h1066)) (rowBound74 _rows)) rfl

theorem ban1073_n1069 (_rows : Prices q) : hit1073 q → ¬ hit1069 q → False :=
  fun h1073 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1069 h1069)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1073_n1070 (_rows : Prices q) : hit1073 q → ¬ hit1070 q → False :=
  fun h1073 h1070 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (down1070 h1070)) (rowBound76 _rows)) rfl

theorem ban1073_n1230 (_rows : Prices q) : hit1073 q → ¬ hit1230 q → False :=
  fun h1073 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (down1230 h1230)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1073_n1231 (_rows : Prices q) : hit1073 q → ¬ hit1231 q → False :=
  fun h1073 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1231 h1231)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1073_n1309 (_rows : Prices q) : hit1073 q → ¬ hit1309 q → False :=
  fun h1073 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1309 h1309)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban1073_n1310 (_rows : Prices q) : hit1073 q → ¬ hit1310 q → False :=
  fun h1073 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1310 h1310)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban1073_n1317 (_rows : Prices q) : hit1073 q → ¬ hit1317 q → False :=
  fun h1073 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1317 h1317)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1073_n1318 (_rows : Prices q) : hit1073 q → ¬ hit1318 q → False :=
  fun h1073 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1318 h1318)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1073_n1321 (_rows : Prices q) : hit1073 q → ¬ hit1321 q → False :=
  fun h1073 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1321 h1321)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1073_n1365 (_rows : Prices q) : hit1073 q → ¬ hit1365 q → False :=
  fun h1073 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (down1365 h1365)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1073_n1413 (_rows : Prices q) : hit1073 q → ¬ hit1413 q → False :=
  fun h1073 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (down1413 h1413)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1073_n1425 (_rows : Prices q) : hit1073 q → ¬ hit1425 q → False :=
  fun h1073 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (down1425 h1425)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban1073_n1687 (_rows : Prices q) : hit1073 q → ¬ hit1687 q → False :=
  fun h1073 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1687 h1687)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1072_n1065 (_rows : Prices q) : hit1072 q → ¬ hit1065 q → False :=
  fun h1072 h1065 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (down1065 h1065)) (rowBound74 _rows)) rfl

theorem ban1072_n1069 (_rows : Prices q) : hit1072 q → ¬ hit1069 q → False :=
  fun h1072 h1069 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (down1069 h1069)) (rowBound76 _rows)) rfl

theorem ban1072_n1230 (_rows : Prices q) : hit1072 q → ¬ hit1230 q → False :=
  fun h1072 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1072 h1072))) (down1230 h1230)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban1072_n1309 (_rows : Prices q) : hit1072 q → ¬ hit1309 q → False :=
  fun h1072 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1309 h1309)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1072_n1310 (_rows : Prices q) : hit1072 q → ¬ hit1310 q → False :=
  fun h1072 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1310 h1310)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1072_n1311 (_rows : Prices q) : hit1072 q → ¬ hit1311 q → False :=
  fun h1072 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1072 h1072))) (down1311 h1311)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban1072_n1318 (_rows : Prices q) : hit1072 q → ¬ hit1318 q → False :=
  fun h1072 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1318 h1318)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban1072_n1321 (_rows : Prices q) : hit1072 q → ¬ hit1321 q → False :=
  fun h1072 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1321 h1321)) (rowBound47 _rows)) (rowBound76 _rows)) rfl

theorem ban1072_n1365 (_rows : Prices q) : hit1072 q → ¬ hit1365 q → False :=
  fun h1072 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1072 h1072))) (down1365 h1365)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1072_n1381 (_rows : Prices q) : hit1072 q → ¬ hit1381 q → False :=
  fun h1072 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1072 h1072))) (down1381 h1381)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1072_n1413 (_rows : Prices q) : hit1072 q → ¬ hit1413 q → False :=
  fun h1072 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1072 h1072))) (down1413 h1413)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1072_n1427 (_rows : Prices q) : hit1072 q → ¬ hit1427 q → False :=
  fun h1072 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1072 h1072))) (down1427 h1427)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1071_n1062 (_rows : Prices q) : hit1071 q → ¬ hit1062 q → False :=
  fun h1071 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1062 h1062)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1071_n1065 (_rows : Prices q) : hit1071 q → ¬ hit1065 q → False :=
  fun h1071 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1065 h1065)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1071_n1069 (_rows : Prices q) : hit1071 q → ¬ hit1069 q → False :=
  fun h1071 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1069 h1069)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1071_n1072 (_rows : Prices q) : hit1071 q → ¬ hit1072 q → False :=
  fun h1071 h1072 => Strict.close (Strict.combine (Strict.combine (up1071 h1071) (down1072 h1072)) (rowBound78 _rows)) rfl

theorem ban1071_n1230 (_rows : Prices q) : hit1071 q → ¬ hit1230 q → False :=
  fun h1071 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (down1230 h1230)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban1071_n1231 (_rows : Prices q) : hit1071 q → ¬ hit1231 q → False :=
  fun h1071 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1231 h1231)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban1071_n1309 (_rows : Prices q) : hit1071 q → ¬ hit1309 q → False :=
  fun h1071 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1309 h1309)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban1071_n1310 (_rows : Prices q) : hit1071 q → ¬ hit1310 q → False :=
  fun h1071 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1310 h1310)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban1071_n1318 (_rows : Prices q) : hit1071 q → ¬ hit1318 q → False :=
  fun h1071 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1318 h1318)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1071_n1321 (_rows : Prices q) : hit1071 q → ¬ hit1321 q → False :=
  fun h1071 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1321 h1321)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1071_n1329 (_rows : Prices q) : hit1071 q → ¬ hit1329 q → False :=
  fun h1071 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1329 h1329)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1071_n1366 (_rows : Prices q) : hit1071 q → ¬ hit1366 q → False :=
  fun h1071 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (down1366 h1366)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) rfl

theorem ban1071_n1378 (_rows : Prices q) : hit1071 q → ¬ hit1378 q → False :=
  fun h1071 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (down1378 h1378)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1071_n1381 (_rows : Prices q) : hit1071 q → ¬ hit1381 q → False :=
  fun h1071 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (down1381 h1381)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1071_n1413 (_rows : Prices q) : hit1071 q → ¬ hit1413 q → False :=
  fun h1071 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (down1413 h1413)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1071_n1424 (_rows : Prices q) : hit1071 q → ¬ hit1424 q → False :=
  fun h1071 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (down1424 h1424)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1071_n1526 (_rows : Prices q) : hit1071 q → ¬ hit1526 q → False :=
  fun h1071 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (down1526 h1526)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1070_n648 (_rows : Prices q) : hit1070 q → ¬ hit648 q → False :=
  fun h1070 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down648 h648)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1070_n656 (_rows : Prices q) : hit1070 q → ¬ hit656 q → False :=
  fun h1070 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down656 h656)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1070_n1063 (_rows : Prices q) : hit1070 q → ¬ hit1063 q → False :=
  fun h1070 h1063 => Strict.close (Strict.combine (Strict.combine (up1070 h1070) (down1063 h1063)) (rowBound74 _rows)) rfl

theorem ban1070_n1069 (_rows : Prices q) : hit1070 q → ¬ hit1069 q → False :=
  fun h1070 h1069 => Strict.close (Strict.combine (Strict.combine (up1070 h1070) (down1069 h1069)) (rowBound77 _rows)) rfl

theorem ban1070_n1230 (_rows : Prices q) : hit1070 q → ¬ hit1230 q → False :=
  fun h1070 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (down1230 h1230)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound51 _rows)) rfl

theorem ban1070_n1231 (_rows : Prices q) : hit1070 q → ¬ hit1231 q → False :=
  fun h1070 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1231 h1231)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound51 _rows)) rfl

theorem ban1070_n1309 (_rows : Prices q) : hit1070 q → ¬ hit1309 q → False :=
  fun h1070 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1309 h1309)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1070_n1310 (_rows : Prices q) : hit1070 q → ¬ hit1310 q → False :=
  fun h1070 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1310 h1310)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1070_n1311 (_rows : Prices q) : hit1070 q → ¬ hit1311 q → False :=
  fun h1070 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (down1311 h1311)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1070_n1317 (_rows : Prices q) : hit1070 q → ¬ hit1317 q → False :=
  fun h1070 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1317 h1317)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban1070_n1321 (_rows : Prices q) : hit1070 q → ¬ hit1321 q → False :=
  fun h1070 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1321 h1321)) (rowBound47 _rows)) (rowBound77 _rows)) rfl

theorem ban1070_n1365 (_rows : Prices q) : hit1070 q → ¬ hit1365 q → False :=
  fun h1070 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (down1365 h1365)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1070_n1381 (_rows : Prices q) : hit1070 q → ¬ hit1381 q → False :=
  fun h1070 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (down1381 h1381)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1070_n1413 (_rows : Prices q) : hit1070 q → ¬ hit1413 q → False :=
  fun h1070 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (down1413 h1413)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1070_n1425 (_rows : Prices q) : hit1070 q → ¬ hit1425 q → False :=
  fun h1070 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (down1425 h1425)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban1070_n1427 (_rows : Prices q) : hit1070 q → ¬ hit1427 q → False :=
  fun h1070 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (down1427 h1427)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1070_n1687 (_rows : Prices q) : hit1070 q → ¬ hit1687 q → False :=
  fun h1070 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1687 h1687)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1069_1293_1327 (_rows : Prices q) : hit1069 q → hit1293 q → hit1327 q → False :=
  fun h1069 h1293 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1293 h1293))) (Strict.weak (up1327 h1327))) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1069_1145 (_rows : Prices q) : hit1069 q → hit1145 q → False :=
  fun h1069 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1145 h1145))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1069_n655 (_rows : Prices q) : hit1069 q → ¬ hit655 q → False :=
  fun h1069 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down655 h655)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1069_n1321 (_rows : Prices q) : hit1069 q → ¬ hit1321 q → False :=
  fun h1069 h1321 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (down1321 h1321)) (rowBound47 _rows)) rfl

theorem ban1069_n1427 (_rows : Prices q) : hit1069 q → ¬ hit1427 q → False :=
  fun h1069 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1427 h1427)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1068_n647 (_rows : Prices q) : hit1068 q → ¬ hit647 q → False :=
  fun h1068 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down647 h647)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1068_n1062 (_rows : Prices q) : hit1068 q → ¬ hit1062 q → False :=
  fun h1068 h1062 => Strict.close (Strict.combine (Strict.combine (up1068 h1068) (down1062 h1062)) (rowBound74 _rows)) rfl

theorem ban1068_n1069 (_rows : Prices q) : hit1068 q → ¬ hit1069 q → False :=
  fun h1068 h1069 => Strict.close (Strict.combine (Strict.combine (up1068 h1068) (down1069 h1069)) (rowBound78 _rows)) rfl

theorem ban1068_n1230 (_rows : Prices q) : hit1068 q → ¬ hit1230 q → False :=
  fun h1068 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (down1230 h1230)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) rfl

theorem ban1068_n1309 (_rows : Prices q) : hit1068 q → ¬ hit1309 q → False :=
  fun h1068 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1309 h1309)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1068_n1310 (_rows : Prices q) : hit1068 q → ¬ hit1310 q → False :=
  fun h1068 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1310 h1310)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1068_n1316 (_rows : Prices q) : hit1068 q → ¬ hit1316 q → False :=
  fun h1068 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1316 h1316)) (rowBound47 _rows)) (rowBound74 _rows)) rfl

theorem ban1068_n1321 (_rows : Prices q) : hit1068 q → ¬ hit1321 q → False :=
  fun h1068 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1321 h1321)) (rowBound47 _rows)) (rowBound78 _rows)) rfl

theorem ban1068_n1365 (_rows : Prices q) : hit1068 q → ¬ hit1365 q → False :=
  fun h1068 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (down1365 h1365)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1068_n1378 (_rows : Prices q) : hit1068 q → ¬ hit1378 q → False :=
  fun h1068 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (down1378 h1378)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound66 _rows)) rfl

theorem ban1068_n1381 (_rows : Prices q) : hit1068 q → ¬ hit1381 q → False :=
  fun h1068 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (down1381 h1381)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1068_n1413 (_rows : Prices q) : hit1068 q → ¬ hit1413 q → False :=
  fun h1068 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (down1413 h1413)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1068_n1424 (_rows : Prices q) : hit1068 q → ¬ hit1424 q → False :=
  fun h1068 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (down1424 h1424)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban1068_n1427 (_rows : Prices q) : hit1068 q → ¬ hit1427 q → False :=
  fun h1068 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (down1427 h1427)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1067_n646 (_rows : Prices q) : hit1067 q → ¬ hit646 q → False :=
  fun h1067 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down646 h646)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1067_n647 (_rows : Prices q) : hit1067 q → ¬ hit647 q → False :=
  fun h1067 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down647 h647)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1067_n653 (_rows : Prices q) : hit1067 q → ¬ hit653 q → False :=
  fun h1067 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down653 h653)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1067_n1047 (_rows : Prices q) : hit1067 q → ¬ hit1047 q → False :=
  fun h1067 h1047 => Strict.close (Strict.combine (Strict.combine (up1067 h1067) (down1047 h1047)) (rowBound72 _rows)) rfl

theorem ban1067_n1061 (_rows : Prices q) : hit1067 q → ¬ hit1061 q → False :=
  fun h1067 h1061 => Strict.close (Strict.combine (Strict.combine (up1067 h1067) (down1061 h1061)) (rowBound74 _rows)) rfl

theorem ban1067_n1062 (_rows : Prices q) : hit1067 q → ¬ hit1062 q → False :=
  fun h1067 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1062 h1062)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1067_n1063 (_rows : Prices q) : hit1067 q → ¬ hit1063 q → False :=
  fun h1067 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1063 h1063)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1067_n1069 (_rows : Prices q) : hit1067 q → ¬ hit1069 q → False :=
  fun h1067 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1069 h1069)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1067_n1070 (_rows : Prices q) : hit1067 q → ¬ hit1070 q → False :=
  fun h1067 h1070 => Strict.close (Strict.combine (Strict.combine (up1067 h1067) (down1070 h1070)) (rowBound78 _rows)) rfl

theorem ban1067_n1231 (_rows : Prices q) : hit1067 q → ¬ hit1231 q → False :=
  fun h1067 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1231 h1231)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban1067_n1309 (_rows : Prices q) : hit1067 q → ¬ hit1309 q → False :=
  fun h1067 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1309 h1309)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban1067_n1310 (_rows : Prices q) : hit1067 q → ¬ hit1310 q → False :=
  fun h1067 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1310 h1310)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban1067_n1316 (_rows : Prices q) : hit1067 q → ¬ hit1316 q → False :=
  fun h1067 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1316 h1316)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1067_n1321 (_rows : Prices q) : hit1067 q → ¬ hit1321 q → False :=
  fun h1067 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1321 h1321)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1067_n1328 (_rows : Prices q) : hit1067 q → ¬ hit1328 q → False :=
  fun h1067 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1328 h1328)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1067_n1365 (_rows : Prices q) : hit1067 q → ¬ hit1365 q → False :=
  fun h1067 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (down1365 h1365)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1067_n1381 (_rows : Prices q) : hit1067 q → ¬ hit1381 q → False :=
  fun h1067 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (down1381 h1381)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban1067_n1413 (_rows : Prices q) : hit1067 q → ¬ hit1413 q → False :=
  fun h1067 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (down1413 h1413)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1067_n1424 (_rows : Prices q) : hit1067 q → ¬ hit1424 q → False :=
  fun h1067 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (down1424 h1424)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban1067_n1686 (_rows : Prices q) : hit1067 q → ¬ hit1686 q → False :=
  fun h1067 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1686 h1686)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1067_n1687 (_rows : Prices q) : hit1067 q → ¬ hit1687 q → False :=
  fun h1067 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1687 h1687)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1066_n651 (_rows : Prices q) : hit1066 q → ¬ hit651 q → False :=
  fun h1066 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down651 h651)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1066_n1063 (_rows : Prices q) : hit1066 q → ¬ hit1063 q → False :=
  fun h1066 h1063 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1063 h1063)) (rowBound76 _rows)) rfl

theorem ban1066_n1065 (_rows : Prices q) : hit1066 q → ¬ hit1065 q → False :=
  fun h1066 h1065 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (down1065 h1065)) (rowBound77 _rows)) rfl

theorem ban1066_n1231 (_rows : Prices q) : hit1066 q → ¬ hit1231 q → False :=
  fun h1066 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1231 h1231)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1066_n1309 (_rows : Prices q) : hit1066 q → ¬ hit1309 q → False :=
  fun h1066 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1309 h1309)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban1066_n1310 (_rows : Prices q) : hit1066 q → ¬ hit1310 q → False :=
  fun h1066 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1310 h1310)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban1066_n1317 (_rows : Prices q) : hit1066 q → ¬ hit1317 q → False :=
  fun h1066 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1317 h1317)) (rowBound47 _rows)) (rowBound76 _rows)) rfl

theorem ban1066_n1318 (_rows : Prices q) : hit1066 q → ¬ hit1318 q → False :=
  fun h1066 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1318 h1318)) (rowBound47 _rows)) (rowBound77 _rows)) rfl

theorem ban1066_n1365 (_rows : Prices q) : hit1066 q → ¬ hit1365 q → False :=
  fun h1066 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (down1365 h1365)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1066_n1380 (_rows : Prices q) : hit1066 q → ¬ hit1380 q → False :=
  fun h1066 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (down1380 h1380)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban1066_n1413 (_rows : Prices q) : hit1066 q → ¬ hit1413 q → False :=
  fun h1066 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (down1413 h1413)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1066_n1425 (_rows : Prices q) : hit1066 q → ¬ hit1425 q → False :=
  fun h1066 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (down1425 h1425)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban1066_n1426 (_rows : Prices q) : hit1066 q → ¬ hit1426 q → False :=
  fun h1066 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (down1426 h1426)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban1066_n1685 (_rows : Prices q) : hit1066 q → ¬ hit1685 q → False :=
  fun h1066 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1685 h1685)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1065_1634 (_rows : Prices q) : hit1065 q → hit1634 q → False :=
  fun h1065 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1634 h1634))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1065_1626 (_rows : Prices q) : hit1065 q → hit1626 q → False :=
  fun h1065 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1626 h1626))) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1065_1590 (_rows : Prices q) : hit1065 q → hit1590 q → False :=
  fun h1065 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1590 h1590))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban1065_1328_1521 (_rows : Prices q) : hit1065 q → hit1328 q → hit1521 q → False :=
  fun h1065 h1328 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1328 h1328))) (Strict.weak (up1521 h1521))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1065_1293_1519 (_rows : Prices q) : hit1065 q → hit1293 q → hit1519 q → False :=
  fun h1065 h1293 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1293 h1293))) (Strict.weak (up1519 h1519))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1065_n650 (_rows : Prices q) : hit1065 q → ¬ hit650 q → False :=
  fun h1065 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down650 h650)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1065_n1318 (_rows : Prices q) : hit1065 q → ¬ hit1318 q → False :=
  fun h1065 h1318 => Strict.close (Strict.combine (Strict.combine (up1065 h1065) (down1318 h1318)) (rowBound47 _rows)) rfl

theorem ban1065_n1426 (_rows : Prices q) : hit1065 q → ¬ hit1426 q → False :=
  fun h1065 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1426 h1426)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1064_n1062 (_rows : Prices q) : hit1064 q → ¬ hit1062 q → False :=
  fun h1064 h1062 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (down1062 h1062)) (rowBound76 _rows)) rfl

theorem ban1064_n1065 (_rows : Prices q) : hit1064 q → ¬ hit1065 q → False :=
  fun h1064 h1065 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (down1065 h1065)) (rowBound78 _rows)) rfl

theorem ban1064_n1230 (_rows : Prices q) : hit1064 q → ¬ hit1230 q → False :=
  fun h1064 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (down1230 h1230)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1064_n1231 (_rows : Prices q) : hit1064 q → ¬ hit1231 q → False :=
  fun h1064 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1231 h1231)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1064_n1309 (_rows : Prices q) : hit1064 q → ¬ hit1309 q → False :=
  fun h1064 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1309 h1309)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1064_n1310 (_rows : Prices q) : hit1064 q → ¬ hit1310 q → False :=
  fun h1064 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1310 h1310)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1064_n1316 (_rows : Prices q) : hit1064 q → ¬ hit1316 q → False :=
  fun h1064 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1316 h1316)) (rowBound47 _rows)) (rowBound76 _rows)) rfl

theorem ban1064_n1318 (_rows : Prices q) : hit1064 q → ¬ hit1318 q → False :=
  fun h1064 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1318 h1318)) (rowBound47 _rows)) (rowBound78 _rows)) rfl

theorem ban1064_n1365 (_rows : Prices q) : hit1064 q → ¬ hit1365 q → False :=
  fun h1064 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (down1365 h1365)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1064_n1378 (_rows : Prices q) : hit1064 q → ¬ hit1378 q → False :=
  fun h1064 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (down1378 h1378)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1064_n1413 (_rows : Prices q) : hit1064 q → ¬ hit1413 q → False :=
  fun h1064 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (down1413 h1413)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1064_n1424 (_rows : Prices q) : hit1064 q → ¬ hit1424 q → False :=
  fun h1064 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (down1424 h1424)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1063_1293_1500 (_rows : Prices q) : hit1063 q → hit1293 q → hit1500 q → False :=
  fun h1063 h1293 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1293 h1293))) (Strict.weak (up1500 h1500))) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1063_1191 (_rows : Prices q) : hit1063 q → hit1191 q → False :=
  fun h1063 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1191 h1191))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban1063_1183_1252 (_rows : Prices q) : hit1063 q → hit1183 q → hit1252 q → False :=
  fun h1063 h1183 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1183 h1183))) (Strict.weak (up1252 h1252))) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban1063_n648 (_rows : Prices q) : hit1063 q → ¬ hit648 q → False :=
  fun h1063 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down648 h648)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1063_n1317 (_rows : Prices q) : hit1063 q → ¬ hit1317 q → False :=
  fun h1063 h1317 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (down1317 h1317)) (rowBound47 _rows)) rfl

theorem ban1063_n1425 (_rows : Prices q) : hit1063 q → ¬ hit1425 q → False :=
  fun h1063 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1425 h1425)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1062_1666 (_rows : Prices q) : hit1062 q → hit1666 q → False :=
  fun h1062 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1666 h1666))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban1062_1590 (_rows : Prices q) : hit1062 q → hit1590 q → False :=
  fun h1062 h1590 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1590 h1590))) (rowBound45 _rows)) rfl

theorem ban1062_1564 (_rows : Prices q) : hit1062 q → hit1564 q → False :=
  fun h1062 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1564 h1564))) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1062_1293_1488 (_rows : Prices q) : hit1062 q → hit1293 q → hit1488 q → False :=
  fun h1062 h1293 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1293 h1293))) (Strict.weak (up1488 h1488))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1062_1175_1608 (_rows : Prices q) : hit1062 q → hit1175 q → hit1608 q → False :=
  fun h1062 h1175 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1175 h1175))) (Strict.weak (up1608 h1608))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban1062_1173_1585 (_rows : Prices q) : hit1062 q → hit1173 q → hit1585 q → False :=
  fun h1062 h1173 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1173 h1173))) (Strict.weak (up1585 h1585))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban1062_n647 (_rows : Prices q) : hit1062 q → ¬ hit647 q → False :=
  fun h1062 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down647 h647)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1062_n1316 (_rows : Prices q) : hit1062 q → ¬ hit1316 q → False :=
  fun h1062 h1316 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1316 h1316)) (rowBound47 _rows)) rfl

theorem ban1062_n1424 (_rows : Prices q) : hit1062 q → ¬ hit1424 q → False :=
  fun h1062 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1424 h1424)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1061_n646 (_rows : Prices q) : hit1061 q → ¬ hit646 q → False :=
  fun h1061 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down646 h646)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1061_n647 (_rows : Prices q) : hit1061 q → ¬ hit647 q → False :=
  fun h1061 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down647 h647)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1061_n648 (_rows : Prices q) : hit1061 q → ¬ hit648 q → False :=
  fun h1061 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down648 h648)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1061_n1062 (_rows : Prices q) : hit1061 q → ¬ hit1062 q → False :=
  fun h1061 h1062 => Strict.close (Strict.combine (Strict.combine (up1061 h1061) (down1062 h1062)) (rowBound77 _rows)) rfl

theorem ban1061_n1063 (_rows : Prices q) : hit1061 q → ¬ hit1063 q → False :=
  fun h1061 h1063 => Strict.close (Strict.combine (Strict.combine (up1061 h1061) (down1063 h1063)) (rowBound78 _rows)) rfl

theorem ban1061_n1230 (_rows : Prices q) : hit1061 q → ¬ hit1230 q → False :=
  fun h1061 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (down1230 h1230)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1061_n1231 (_rows : Prices q) : hit1061 q → ¬ hit1231 q → False :=
  fun h1061 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1231 h1231)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban1061_n1309 (_rows : Prices q) : hit1061 q → ¬ hit1309 q → False :=
  fun h1061 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1309 h1309)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban1061_n1310 (_rows : Prices q) : hit1061 q → ¬ hit1310 q → False :=
  fun h1061 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1310 h1310)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban1061_n1316 (_rows : Prices q) : hit1061 q → ¬ hit1316 q → False :=
  fun h1061 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1316 h1316)) (rowBound47 _rows)) (rowBound77 _rows)) rfl

theorem ban1061_n1317 (_rows : Prices q) : hit1061 q → ¬ hit1317 q → False :=
  fun h1061 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1317 h1317)) (rowBound47 _rows)) (rowBound78 _rows)) rfl

theorem ban1061_n1365 (_rows : Prices q) : hit1061 q → ¬ hit1365 q → False :=
  fun h1061 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (down1365 h1365)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1061_n1378 (_rows : Prices q) : hit1061 q → ¬ hit1378 q → False :=
  fun h1061 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (down1378 h1378)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban1061_n1413 (_rows : Prices q) : hit1061 q → ¬ hit1413 q → False :=
  fun h1061 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (down1413 h1413)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1061_n1424 (_rows : Prices q) : hit1061 q → ¬ hit1424 q → False :=
  fun h1061 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (down1424 h1424)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban1061_n1425 (_rows : Prices q) : hit1061 q → ¬ hit1425 q → False :=
  fun h1061 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (down1425 h1425)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban1061_n1684 (_rows : Prices q) : hit1061 q → ¬ hit1684 q → False :=
  fun h1061 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1684 h1684)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1060_1145 (_rows : Prices q) : hit1060 q → hit1145 q → False :=
  fun h1060 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1145 h1145))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1060_n645 (_rows : Prices q) : hit1060 q → ¬ hit645 q → False :=
  fun h1060 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down645 h645)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1060_n646 (_rows : Prices q) : hit1060 q → ¬ hit646 q → False :=
  fun h1060 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down646 h646)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1060_n647 (_rows : Prices q) : hit1060 q → ¬ hit647 q → False :=
  fun h1060 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down647 h647)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1060_n649 (_rows : Prices q) : hit1060 q → ¬ hit649 q → False :=
  fun h1060 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down649 h649)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1060_n651 (_rows : Prices q) : hit1060 q → ¬ hit651 q → False :=
  fun h1060 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down651 h651)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1060_n1061 (_rows : Prices q) : hit1060 q → ¬ hit1061 q → False :=
  fun h1060 h1061 => Strict.close (Strict.combine (Strict.combine (up1060 h1060) (down1061 h1061)) (rowBound76 _rows)) rfl

theorem ban1060_n1062 (_rows : Prices q) : hit1060 q → ¬ hit1062 q → False :=
  fun h1060 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1062 h1062)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1060_n1063 (_rows : Prices q) : hit1060 q → ¬ hit1063 q → False :=
  fun h1060 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1063 h1063)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1060_n1065 (_rows : Prices q) : hit1060 q → ¬ hit1065 q → False :=
  fun h1060 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1065 h1065)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1060_n1230 (_rows : Prices q) : hit1060 q → ¬ hit1230 q → False :=
  fun h1060 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (down1230 h1230)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1060_n1231 (_rows : Prices q) : hit1060 q → ¬ hit1231 q → False :=
  fun h1060 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1231 h1231)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban1060_n1309 (_rows : Prices q) : hit1060 q → ¬ hit1309 q → False :=
  fun h1060 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1309 h1309)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1060_n1310 (_rows : Prices q) : hit1060 q → ¬ hit1310 q → False :=
  fun h1060 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1310 h1310)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1060_n1318 (_rows : Prices q) : hit1060 q → ¬ hit1318 q → False :=
  fun h1060 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1318 h1318)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1060_n1327 (_rows : Prices q) : hit1060 q → ¬ hit1327 q → False :=
  fun h1060 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1327 h1327)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1060_n1365 (_rows : Prices q) : hit1060 q → ¬ hit1365 q → False :=
  fun h1060 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (down1365 h1365)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1060_n1378 (_rows : Prices q) : hit1060 q → ¬ hit1378 q → False :=
  fun h1060 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (down1378 h1378)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1060_n1379 (_rows : Prices q) : hit1060 q → ¬ hit1379 q → False :=
  fun h1060 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (down1379 h1379)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1060_n1380 (_rows : Prices q) : hit1060 q → ¬ hit1380 q → False :=
  fun h1060 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (down1380 h1380)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1060_n1413 (_rows : Prices q) : hit1060 q → ¬ hit1413 q → False :=
  fun h1060 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (down1413 h1413)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1060_n1424 (_rows : Prices q) : hit1060 q → ¬ hit1424 q → False :=
  fun h1060 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (down1424 h1424)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1060_n1425 (_rows : Prices q) : hit1060 q → ¬ hit1425 q → False :=
  fun h1060 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (down1425 h1425)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1060_n1426 (_rows : Prices q) : hit1060 q → ¬ hit1426 q → False :=
  fun h1060 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (down1426 h1426)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1060_n1549 (_rows : Prices q) : hit1060 q → ¬ hit1549 q → False :=
  fun h1060 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (down1549 h1549)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1060_n1683 (_rows : Prices q) : hit1060 q → ¬ hit1683 q → False :=
  fun h1060 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1683 h1683)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1060_n1685 (_rows : Prices q) : hit1060 q → ¬ hit1685 q → False :=
  fun h1060 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1685 h1685)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1058_n643 (_rows : Prices q) : hit1058 q → ¬ hit643 q → False :=
  fun h1058 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down643 h643)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1058_n1048 (_rows : Prices q) : hit1058 q → ¬ hit1048 q → False :=
  fun h1058 h1048 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (down1048 h1048)) (rowBound73 _rows)) rfl

theorem ban1058_n1052 (_rows : Prices q) : hit1058 q → ¬ hit1052 q → False :=
  fun h1058 h1052 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (down1052 h1052)) (rowBound74 _rows)) rfl

theorem ban1058_n1055 (_rows : Prices q) : hit1058 q → ¬ hit1055 q → False :=
  fun h1058 h1055 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (down1055 h1055)) (rowBound76 _rows)) rfl

theorem ban1058_n1057 (_rows : Prices q) : hit1058 q → ¬ hit1057 q → False :=
  fun h1058 h1057 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (down1057 h1057)) (rowBound77 _rows)) rfl

theorem ban1058_n1252 (_rows : Prices q) : hit1058 q → ¬ hit1252 q → False :=
  fun h1058 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1252 h1252)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1058_n1330 (_rows : Prices q) : hit1058 q → ¬ hit1330 q → False :=
  fun h1058 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1330 h1330)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1058_n1403 (_rows : Prices q) : hit1058 q → ¬ hit1403 q → False :=
  fun h1058 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (down1403 h1403)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban1058_n1404 (_rows : Prices q) : hit1058 q → ¬ hit1404 q → False :=
  fun h1058 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (down1404 h1404)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban1058_n1406 (_rows : Prices q) : hit1058 q → ¬ hit1406 q → False :=
  fun h1058 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (down1406 h1406)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban1058_n1407 (_rows : Prices q) : hit1058 q → ¬ hit1407 q → False :=
  fun h1058 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (down1407 h1407)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban1058_n1412 (_rows : Prices q) : hit1058 q → ¬ hit1412 q → False :=
  fun h1058 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (down1412 h1412)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban1058_n1557 (_rows : Prices q) : hit1058 q → ¬ hit1557 q → False :=
  fun h1058 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1557 h1557)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban1058_n1585 (_rows : Prices q) : hit1058 q → ¬ hit1585 q → False :=
  fun h1058 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (down1585 h1585)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban1058_n1647 (_rows : Prices q) : hit1058 q → ¬ hit1647 q → False :=
  fun h1058 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (Strict.weak (up1058 h1058))) (down1647 h1647)) (down1647 h1647)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1058_n1655 (_rows : Prices q) : hit1058 q → ¬ hit1655 q → False :=
  fun h1058 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1655 h1655)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban1057_1173 (_rows : Prices q) : hit1057 q → hit1173 q → False :=
  fun h1057 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1173 h1173))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound63 _rows)) rfl

theorem ban1057_n1251 (_rows : Prices q) : hit1057 q → ¬ hit1251 q → False :=
  fun h1057 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (down1251 h1251)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban1057_n1252 (_rows : Prices q) : hit1057 q → ¬ hit1252 q → False :=
  fun h1057 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1252 h1252)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban1057_n1404 (_rows : Prices q) : hit1057 q → ¬ hit1404 q → False :=
  fun h1057 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (down1404 h1404)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban1057_n1406 (_rows : Prices q) : hit1057 q → ¬ hit1406 q → False :=
  fun h1057 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (down1406 h1406)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1057_n1412 (_rows : Prices q) : hit1057 q → ¬ hit1412 q → False :=
  fun h1057 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (down1412 h1412)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban1057_n1647 (_rows : Prices q) : hit1057 q → ¬ hit1647 q → False :=
  fun h1057 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (down1647 h1647)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban1056_1173 (_rows : Prices q) : hit1056 q → hit1173 q → False :=
  fun h1056 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (Strict.weak (up1173 h1173))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1056_1145 (_rows : Prices q) : hit1056 q → hit1145 q → False :=
  fun h1056 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1145 h1145))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) rfl

theorem ban1056_n638 (_rows : Prices q) : hit1056 q → ¬ hit638 q → False :=
  fun h1056 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down638 h638)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1056_n642 (_rows : Prices q) : hit1056 q → ¬ hit642 q → False :=
  fun h1056 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down642 h642)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1056_n1057 (_rows : Prices q) : hit1056 q → ¬ hit1057 q → False :=
  fun h1056 h1057 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (down1057 h1057)) (rowBound78 _rows)) rfl

theorem ban1056_n1251 (_rows : Prices q) : hit1056 q → ¬ hit1251 q → False :=
  fun h1056 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (down1251 h1251)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban1056_n1252 (_rows : Prices q) : hit1056 q → ¬ hit1252 q → False :=
  fun h1056 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1252 h1252)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban1056_n1329 (_rows : Prices q) : hit1056 q → ¬ hit1329 q → False :=
  fun h1056 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1329 h1329)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1056_n1393 (_rows : Prices q) : hit1056 q → ¬ hit1393 q → False :=
  fun h1056 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (down1393 h1393)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban1056_n1402 (_rows : Prices q) : hit1056 q → ¬ hit1402 q → False :=
  fun h1056 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (down1402 h1402)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1056_n1404 (_rows : Prices q) : hit1056 q → ¬ hit1404 q → False :=
  fun h1056 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (down1404 h1404)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban1056_n1406 (_rows : Prices q) : hit1056 q → ¬ hit1406 q → False :=
  fun h1056 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (down1406 h1406)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1056_n1557 (_rows : Prices q) : hit1056 q → ¬ hit1557 q → False :=
  fun h1056 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1557 h1557)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1056_n1603 (_rows : Prices q) : hit1056 q → ¬ hit1603 q → False :=
  fun h1056 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (down1603 h1603)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban1056_n1647 (_rows : Prices q) : hit1056 q → ¬ hit1647 q → False :=
  fun h1056 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (down1647 h1647)) (down1647 h1647)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban1055_1525 (_rows : Prices q) : hit1055 q → hit1525 q → False :=
  fun h1055 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1525 h1525))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1055_1487 (_rows : Prices q) : hit1055 q → hit1487 q → False :=
  fun h1055 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1487 h1487))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1055_1481 (_rows : Prices q) : hit1055 q → hit1481 q → False :=
  fun h1055 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1481 h1481))) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1055_1473_1689 (_rows : Prices q) : hit1055 q → hit1473 q → hit1689 q → False :=
  fun h1055 h1473 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1473 h1473))) (Strict.weak (up1689 h1689))) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban1055_1211 (_rows : Prices q) : hit1055 q → hit1211 q → False :=
  fun h1055 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1211 h1211))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban1055_n1251 (_rows : Prices q) : hit1055 q → ¬ hit1251 q → False :=
  fun h1055 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (down1251 h1251)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound51 _rows)) rfl

theorem ban1055_n1252 (_rows : Prices q) : hit1055 q → ¬ hit1252 q → False :=
  fun h1055 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1252 h1252)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound51 _rows)) rfl

theorem ban1055_n1403 (_rows : Prices q) : hit1055 q → ¬ hit1403 q → False :=
  fun h1055 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (down1403 h1403)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) rfl

theorem ban1055_n1406 (_rows : Prices q) : hit1055 q → ¬ hit1406 q → False :=
  fun h1055 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (down1406 h1406)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1055_n1407 (_rows : Prices q) : hit1055 q → ¬ hit1407 q → False :=
  fun h1055 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (down1407 h1407)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1055_n1412 (_rows : Prices q) : hit1055 q → ¬ hit1412 q → False :=
  fun h1055 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (down1412 h1412)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1055_n1616 (_rows : Prices q) : hit1055 q → ¬ hit1616 q → False :=
  fun h1055 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (down1616 h1616)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1055_n1647 (_rows : Prices q) : hit1055 q → ¬ hit1647 q → False :=
  fun h1055 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down1647 h1647)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban1054_n1402 (_rows : Prices q) : hit1054 q → ¬ hit1402 q → False :=
  fun h1054 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (down1402 h1402)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound66 _rows)) rfl

theorem ban1054_n1412 (_rows : Prices q) : hit1054 q → ¬ hit1412 q → False :=
  fun h1054 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (down1412 h1412)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1054_n1647 (_rows : Prices q) : hit1054 q → ¬ hit1647 q → False :=
  fun h1054 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1647 h1647)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban1053_n640 (_rows : Prices q) : hit1053 q → ¬ hit640 q → False :=
  fun h1053 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down640 h640)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1053_n1047 (_rows : Prices q) : hit1053 q → ¬ hit1047 q → False :=
  fun h1053 h1047 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down1047 h1047)) (rowBound73 _rows)) rfl

theorem ban1053_n1050 (_rows : Prices q) : hit1053 q → ¬ hit1050 q → False :=
  fun h1053 h1050 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down1050 h1050)) (rowBound74 _rows)) rfl

theorem ban1053_n1055 (_rows : Prices q) : hit1053 q → ¬ hit1055 q → False :=
  fun h1053 h1055 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down1055 h1055)) (rowBound78 _rows)) rfl

theorem ban1053_n1251 (_rows : Prices q) : hit1053 q → ¬ hit1251 q → False :=
  fun h1053 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (down1251 h1251)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1053_n1252 (_rows : Prices q) : hit1053 q → ¬ hit1252 q → False :=
  fun h1053 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1252 h1252)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban1053_n1328 (_rows : Prices q) : hit1053 q → ¬ hit1328 q → False :=
  fun h1053 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1328 h1328)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1053_n1401 (_rows : Prices q) : hit1053 q → ¬ hit1401 q → False :=
  fun h1053 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (down1401 h1401)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban1053_n1402 (_rows : Prices q) : hit1053 q → ¬ hit1402 q → False :=
  fun h1053 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (down1402 h1402)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban1053_n1403 (_rows : Prices q) : hit1053 q → ¬ hit1403 q → False :=
  fun h1053 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (down1403 h1403)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban1053_n1406 (_rows : Prices q) : hit1053 q → ¬ hit1406 q → False :=
  fun h1053 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (down1406 h1406)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban1053_n1412 (_rows : Prices q) : hit1053 q → ¬ hit1412 q → False :=
  fun h1053 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (down1412 h1412)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1053_n1627 (_rows : Prices q) : hit1053 q → ¬ hit1627 q → False :=
  fun h1053 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (down1627 h1627)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1053_n1647 (_rows : Prices q) : hit1053 q → ¬ hit1647 q → False :=
  fun h1053 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1647 h1647)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1053_n1681 (_rows : Prices q) : hit1053 q → ¬ hit1681 q → False :=
  fun h1053 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1681 h1681)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1052_1538 (_rows : Prices q) : hit1052 q → hit1538 q → False :=
  fun h1052 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1538 h1538))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1052_1536 (_rows : Prices q) : hit1052 q → hit1536 q → False :=
  fun h1052 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1536 h1536))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1052_1217 (_rows : Prices q) : hit1052 q → hit1217 q → False :=
  fun h1052 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1217 h1217))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban1052_1194 (_rows : Prices q) : hit1052 q → hit1194 q → False :=
  fun h1052 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1194 h1194))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban1052_1181_1526 (_rows : Prices q) : hit1052 q → hit1181 q → hit1526 q → False :=
  fun h1052 h1181 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1181 h1181))) (Strict.weak (up1526 h1526))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1052_1145_1526 (_rows : Prices q) : hit1052 q → hit1145 q → hit1526 q → False :=
  fun h1052 h1145 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1145 h1145))) (Strict.weak (up1526 h1526))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1052_n1251 (_rows : Prices q) : hit1052 q → ¬ hit1251 q → False :=
  fun h1052 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (down1251 h1251)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1052_n1252 (_rows : Prices q) : hit1052 q → ¬ hit1252 q → False :=
  fun h1052 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1252 h1252)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1052_n1403 (_rows : Prices q) : hit1052 q → ¬ hit1403 q → False :=
  fun h1052 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (down1403 h1403)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban1052_n1404 (_rows : Prices q) : hit1052 q → ¬ hit1404 q → False :=
  fun h1052 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (down1404 h1404)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban1052_n1405 (_rows : Prices q) : hit1052 q → ¬ hit1405 q → False :=
  fun h1052 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (down1405 h1405)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban1052_n1412 (_rows : Prices q) : hit1052 q → ¬ hit1412 q → False :=
  fun h1052 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (down1412 h1412)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban1052_n1647 (_rows : Prices q) : hit1052 q → ¬ hit1647 q → False :=
  fun h1052 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1647 h1647)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1051_1149 (_rows : Prices q) : hit1051 q → hit1149 q → False :=
  fun h1051 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1149 h1149))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban1051_n638 (_rows : Prices q) : hit1051 q → ¬ hit638 q → False :=
  fun h1051 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down638 h638)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1051_n1251 (_rows : Prices q) : hit1051 q → ¬ hit1251 q → False :=
  fun h1051 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (down1251 h1251)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1051_n1252 (_rows : Prices q) : hit1051 q → ¬ hit1252 q → False :=
  fun h1051 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1252 h1252)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1051_n1402 (_rows : Prices q) : hit1051 q → ¬ hit1402 q → False :=
  fun h1051 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (down1402 h1402)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1051_n1404 (_rows : Prices q) : hit1051 q → ¬ hit1404 q → False :=
  fun h1051 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (down1404 h1404)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban1051_n1412 (_rows : Prices q) : hit1051 q → ¬ hit1412 q → False :=
  fun h1051 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (down1412 h1412)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban1051_n1647 (_rows : Prices q) : hit1051 q → ¬ hit1647 q → False :=
  fun h1051 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1647 h1647)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban1050_1536 (_rows : Prices q) : hit1050 q → hit1536 q → False :=
  fun h1050 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1536 h1536))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1050_n637 (_rows : Prices q) : hit1050 q → ¬ hit637 q → False :=
  fun h1050 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down637 h637)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1050_n1252 (_rows : Prices q) : hit1050 q → ¬ hit1252 q → False :=
  fun h1050 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1252 h1252)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban1050_n1401 (_rows : Prices q) : hit1050 q → ¬ hit1401 q → False :=
  fun h1050 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (down1401 h1401)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban1050_n1402 (_rows : Prices q) : hit1050 q → ¬ hit1402 q → False :=
  fun h1050 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (down1402 h1402)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban1050_n1403 (_rows : Prices q) : hit1050 q → ¬ hit1403 q → False :=
  fun h1050 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (down1403 h1403)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban1050_n1412 (_rows : Prices q) : hit1050 q → ¬ hit1412 q → False :=
  fun h1050 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (down1412 h1412)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1050_n1647 (_rows : Prices q) : hit1050 q → ¬ hit1647 q → False :=
  fun h1050 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1647 h1647)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1049_n636 (_rows : Prices q) : hit1049 q → ¬ hit636 q → False :=
  fun h1049 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down636 h636)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1049_n637 (_rows : Prices q) : hit1049 q → ¬ hit637 q → False :=
  fun h1049 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down637 h637)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1049_n1050 (_rows : Prices q) : hit1049 q → ¬ hit1050 q → False :=
  fun h1049 h1050 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down1050 h1050)) (rowBound76 _rows)) rfl

theorem ban1049_n1052 (_rows : Prices q) : hit1049 q → ¬ hit1052 q → False :=
  fun h1049 h1052 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down1052 h1052)) (rowBound78 _rows)) rfl

theorem ban1049_n1251 (_rows : Prices q) : hit1049 q → ¬ hit1251 q → False :=
  fun h1049 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (down1251 h1251)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1049_n1252 (_rows : Prices q) : hit1049 q → ¬ hit1252 q → False :=
  fun h1049 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1252 h1252)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1049_n1327 (_rows : Prices q) : hit1049 q → ¬ hit1327 q → False :=
  fun h1049 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1327 h1327)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1049_n1401 (_rows : Prices q) : hit1049 q → ¬ hit1401 q → False :=
  fun h1049 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (down1401 h1401)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1049_n1402 (_rows : Prices q) : hit1049 q → ¬ hit1402 q → False :=
  fun h1049 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (down1402 h1402)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1049_n1403 (_rows : Prices q) : hit1049 q → ¬ hit1403 q → False :=
  fun h1049 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (down1403 h1403)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1049_n1404 (_rows : Prices q) : hit1049 q → ¬ hit1404 q → False :=
  fun h1049 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (down1404 h1404)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1049_n1412 (_rows : Prices q) : hit1049 q → ¬ hit1412 q → False :=
  fun h1049 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (down1412 h1412)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban1049_n1637 (_rows : Prices q) : hit1049 q → ¬ hit1637 q → False :=
  fun h1049 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (down1637 h1637)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban1049_n1647 (_rows : Prices q) : hit1049 q → ¬ hit1647 q → False :=
  fun h1049 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1647 h1647)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban1049_n1680 (_rows : Prices q) : hit1049 q → ¬ hit1680 q → False :=
  fun h1049 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1680 h1680)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1048_1509 (_rows : Prices q) : hit1048 q → hit1509 q → False :=
  fun h1048 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1509 h1509))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1048_1500 (_rows : Prices q) : hit1048 q → hit1500 q → False :=
  fun h1048 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1500 h1500))) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1048_1217_1440 (_rows : Prices q) : hit1048 q → hit1217 q → hit1440 q → False :=
  fun h1048 h1217 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1217 h1217))) (Strict.weak (up1440 h1440))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound66 _rows)) rfl

theorem ban1048_1194 (_rows : Prices q) : hit1048 q → hit1194 q → False :=
  fun h1048 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1194 h1194))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1048_1191 (_rows : Prices q) : hit1048 q → hit1191 q → False :=
  fun h1048 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1191 h1191))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban1048_1183 (_rows : Prices q) : hit1048 q → hit1183 q → False :=
  fun h1048 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1183 h1183))) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban1048_1181_1501 (_rows : Prices q) : hit1048 q → hit1181 q → hit1501 q → False :=
  fun h1048 h1181 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1181 h1181))) (Strict.weak (up1501 h1501))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1048_1178_1526 (_rows : Prices q) : hit1048 q → hit1178 q → hit1526 q → False :=
  fun h1048 h1178 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1178 h1178))) (Strict.weak (up1526 h1526))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) rfl

theorem ban1048_1173_1501 (_rows : Prices q) : hit1048 q → hit1173 q → hit1501 q → False :=
  fun h1048 h1173 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1173 h1173))) (Strict.weak (up1501 h1501))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1048_1146_1501 (_rows : Prices q) : hit1048 q → hit1146 q → hit1501 q → False :=
  fun h1048 h1146 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1146 h1146))) (Strict.weak (up1501 h1501))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1048_1145_1501 (_rows : Prices q) : hit1048 q → hit1145 q → hit1501 q → False :=
  fun h1048 h1145 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1145 h1145))) (Strict.weak (up1501 h1501))) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban1047_1556_1653_1695 (_rows : Prices q) : hit1047 q → hit1556 q → hit1653 q → hit1695 q → False :=
  fun h1047 h1556 h1653 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1556 h1556))) (Strict.weak (up1653 h1653))) (Strict.weak (up1695 h1695))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1047_1473 (_rows : Prices q) : hit1047 q → hit1473 q → False :=
  fun h1047 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1473 h1473))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1047_1464_1556_1695 (_rows : Prices q) : hit1047 q → hit1464 q → hit1556 q → hit1695 q → False :=
  fun h1047 h1464 h1556 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1464 h1464))) (Strict.weak (up1556 h1556))) (Strict.weak (up1695 h1695))) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1047_1462 (_rows : Prices q) : hit1047 q → hit1462 q → False :=
  fun h1047 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1462 h1462))) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban1047_1178_1464 (_rows : Prices q) : hit1047 q → hit1178 q → hit1464 q → False :=
  fun h1047 h1178 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1178 h1178))) (Strict.weak (up1464 h1464))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1047_1175_1463 (_rows : Prices q) : hit1047 q → hit1175 q → hit1463 q → False :=
  fun h1047 h1175 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1175 h1175))) (Strict.weak (up1463 h1463))) (Strict.weak (up1463 h1463))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban1044_1427_1596 (_rows : Prices q) : hit1044 q → hit1427 q → hit1596 q → False :=
  fun h1044 h1427 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1427 h1427))) (Strict.weak (up1596 h1596))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1044_1412_1519 (_rows : Prices q) : hit1044 q → hit1412 q → hit1519 q → False :=
  fun h1044 h1412 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1412 h1412))) (Strict.weak (up1519 h1519))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1044_1327_1523 (_rows : Prices q) : hit1044 q → hit1327 q → hit1523 q → False :=
  fun h1044 h1327 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1327 h1327))) (Strict.weak (up1523 h1523))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1044_1293_1519 (_rows : Prices q) : hit1044 q → hit1293 q → hit1519 q → False :=
  fun h1044 h1293 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1293 h1293))) (Strict.weak (up1519 h1519))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1044_1293_1328 (_rows : Prices q) : hit1044 q → hit1293 q → hit1328 q → False :=
  fun h1044 h1293 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1293 h1293))) (Strict.weak (up1328 h1328))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

end Submission.Eleven.Loop.F234112
