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

theorem ban944_1237_1538 (_rows : Prices q) : hit944 q → hit1237 q → hit1538 q → False :=
  fun h944 h1237 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1237 h1237))) (Strict.weak (up1538 h1538))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban944_1236_1695 (_rows : Prices q) : hit944 q → hit1236 q → hit1695 q → False :=
  fun h944 h1236 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1236 h1236))) (Strict.weak (up1695 h1695))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban944_1236_1603 (_rows : Prices q) : hit944 q → hit1236 q → hit1603 q → False :=
  fun h944 h1236 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1603 h1603))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban944_1235_1673 (_rows : Prices q) : hit944 q → hit1235 q → hit1673 q → False :=
  fun h944 h1235 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1235 h1235))) (Strict.weak (up1673 h1673))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban944_1235_1293_1439 (_rows : Prices q) : hit944 q → hit1235 q → hit1293 q → hit1439 q → False :=
  fun h944 h1235 h1293 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1293 h1293))) (Strict.weak (up1439 h1439))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban944_1231_1674 (_rows : Prices q) : hit944 q → hit1231 q → hit1674 q → False :=
  fun h944 h1231 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1231 h1231))) (Strict.weak (up1674 h1674))) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban944_1231_1673 (_rows : Prices q) : hit944 q → hit1231 q → hit1673 q → False :=
  fun h944 h1231 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1231 h1231))) (Strict.weak (up1673 h1673))) (rowBound62 _rows)) rfl

theorem ban944_1231_1672 (_rows : Prices q) : hit944 q → hit1231 q → hit1672 q → False :=
  fun h944 h1231 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1231 h1231))) (Strict.weak (up1672 h1672))) (rowBound60 _rows)) rfl

theorem ban944_1231_1671 (_rows : Prices q) : hit944 q → hit1231 q → hit1671 q → False :=
  fun h944 h1231 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1231 h1231))) (Strict.weak (up1671 h1671))) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban944_1231_1417_1678 (_rows : Prices q) : hit944 q → hit1231 q → hit1417 q → hit1678 q → False :=
  fun h944 h1231 h1417 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1231 h1231))) (Strict.weak (up1417 h1417))) (Strict.weak (up1678 h1678))) (rowBound61 _rows)) rfl

theorem ban944_1229 (_rows : Prices q) : hit944 q → hit1229 q → False :=
  fun h944 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1229 h1229))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban944_1220_1429_1511 (_rows : Prices q) : hit944 q → hit1220 q → hit1429 q → hit1511 q → False :=
  fun h944 h1220 h1429 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1220 h1220))) (Strict.weak (up1429 h1429))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban944_1217_1413_1678 (_rows : Prices q) : hit944 q → hit1217 q → hit1413 q → hit1678 q → False :=
  fun h944 h1217 h1413 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1217 h1217))) (Strict.weak (up1413 h1413))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban944_1217_1366 (_rows : Prices q) : hit944 q → hit1217 q → hit1366 q → False :=
  fun h944 h1217 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1217 h1217))) (Strict.weak (up1366 h1366))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban944_1211_1366 (_rows : Prices q) : hit944 q → hit1211 q → hit1366 q → False :=
  fun h944 h1211 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1211 h1211))) (Strict.weak (up1366 h1366))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban944_1211_1324_1678 (_rows : Prices q) : hit944 q → hit1211 q → hit1324 q → hit1678 q → False :=
  fun h944 h1211 h1324 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1211 h1211))) (Strict.weak (up1324 h1324))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban944_1208_1678 (_rows : Prices q) : hit944 q → hit1208 q → hit1678 q → False :=
  fun h944 h1208 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1208 h1208))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban944_1205_1678 (_rows : Prices q) : hit944 q → hit1205 q → hit1678 q → False :=
  fun h944 h1205 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1205 h1205))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban944_1194_1293_1413_1678 (_rows : Prices q) : hit944 q → hit1194 q → hit1293 q → hit1413 q → hit1678 q → False :=
  fun h944 h1194 h1293 h1413 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1194 h1194))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban944_1189_1523_1678 (_rows : Prices q) : hit944 q → hit1189 q → hit1523 q → hit1678 q → False :=
  fun h944 h1189 h1523 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1189 h1189))) (Strict.weak (up1523 h1523))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban944_1181_1366 (_rows : Prices q) : hit944 q → hit1181 q → hit1366 q → False :=
  fun h944 h1181 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1181 h1181))) (Strict.weak (up1366 h1366))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban944_1178_1366 (_rows : Prices q) : hit944 q → hit1178 q → hit1366 q → False :=
  fun h944 h1178 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1178 h1178))) (Strict.weak (up1366 h1366))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban944_1178_1231_1411_1678 (_rows : Prices q) : hit944 q → hit1178 q → hit1231 q → hit1411 q → hit1678 q → False :=
  fun h944 h1178 h1231 h1411 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1178 h1178))) (Strict.weak (up1231 h1231))) (Strict.weak (up1411 h1411))) (Strict.weak (up1678 h1678))) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban944_1175_1366 (_rows : Prices q) : hit944 q → hit1175 q → hit1366 q → False :=
  fun h944 h1175 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1175 h1175))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban944_1171_1677 (_rows : Prices q) : hit944 q → hit1171 q → hit1677 q → False :=
  fun h944 h1171 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1171 h1171))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban944_1171_1429_1463 (_rows : Prices q) : hit944 q → hit1171 q → hit1429 q → hit1463 q → False :=
  fun h944 h1171 h1429 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1171 h1171))) (Strict.weak (up1429 h1429))) (Strict.weak (up1463 h1463))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban944_1171_1366 (_rows : Prices q) : hit944 q → hit1171 q → hit1366 q → False :=
  fun h944 h1171 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1171 h1171))) (Strict.weak (up1366 h1366))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban944_1168_1366 (_rows : Prices q) : hit944 q → hit1168 q → hit1366 q → False :=
  fun h944 h1168 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1168 h1168))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban944_1167_1437_1677 (_rows : Prices q) : hit944 q → hit1167 q → hit1437 q → hit1677 q → False :=
  fun h944 h1167 h1437 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1167 h1167))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban944_1167_1413_1677 (_rows : Prices q) : hit944 q → hit1167 q → hit1413 q → hit1677 q → False :=
  fun h944 h1167 h1413 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1167 h1167))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban944_1167_1366 (_rows : Prices q) : hit944 q → hit1167 q → hit1366 q → False :=
  fun h944 h1167 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1167 h1167))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban944_1167_1295_1677 (_rows : Prices q) : hit944 q → hit1167 q → hit1295 q → hit1677 q → False :=
  fun h944 h1167 h1295 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1167 h1167))) (Strict.weak (up1295 h1295))) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban944_1166_1691 (_rows : Prices q) : hit944 q → hit1166 q → hit1691 q → False :=
  fun h944 h1166 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1166 h1166))) (Strict.weak (up1691 h1691))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban944_1166_1677 (_rows : Prices q) : hit944 q → hit1166 q → hit1677 q → False :=
  fun h944 h1166 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1166 h1166))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban944_1166_1366 (_rows : Prices q) : hit944 q → hit1166 q → hit1366 q → False :=
  fun h944 h1166 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1166 h1166))) (Strict.weak (up1366 h1366))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban944_1156_1366_1549 (_rows : Prices q) : hit944 q → hit1156 q → hit1366 q → hit1549 q → False :=
  fun h944 h1156 h1366 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1156 h1156))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1549 h1549))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban944_1154_1437_1661_1677 (_rows : Prices q) : hit944 q → hit1154 q → hit1437 q → hit1661 q → hit1677 q → False :=
  fun h944 h1154 h1437 h1661 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1154 h1154))) (Strict.weak (up1437 h1437))) (Strict.weak (up1661 h1661))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban944_1152_1324_1677 (_rows : Prices q) : hit944 q → hit1152 q → hit1324 q → hit1677 q → False :=
  fun h944 h1152 h1324 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1152 h1152))) (Strict.weak (up1324 h1324))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban944_1146_1429 (_rows : Prices q) : hit944 q → hit1146 q → hit1429 q → False :=
  fun h944 h1146 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1146 h1146))) (Strict.weak (up1429 h1429))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound60 _rows)) rfl

theorem ban944_1145_1410_1677 (_rows : Prices q) : hit944 q → hit1145 q → hit1410 q → hit1677 q → False :=
  fun h944 h1145 h1410 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1145 h1145))) (Strict.weak (up1410 h1410))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban944_1142_1231_1463_1695 (_rows : Prices q) : hit944 q → hit1142 q → hit1231 q → hit1463 q → hit1695 q → False :=
  fun h944 h1142 h1231 h1463 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1142 h1142))) (Strict.weak (up1231 h1231))) (Strict.weak (up1463 h1463))) (Strict.weak (up1695 h1695))) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban944_1138_1437_1677 (_rows : Prices q) : hit944 q → hit1138 q → hit1437 q → hit1677 q → False :=
  fun h944 h1138 h1437 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1138 h1138))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban944_1138_1366 (_rows : Prices q) : hit944 q → hit1138 q → hit1366 q → False :=
  fun h944 h1138 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1138 h1138))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban944_1137_1366 (_rows : Prices q) : hit944 q → hit1137 q → hit1366 q → False :=
  fun h944 h1137 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1137 h1137))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) rfl

theorem ban944_1137_1329 (_rows : Prices q) : hit944 q → hit1137 q → hit1329 q → False :=
  fun h944 h1137 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1137 h1137))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) rfl

theorem ban944_1136_1243_1293_1677 (_rows : Prices q) : hit944 q → hit1136 q → hit1243 q → hit1293 q → hit1677 q → False :=
  fun h944 h1136 h1243 h1293 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up944 h944))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1293 h1293))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban944_1131_1243_1677 (_rows : Prices q) : hit944 q → hit1131 q → hit1243 q → hit1677 q → False :=
  fun h944 h1131 h1243 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1131 h1131))) (Strict.weak (up1243 h1243))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban944_1131_1231_1328_1677 (_rows : Prices q) : hit944 q → hit1131 q → hit1231 q → hit1328 q → hit1677 q → False :=
  fun h944 h1131 h1231 h1328 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1131 h1131))) (Strict.weak (up1231 h1231))) (Strict.weak (up1328 h1328))) (Strict.weak (up1677 h1677))) (rowBound60 _rows)) rfl

theorem ban944_1110_1328 (_rows : Prices q) : hit944 q → hit1110 q → hit1328 q → False :=
  fun h944 h1110 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1110 h1110))) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban944_1109_1328 (_rows : Prices q) : hit944 q → hit1109 q → hit1328 q → False :=
  fun h944 h1109 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1109 h1109))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban944_1107_1328 (_rows : Prices q) : hit944 q → hit1107 q → hit1328 q → False :=
  fun h944 h1107 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1107 h1107))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) rfl

theorem ban944_1105_1328_1549 (_rows : Prices q) : hit944 q → hit1105 q → hit1328 q → hit1549 q → False :=
  fun h944 h1105 h1328 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1105 h1105))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1549 h1549))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban944_1102_1328_1539 (_rows : Prices q) : hit944 q → hit1102 q → hit1328 q → hit1539 q → False :=
  fun h944 h1102 h1328 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1102 h1102))) (Strict.weak (up1328 h1328))) (Strict.weak (up1539 h1539))) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban944_1095_1431 (_rows : Prices q) : hit944 q → hit1095 q → hit1431 q → False :=
  fun h944 h1095 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1095 h1095))) (Strict.weak (up1431 h1431))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban944_1069_1661 (_rows : Prices q) : hit944 q → hit1069 q → hit1661 q → False :=
  fun h944 h1069 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1069 h1069))) (Strict.weak (up1661 h1661))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban944_1065_1328 (_rows : Prices q) : hit944 q → hit1065 q → hit1328 q → False :=
  fun h944 h1065 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1065 h1065))) (Strict.weak (up1328 h1328))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban944_1063_1603 (_rows : Prices q) : hit944 q → hit1063 q → hit1603 q → False :=
  fun h944 h1063 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (Strict.weak (up1603 h1603))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban944_1063_1366 (_rows : Prices q) : hit944 q → hit1063 q → hit1366 q → False :=
  fun h944 h1063 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1063 h1063))) (Strict.weak (up1366 h1366))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban944_1062_1661 (_rows : Prices q) : hit944 q → hit1062 q → hit1661 q → False :=
  fun h944 h1062 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1062 h1062))) (Strict.weak (up1661 h1661))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban944_1057_1549 (_rows : Prices q) : hit944 q → hit1057 q → hit1549 q → False :=
  fun h944 h1057 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1057 h1057))) (Strict.weak (up1549 h1549))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban944_1049_1695 (_rows : Prices q) : hit944 q → hit1049 q → hit1695 q → False :=
  fun h944 h1049 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1049 h1049))) (Strict.weak (up1695 h1695))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) rfl

theorem ban944_1048_1501_1539 (_rows : Prices q) : hit944 q → hit1048 q → hit1501 q → hit1539 q → False :=
  fun h944 h1048 h1501 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up944 h944))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1501 h1501))) (Strict.weak (up1539 h1539))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban944_1042_1426 (_rows : Prices q) : hit944 q → hit1042 q → hit1426 q → False :=
  fun h944 h1042 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1042 h1042))) (Strict.weak (up1426 h1426))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban944_1025_1410 (_rows : Prices q) : hit944 q → hit1025 q → hit1410 q → False :=
  fun h944 h1025 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1025 h1025))) (Strict.weak (up1410 h1410))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban944_1015_1327 (_rows : Prices q) : hit944 q → hit1015 q → hit1327 q → False :=
  fun h944 h1015 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1015 h1015))) (Strict.weak (up1327 h1327))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban944_1014_1327 (_rows : Prices q) : hit944 q → hit1014 q → hit1327 q → False :=
  fun h944 h1014 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1014 h1014))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban944_1004_1327 (_rows : Prices q) : hit944 q → hit1004 q → hit1327 q → False :=
  fun h944 h1004 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1004 h1004))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban944_1003_1327 (_rows : Prices q) : hit944 q → hit1003 q → hit1327 q → False :=
  fun h944 h1003 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1003 h1003))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban944_1002_1327 (_rows : Prices q) : hit944 q → hit1002 q → hit1327 q → False :=
  fun h944 h1002 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1002 h1002))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban944_n1568 (_rows : Prices q) : hit944 q → ¬ hit1568 q → False :=
  fun h944 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1568 h1568)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban944_n1624 (_rows : Prices q) : hit944 q → ¬ hit1624 q → False :=
  fun h944 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1624 h1624)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban939_1556 (_rows : Prices q) : hit939 q → hit1556 q → False :=
  fun h939 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1556 h1556))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban939_1548 (_rows : Prices q) : hit939 q → hit1548 q → False :=
  fun h939 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1548 h1548))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban939_1236 (_rows : Prices q) : hit939 q → hit1236 q → False :=
  fun h939 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1236 h1236))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban939_n902 (_rows : Prices q) : hit939 q → ¬ hit902 q → False :=
  fun h939 h902 => Strict.close (Strict.combine (Strict.combine (up939 h939) (down902 h902)) (rowBound48 _rows)) rfl

theorem ban939_n923 (_rows : Prices q) : hit939 q → ¬ hit923 q → False :=
  fun h939 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (down923 h923)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban939_n932 (_rows : Prices q) : hit939 q → ¬ hit932 q → False :=
  fun h939 h932 => Strict.close (Strict.combine (Strict.combine (up939 h939) (down932 h932)) (rowBound74 _rows)) rfl

theorem ban939_n1557 (_rows : Prices q) : hit939 q → ¬ hit1557 q → False :=
  fun h939 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down1557 h1557)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) rfl

theorem ban939_n1558 (_rows : Prices q) : hit939 q → ¬ hit1558 q → False :=
  fun h939 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down1558 h1558)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) rfl

theorem ban939_n1559 (_rows : Prices q) : hit939 q → ¬ hit1559 q → False :=
  fun h939 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (down1559 h1559)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban939_n1564 (_rows : Prices q) : hit939 q → ¬ hit1564 q → False :=
  fun h939 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down1564 h1564)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban939_n1616 (_rows : Prices q) : hit939 q → ¬ hit1616 q → False :=
  fun h939 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up939 h939))) (down1616 h1616)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban937_1660_1668 (_rows : Prices q) : hit937 q → hit1660 q → hit1668 q → False :=
  fun h937 h1660 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1660 h1660))) (Strict.weak (up1668 h1668))) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban937_1645 (_rows : Prices q) : hit937 q → hit1645 q → False :=
  fun h937 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1645 h1645))) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban937_1524 (_rows : Prices q) : hit937 q → hit1524 q → False :=
  fun h937 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1524 h1524))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban937_1499_1534 (_rows : Prices q) : hit937 q → hit1499 q → hit1534 q → False :=
  fun h937 h1499 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1499 h1499))) (Strict.weak (up1534 h1534))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban937_1473_1668 (_rows : Prices q) : hit937 q → hit1473 q → hit1668 q → False :=
  fun h937 h1473 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1473 h1473))) (Strict.weak (up1668 h1668))) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban937_1461 (_rows : Prices q) : hit937 q → hit1461 q → False :=
  fun h937 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1461 h1461))) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban937_1460_1534 (_rows : Prices q) : hit937 q → hit1460 q → hit1534 q → False :=
  fun h937 h1460 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1460 h1460))) (Strict.weak (up1534 h1534))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban937_1437_1689 (_rows : Prices q) : hit937 q → hit1437 q → hit1689 q → False :=
  fun h937 h1437 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1437 h1437))) (Strict.weak (up1689 h1689))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban937_1432 (_rows : Prices q) : hit937 q → hit1432 q → False :=
  fun h937 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1432 h1432))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban937_1424_1464 (_rows : Prices q) : hit937 q → hit1424 q → hit1464 q → False :=
  fun h937 h1424 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1424 h1424))) (Strict.weak (up1464 h1464))) (rowBound61 _rows)) rfl

theorem ban937_1413_1473 (_rows : Prices q) : hit937 q → hit1413 q → hit1473 q → False :=
  fun h937 h1413 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1413 h1413))) (Strict.weak (up1473 h1473))) (rowBound71 _rows)) rfl

theorem ban937_1412_1530 (_rows : Prices q) : hit937 q → hit1412 q → hit1530 q → False :=
  fun h937 h1412 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1412 h1412))) (Strict.weak (up1530 h1530))) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban937_1381 (_rows : Prices q) : hit937 q → hit1381 q → False :=
  fun h937 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up1381 h1381))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban937_1378 (_rows : Prices q) : hit937 q → hit1378 q → False :=
  fun h937 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up1378 h1378))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban937_1365 (_rows : Prices q) : hit937 q → hit1365 q → False :=
  fun h937 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up1365 h1365))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban937_1327 (_rows : Prices q) : hit937 q → hit1327 q → False :=
  fun h937 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1327 h1327))) (rowBound73 _rows)) (rowBound60 _rows)) rfl

theorem ban937_1309 (_rows : Prices q) : hit937 q → hit1309 q → False :=
  fun h937 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1309 h1309))) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban937_1271_1515_1602 (_rows : Prices q) : hit937 q → hit1271 q → hit1515 q → hit1602 q → False :=
  fun h937 h1271 h1515 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up1271 h1271))) (Strict.weak (up1515 h1515))) (Strict.weak (up1602 h1602))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban937_1258_1539 (_rows : Prices q) : hit937 q → hit1258 q → hit1539 q → False :=
  fun h937 h1258 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1258 h1258))) (Strict.weak (up1539 h1539))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban937_1236 (_rows : Prices q) : hit937 q → hit1236 q → False :=
  fun h937 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1236 h1236))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban937_1235 (_rows : Prices q) : hit937 q → hit1235 q → False :=
  fun h937 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1235 h1235))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban937_1173_1429 (_rows : Prices q) : hit937 q → hit1173 q → hit1429 q → False :=
  fun h937 h1173 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1173 h1173))) (Strict.weak (up1429 h1429))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban937_1098_1499 (_rows : Prices q) : hit937 q → hit1098 q → hit1499 q → False :=
  fun h937 h1098 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1098 h1098))) (Strict.weak (up1499 h1499))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban937_1062 (_rows : Prices q) : hit937 q → hit1062 q → False :=
  fun h937 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1062 h1062))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban937_1049 (_rows : Prices q) : hit937 q → hit1049 q → False :=
  fun h937 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1049 h1049))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) rfl

theorem ban937_1048 (_rows : Prices q) : hit937 q → hit1048 q → False :=
  fun h937 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1048 h1048))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound67 _rows)) rfl

theorem ban937_1027_1302 (_rows : Prices q) : hit937 q → hit1027 q → hit1302 q → False :=
  fun h937 h1027 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1027 h1027))) (Strict.weak (up1302 h1302))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban937_1025_1302 (_rows : Prices q) : hit937 q → hit1025 q → hit1302 q → False :=
  fun h937 h1025 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1025 h1025))) (Strict.weak (up1302 h1302))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban937_n1145 (_rows : Prices q) : hit937 q → ¬ hit1145 q → False :=
  fun h937 h1145 => Strict.close (Strict.combine (Strict.combine (up937 h937) (down1145 h1145)) (rowBound66 _rows)) rfl

theorem ban937_n1191 (_rows : Prices q) : hit937 q → ¬ hit1191 q → False :=
  fun h937 h1191 => Strict.close (Strict.combine (Strict.combine (up937 h937) (down1191 h1191)) (rowBound67 _rows)) rfl

theorem ban937_n1564 (_rows : Prices q) : hit937 q → ¬ hit1564 q → False :=
  fun h937 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down1564 h1564)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban934_1546 (_rows : Prices q) : hit934 q → hit1546 q → False :=
  fun h934 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1546 h1546))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban934_1539 (_rows : Prices q) : hit934 q → hit1539 q → False :=
  fun h934 h1539 => Strict.close (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1539 h1539))) (rowBound72 _rows)) rfl

theorem ban934_1538 (_rows : Prices q) : hit934 q → hit1538 q → False :=
  fun h934 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1538 h1538))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban934_1328 (_rows : Prices q) : hit934 q → hit1328 q → False :=
  fun h934 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1328 h1328))) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban934_1309 (_rows : Prices q) : hit934 q → hit1309 q → False :=
  fun h934 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1309 h1309))) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban934_1243_1684 (_rows : Prices q) : hit934 q → hit1243 q → hit1684 q → False :=
  fun h934 h1243 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (Strict.weak (up1243 h1243))) (Strict.weak (up1684 h1684))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban934_1220_1684 (_rows : Prices q) : hit934 q → hit1220 q → hit1684 q → False :=
  fun h934 h1220 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1220 h1220))) (Strict.weak (up1684 h1684))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban934_1062 (_rows : Prices q) : hit934 q → hit1062 q → False :=
  fun h934 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1062 h1062))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban934_n897 (_rows : Prices q) : hit934 q → ¬ hit897 q → False :=
  fun h934 h897 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down897 h897)) (rowBound48 _rows)) rfl

theorem ban934_n918 (_rows : Prices q) : hit934 q → ¬ hit918 q → False :=
  fun h934 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (down918 h918)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban934_n932 (_rows : Prices q) : hit934 q → ¬ hit932 q → False :=
  fun h934 h932 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down932 h932)) (rowBound76 _rows)) rfl

theorem ban934_n1557 (_rows : Prices q) : hit934 q → ¬ hit1557 q → False :=
  fun h934 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1557 h1557)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban934_n1558 (_rows : Prices q) : hit934 q → ¬ hit1558 q → False :=
  fun h934 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1558 h1558)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban934_n1559 (_rows : Prices q) : hit934 q → ¬ hit1559 q → False :=
  fun h934 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up934 h934))) (down1559 h1559)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban933_1531 (_rows : Prices q) : hit933 q → hit1531 q → False :=
  fun h933 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1531 h1531))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban933_1056 (_rows : Prices q) : hit933 q → hit1056 q → False :=
  fun h933 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1056 h1056))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban933_n895 (_rows : Prices q) : hit933 q → ¬ hit895 q → False :=
  fun h933 h895 => Strict.close (Strict.combine (Strict.combine (up933 h933) (down895 h895)) (rowBound48 _rows)) rfl

theorem ban933_n916 (_rows : Prices q) : hit933 q → ¬ hit916 q → False :=
  fun h933 h916 => Strict.close (Strict.combine (Strict.combine (up933 h933) (down916 h916)) (rowBound72 _rows)) rfl

theorem ban933_n932 (_rows : Prices q) : hit933 q → ¬ hit932 q → False :=
  fun h933 h932 => Strict.close (Strict.combine (Strict.combine (up933 h933) (down932 h932)) (rowBound77 _rows)) rfl

theorem ban933_n1145 (_rows : Prices q) : hit933 q → ¬ hit1145 q → False :=
  fun h933 h1145 => Strict.close (Strict.combine (Strict.combine (up933 h933) (down1145 h1145)) (rowBound61 _rows)) rfl

theorem ban933_n1160 (_rows : Prices q) : hit933 q → ¬ hit1160 q → False :=
  fun h933 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (down1160 h1160)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban933_n1557 (_rows : Prices q) : hit933 q → ¬ hit1557 q → False :=
  fun h933 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down1557 h1557)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban933_n1558 (_rows : Prices q) : hit933 q → ¬ hit1558 q → False :=
  fun h933 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down1558 h1558)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban933_n1616 (_rows : Prices q) : hit933 q → ¬ hit1616 q → False :=
  fun h933 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up933 h933))) (down1616 h1616)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban932_1666 (_rows : Prices q) : hit932 q → hit1666 q → False :=
  fun h932 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1666 h1666))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban932_1661 (_rows : Prices q) : hit932 q → hit1661 q → False :=
  fun h932 h1661 => Strict.close (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1661 h1661))) (rowBound73 _rows)) rfl

theorem ban932_1523 (_rows : Prices q) : hit932 q → hit1523 q → False :=
  fun h932 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1523 h1523))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban932_1521 (_rows : Prices q) : hit932 q → hit1521 q → False :=
  fun h932 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1521 h1521))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban932_1520 (_rows : Prices q) : hit932 q → hit1520 q → False :=
  fun h932 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up1520 h1520))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban932_1519 (_rows : Prices q) : hit932 q → hit1519 q → False :=
  fun h932 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1519 h1519))) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban932_1449_1600 (_rows : Prices q) : hit932 q → hit1449 q → hit1600 q → False :=
  fun h932 h1449 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1449 h1449))) (Strict.weak (up1600 h1600))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban932_1412_1533 (_rows : Prices q) : hit932 q → hit1412 q → hit1533 q → False :=
  fun h932 h1412 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1412 h1412))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban932_1412_1515 (_rows : Prices q) : hit932 q → hit1412 q → hit1515 q → False :=
  fun h932 h1412 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1412 h1412))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban932_1398_1549 (_rows : Prices q) : hit932 q → hit1398 q → hit1549 q → False :=
  fun h932 h1398 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1398 h1398))) (Strict.weak (up1549 h1549))) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban932_1369_1585 (_rows : Prices q) : hit932 q → hit1369 q → hit1585 q → False :=
  fun h932 h1369 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1585 h1585))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban932_1365 (_rows : Prices q) : hit932 q → hit1365 q → False :=
  fun h932 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up1365 h1365))) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban932_1309 (_rows : Prices q) : hit932 q → hit1309 q → False :=
  fun h932 h1309 => Strict.close (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1309 h1309))) (rowBound61 _rows)) rfl

theorem ban932_1293_1437_1530_1678 (_rows : Prices q) : hit932 q → hit1293 q → hit1437 q → hit1530 q → hit1678 q → False :=
  fun h932 h1293 h1437 h1530 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up1293 h1293))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1530 h1530))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban932_1293_1413_1546_1678 (_rows : Prices q) : hit932 q → hit1293 q → hit1413 q → hit1546 q → hit1678 q → False :=
  fun h932 h1293 h1413 h1546 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (Strict.weak (up1546 h1546))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban932_1293_1413_1533_1557 (_rows : Prices q) : hit932 q → hit1293 q → hit1413 q → hit1533 q → hit1557 q → False :=
  fun h932 h1293 h1413 h1533 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (Strict.weak (up1557 h1557))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban932_1293_1413_1530 (_rows : Prices q) : hit932 q → hit1293 q → hit1413 q → hit1530 q → False :=
  fun h932 h1293 h1413 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up932 h932))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) rfl

theorem ban932_1292_1413 (_rows : Prices q) : hit932 q → hit1292 q → hit1413 q → False :=
  fun h932 h1292 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1292 h1292))) (Strict.weak (up1413 h1413))) (rowBound48 _rows)) rfl

theorem ban932_1271_1600 (_rows : Prices q) : hit932 q → hit1271 q → hit1600 q → False :=
  fun h932 h1271 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1271 h1271))) (Strict.weak (up1600 h1600))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban932_1265_1293 (_rows : Prices q) : hit932 q → hit1265 q → hit1293 q → False :=
  fun h932 h1265 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1265 h1265))) (Strict.weak (up1293 h1293))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban932_1258_1539 (_rows : Prices q) : hit932 q → hit1258 q → hit1539 q → False :=
  fun h932 h1258 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1258 h1258))) (Strict.weak (up1539 h1539))) (rowBound48 _rows)) (rowBound61 _rows)) rfl

theorem ban932_1235_1293_1548 (_rows : Prices q) : hit932 q → hit1235 q → hit1293 q → hit1548 q → False :=
  fun h932 h1235 h1293 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1548 h1548))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban932_1231_1596 (_rows : Prices q) : hit932 q → hit1231 q → hit1596 q → False :=
  fun h932 h1231 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1231 h1231))) (Strict.weak (up1596 h1596))) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban932_1229 (_rows : Prices q) : hit932 q → hit1229 q → False :=
  fun h932 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1229 h1229))) (rowBound48 _rows)) (rowBound61 _rows)) rfl

theorem ban932_1207 (_rows : Prices q) : hit932 q → hit1207 q → False :=
  fun h932 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1207 h1207))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban932_1204 (_rows : Prices q) : hit932 q → hit1204 q → False :=
  fun h932 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1204 h1204))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban932_1191_1243_1686 (_rows : Prices q) : hit932 q → hit1191 q → hit1243 q → hit1686 q → False :=
  fun h932 h1191 h1243 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1191 h1191))) (Strict.weak (up1243 h1243))) (Strict.weak (up1686 h1686))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban932_1170 (_rows : Prices q) : hit932 q → hit1170 q → False :=
  fun h932 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1170 h1170))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban932_1145_1413_1526 (_rows : Prices q) : hit932 q → hit1145 q → hit1413 q → hit1526 q → False :=
  fun h932 h1145 h1413 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1413 h1413))) (Strict.weak (up1526 h1526))) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban932_1145_1231_1525 (_rows : Prices q) : hit932 q → hit1145 q → hit1231 q → hit1525 q → False :=
  fun h932 h1145 h1231 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1145 h1145))) (Strict.weak (up1231 h1231))) (Strict.weak (up1525 h1525))) (rowBound54 _rows)) rfl

theorem ban932_1115_1413 (_rows : Prices q) : hit932 q → hit1115 q → hit1413 q → False :=
  fun h932 h1115 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban932_1110 (_rows : Prices q) : hit932 q → hit1110 q → False :=
  fun h932 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1110 h1110))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban932_1104_1175_1549 (_rows : Prices q) : hit932 q → hit1104 q → hit1175 q → hit1549 q → False :=
  fun h932 h1104 h1175 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1104 h1104))) (Strict.weak (up1175 h1175))) (Strict.weak (up1549 h1549))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban932_1048_1549 (_rows : Prices q) : hit932 q → hit1048 q → hit1549 q → False :=
  fun h932 h1048 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up1048 h1048))) (Strict.weak (up1549 h1549))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban932_1048_1548 (_rows : Prices q) : hit932 q → hit1048 q → hit1548 q → False :=
  fun h932 h1048 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1048 h1048))) (Strict.weak (up1548 h1548))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban932_1025_1293 (_rows : Prices q) : hit932 q → hit1025 q → hit1293 q → False :=
  fun h932 h1025 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1293 h1293))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban932_1025_1292 (_rows : Prices q) : hit932 q → hit1025 q → hit1292 q → False :=
  fun h932 h1025 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1025 h1025))) (Strict.weak (up1292 h1292))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban932_1025_1291 (_rows : Prices q) : hit932 q → hit1025 q → hit1291 q → False :=
  fun h932 h1025 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1291 h1291))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban932_1016_1413 (_rows : Prices q) : hit932 q → hit1016 q → hit1413 q → False :=
  fun h932 h1016 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up1016 h1016))) (Strict.weak (up1016 h1016))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban932_993_1413_1533 (_rows : Prices q) : hit932 q → hit993 q → hit1413 q → hit1533 q → False :=
  fun h932 h993 h1413 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up993 h993))) (Strict.weak (up1413 h1413))) (Strict.weak (up1533 h1533))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound58 _rows)) rfl

theorem ban932_993_1413_1531 (_rows : Prices q) : hit932 q → hit993 q → hit1413 q → hit1531 q → False :=
  fun h932 h993 h1413 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up932 h932))) (Strict.weak (up993 h993))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1531 h1531))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban932_975_1539 (_rows : Prices q) : hit932 q → hit975 q → hit1539 q → False :=
  fun h932 h975 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up975 h975))) (Strict.weak (up1539 h1539))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban932_975_1413_1546 (_rows : Prices q) : hit932 q → hit975 q → hit1413 q → hit1546 q → False :=
  fun h932 h975 h1413 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up975 h975))) (Strict.weak (up1413 h1413))) (Strict.weak (up1546 h1546))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban932_n1559 (_rows : Prices q) : hit932 q → ¬ hit1559 q → False :=
  fun h932 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (down1559 h1559)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban931_1515 (_rows : Prices q) : hit931 q → hit1515 q → False :=
  fun h931 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1515 h1515))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban931_1514 (_rows : Prices q) : hit931 q → hit1514 q → False :=
  fun h931 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1514 h1514))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban931_1511 (_rows : Prices q) : hit931 q → hit1511 q → False :=
  fun h931 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban931_1510 (_rows : Prices q) : hit931 q → hit1510 q → False :=
  fun h931 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1510 h1510))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban931_1324_1695 (_rows : Prices q) : hit931 q → hit1324 q → hit1695 q → False :=
  fun h931 h1324 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1324 h1324))) (Strict.weak (up1695 h1695))) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban931_1317 (_rows : Prices q) : hit931 q → hit1317 q → False :=
  fun h931 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1317 h1317))) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban931_1287 (_rows : Prices q) : hit931 q → hit1287 q → False :=
  fun h931 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1287 h1287))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban931_1236 (_rows : Prices q) : hit931 q → hit1236 q → False :=
  fun h931 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1236 h1236))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban931_1171 (_rows : Prices q) : hit931 q → hit1171 q → False :=
  fun h931 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1171 h1171))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban931_1146 (_rows : Prices q) : hit931 q → hit1146 q → False :=
  fun h931 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1146 h1146))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban931_n894 (_rows : Prices q) : hit931 q → ¬ hit894 q → False :=
  fun h931 h894 => Strict.close (Strict.combine (Strict.combine (up931 h931) (down894 h894)) (rowBound48 _rows)) rfl

theorem ban931_n915 (_rows : Prices q) : hit931 q → ¬ hit915 q → False :=
  fun h931 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (down915 h915)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban931_n932 (_rows : Prices q) : hit931 q → ¬ hit932 q → False :=
  fun h931 h932 => Strict.close (Strict.combine (Strict.combine (up931 h931) (down932 h932)) (rowBound78 _rows)) rfl

theorem ban931_n1191 (_rows : Prices q) : hit931 q → ¬ hit1191 q → False :=
  fun h931 h1191 => Strict.close (Strict.combine (Strict.combine (up931 h931) (down1191 h1191)) (rowBound61 _rows)) rfl

theorem ban931_n1557 (_rows : Prices q) : hit931 q → ¬ hit1557 q → False :=
  fun h931 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down1557 h1557)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban931_n1558 (_rows : Prices q) : hit931 q → ¬ hit1558 q → False :=
  fun h931 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down1558 h1558)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban931_n1559 (_rows : Prices q) : hit931 q → ¬ hit1559 q → False :=
  fun h931 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up931 h931))) (down1559 h1559)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban929_1660_1668 (_rows : Prices q) : hit929 q → hit1660 q → hit1668 q → False :=
  fun h929 h1660 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1660 h1660))) (Strict.weak (up1668 h1668))) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban929_1536_1668 (_rows : Prices q) : hit929 q → hit1536 q → hit1668 q → False :=
  fun h929 h1536 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1536 h1536))) (Strict.weak (up1668 h1668))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban929_1524 (_rows : Prices q) : hit929 q → hit1524 q → False :=
  fun h929 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1524 h1524))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban929_1449_1519 (_rows : Prices q) : hit929 q → hit1449 q → hit1519 q → False :=
  fun h929 h1449 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1449 h1449))) (Strict.weak (up1519 h1519))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban929_1449_1515 (_rows : Prices q) : hit929 q → hit1449 q → hit1515 q → False :=
  fun h929 h1449 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1449 h1449))) (Strict.weak (up1515 h1515))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban929_1440_1539 (_rows : Prices q) : hit929 q → hit1440 q → hit1539 q → False :=
  fun h929 h1440 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1440 h1440))) (Strict.weak (up1539 h1539))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban929_1425_1440 (_rows : Prices q) : hit929 q → hit1425 q → hit1440 q → False :=
  fun h929 h1425 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1425 h1425))) (Strict.weak (up1440 h1440))) (rowBound61 _rows)) rfl

theorem ban929_1424_1653 (_rows : Prices q) : hit929 q → hit1424 q → hit1653 q → False :=
  fun h929 h1424 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1424 h1424))) (Strict.weak (up1653 h1653))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban929_1413_1511 (_rows : Prices q) : hit929 q → hit1413 q → hit1511 q → False :=
  fun h929 h1413 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1413 h1413))) (Strict.weak (up1511 h1511))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban929_1412_1513 (_rows : Prices q) : hit929 q → hit1412 q → hit1513 q → False :=
  fun h929 h1412 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1412 h1412))) (Strict.weak (up1513 h1513))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban929_1410_1439 (_rows : Prices q) : hit929 q → hit1410 q → hit1439 q → False :=
  fun h929 h1410 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1410 h1410))) (Strict.weak (up1439 h1439))) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban929_1404_1539 (_rows : Prices q) : hit929 q → hit1404 q → hit1539 q → False :=
  fun h929 h1404 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1404 h1404))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban929_1381 (_rows : Prices q) : hit929 q → hit1381 q → False :=
  fun h929 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1381 h1381))) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban929_1379 (_rows : Prices q) : hit929 q → hit1379 q → False :=
  fun h929 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1379 h1379))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban929_1378 (_rows : Prices q) : hit929 q → hit1378 q → False :=
  fun h929 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1378 h1378))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban929_1365 (_rows : Prices q) : hit929 q → hit1365 q → False :=
  fun h929 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1365 h1365))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban929_1328 (_rows : Prices q) : hit929 q → hit1328 q → False :=
  fun h929 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1328 h1328))) (rowBound73 _rows)) (rowBound60 _rows)) rfl

theorem ban929_1324_1668 (_rows : Prices q) : hit929 q → hit1324 q → hit1668 q → False :=
  fun h929 h1324 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1324 h1324))) (Strict.weak (up1668 h1668))) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban929_1321 (_rows : Prices q) : hit929 q → hit1321 q → False :=
  fun h929 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1321 h1321))) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban929_1317 (_rows : Prices q) : hit929 q → hit1317 q → False :=
  fun h929 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1317 h1317))) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban929_1309 (_rows : Prices q) : hit929 q → hit1309 q → False :=
  fun h929 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1309 h1309))) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban929_1293_1420 (_rows : Prices q) : hit929 q → hit1293 q → hit1420 q → False :=
  fun h929 h1293 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1293 h1293))) (Strict.weak (up1420 h1420))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban929_1279 (_rows : Prices q) : hit929 q → hit1279 q → False :=
  fun h929 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1279 h1279))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban929_1270 (_rows : Prices q) : hit929 q → hit1270 q → False :=
  fun h929 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1270 h1270))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban929_1267_1655 (_rows : Prices q) : hit929 q → hit1267 q → hit1655 q → False :=
  fun h929 h1267 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1267 h1267))) (Strict.weak (up1655 h1655))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban929_1258_1539 (_rows : Prices q) : hit929 q → hit1258 q → hit1539 q → False :=
  fun h929 h1258 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1258 h1258))) (Strict.weak (up1539 h1539))) (rowBound48 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban929_1243_1439 (_rows : Prices q) : hit929 q → hit1243 q → hit1439 q → False :=
  fun h929 h1243 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1243 h1243))) (Strict.weak (up1439 h1439))) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban929_1231_1427_1489 (_rows : Prices q) : hit929 q → hit1231 q → hit1427 q → hit1489 q → False :=
  fun h929 h1231 h1427 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up929 h929))) (Strict.weak (up1231 h1231))) (Strict.weak (up1427 h1427))) (Strict.weak (up1489 h1489))) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban929_1231_1337 (_rows : Prices q) : hit929 q → hit1231 q → hit1337 q → False :=
  fun h929 h1231 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1231 h1231))) (Strict.weak (up1337 h1337))) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban929_1155_1271 (_rows : Prices q) : hit929 q → hit1155 q → hit1271 q → False :=
  fun h929 h1155 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1155 h1155))) (Strict.weak (up1271 h1271))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound60 _rows)) rfl

theorem ban929_1069 (_rows : Prices q) : hit929 q → hit1069 q → False :=
  fun h929 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1069 h1069))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban929_1062 (_rows : Prices q) : hit929 q → hit1062 q → False :=
  fun h929 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1062 h1062))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban929_1061 (_rows : Prices q) : hit929 q → hit1061 q → False :=
  fun h929 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1061 h1061))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban929_1048 (_rows : Prices q) : hit929 q → hit1048 q → False :=
  fun h929 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1048 h1048))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound63 _rows)) rfl

theorem ban929_1047 (_rows : Prices q) : hit929 q → hit1047 q → False :=
  fun h929 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1047 h1047))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban929_1044 (_rows : Prices q) : hit929 q → hit1044 q → False :=
  fun h929 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up1044 h1044))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban929_932_1539 (_rows : Prices q) : hit929 q → hit932 q → hit1539 q → False :=
  fun h929 h932 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up929 h929) (Strict.weak (up932 h932))) (Strict.weak (up1539 h1539))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban929_n1145 (_rows : Prices q) : hit929 q → ¬ hit1145 q → False :=
  fun h929 h1145 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down1145 h1145)) (rowBound62 _rows)) rfl

theorem ban929_n1191 (_rows : Prices q) : hit929 q → ¬ hit1191 q → False :=
  fun h929 h1191 => Strict.close (Strict.combine (Strict.combine (up929 h929) (down1191 h1191)) (rowBound63 _rows)) rfl

theorem ban927_1539 (_rows : Prices q) : hit927 q → hit1539 q → False :=
  fun h927 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1539 h1539))) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban927_n916 (_rows : Prices q) : hit927 q → ¬ hit916 q → False :=
  fun h927 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down916 h916)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban927_n918 (_rows : Prices q) : hit927 q → ¬ hit918 q → False :=
  fun h927 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down918 h918)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban927_n919 (_rows : Prices q) : hit927 q → ¬ hit919 q → False :=
  fun h927 h919 => Strict.close (Strict.combine (Strict.combine (up927 h927) (down919 h919)) (rowBound74 _rows)) rfl

theorem ban927_n923 (_rows : Prices q) : hit927 q → ¬ hit923 q → False :=
  fun h927 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down923 h923)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban927_n924 (_rows : Prices q) : hit927 q → ¬ hit924 q → False :=
  fun h927 h924 => Strict.close (Strict.combine (Strict.combine (up927 h927) (down924 h924)) (rowBound76 _rows)) rfl

theorem ban927_n926 (_rows : Prices q) : hit927 q → ¬ hit926 q → False :=
  fun h927 h926 => Strict.close (Strict.combine (Strict.combine (up927 h927) (down926 h926)) (rowBound77 _rows)) rfl

theorem ban927_n1557 (_rows : Prices q) : hit927 q → ¬ hit1557 q → False :=
  fun h927 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down1557 h1557)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound63 _rows)) rfl

theorem ban927_n1616 (_rows : Prices q) : hit927 q → ¬ hit1616 q → False :=
  fun h927 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down1616 h1616)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban927_n1627 (_rows : Prices q) : hit927 q → ¬ hit1627 q → False :=
  fun h927 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down1627 h1627)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) rfl

theorem ban927_n1637 (_rows : Prices q) : hit927 q → ¬ hit1637 q → False :=
  fun h927 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (down1637 h1637)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban926_1556_1695 (_rows : Prices q) : hit926 q → hit1556 q → hit1695 q → False :=
  fun h926 h1556 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1556 h1556))) (Strict.weak (up1695 h1695))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban926_1025_1231 (_rows : Prices q) : hit926 q → hit1025 q → hit1231 q → False :=
  fun h926 h1025 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1025 h1025))) (Strict.weak (up1231 h1231))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban926_n918 (_rows : Prices q) : hit926 q → ¬ hit918 q → False :=
  fun h926 h918 => Strict.close (Strict.combine (Strict.combine (up926 h926) (down918 h918)) (rowBound74 _rows)) rfl

theorem ban926_n923 (_rows : Prices q) : hit926 q → ¬ hit923 q → False :=
  fun h926 h923 => Strict.close (Strict.combine (Strict.combine (up926 h926) (down923 h923)) (rowBound76 _rows)) rfl

theorem ban926_n1616 (_rows : Prices q) : hit926 q → ¬ hit1616 q → False :=
  fun h926 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down1616 h1616)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban925_n915 (_rows : Prices q) : hit925 q → ¬ hit915 q → False :=
  fun h925 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down915 h915)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban925_n917 (_rows : Prices q) : hit925 q → ¬ hit917 q → False :=
  fun h925 h917 => Strict.close (Strict.combine (Strict.combine (up925 h925) (down917 h917)) (rowBound74 _rows)) rfl

theorem ban925_n922 (_rows : Prices q) : hit925 q → ¬ hit922 q → False :=
  fun h925 h922 => Strict.close (Strict.combine (Strict.combine (up925 h925) (down922 h922)) (rowBound76 _rows)) rfl

theorem ban925_n923 (_rows : Prices q) : hit925 q → ¬ hit923 q → False :=
  fun h925 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down923 h923)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban925_n926 (_rows : Prices q) : hit925 q → ¬ hit926 q → False :=
  fun h925 h926 => Strict.close (Strict.combine (Strict.combine (up925 h925) (down926 h926)) (rowBound78 _rows)) rfl

theorem ban925_n1557 (_rows : Prices q) : hit925 q → ¬ hit1557 q → False :=
  fun h925 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down1557 h1557)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban925_n1558 (_rows : Prices q) : hit925 q → ¬ hit1558 q → False :=
  fun h925 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down1558 h1558)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban925_n1610 (_rows : Prices q) : hit925 q → ¬ hit1610 q → False :=
  fun h925 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down1610 h1610)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban925_n1616 (_rows : Prices q) : hit925 q → ¬ hit1616 q → False :=
  fun h925 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down1616 h1616)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban925_n1627 (_rows : Prices q) : hit925 q → ¬ hit1627 q → False :=
  fun h925 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down1627 h1627)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban925_n1637 (_rows : Prices q) : hit925 q → ¬ hit1637 q → False :=
  fun h925 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (down1637 h1637)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban924_1524 (_rows : Prices q) : hit924 q → hit1524 q → False :=
  fun h924 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1524 h1524))) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban924_1481 (_rows : Prices q) : hit924 q → hit1481 q → False :=
  fun h924 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1481 h1481))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban924_1437_1533_1678 (_rows : Prices q) : hit924 q → hit1437 q → hit1533 q → hit1678 q → False :=
  fun h924 h1437 h1533 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1437 h1437))) (Strict.weak (up1533 h1533))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban924_1425_1521 (_rows : Prices q) : hit924 q → hit1425 q → hit1521 q → False :=
  fun h924 h1425 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1425 h1425))) (Strict.weak (up1521 h1521))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban924_1418_1526_1556 (_rows : Prices q) : hit924 q → hit1418 q → hit1526 q → hit1556 q → False :=
  fun h924 h1418 h1526 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1418 h1418))) (Strict.weak (up1526 h1526))) (Strict.weak (up1556 h1556))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban924_1327_1531 (_rows : Prices q) : hit924 q → hit1327 q → hit1531 q → False :=
  fun h924 h1327 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1327 h1327))) (Strict.weak (up1531 h1531))) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban924_1317_1536 (_rows : Prices q) : hit924 q → hit1317 q → hit1536 q → False :=
  fun h924 h1317 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1317 h1317))) (Strict.weak (up1536 h1536))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban924_1243_1418_1531 (_rows : Prices q) : hit924 q → hit1243 q → hit1418 q → hit1531 q → False :=
  fun h924 h1243 h1418 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1243 h1243))) (Strict.weak (up1418 h1418))) (Strict.weak (up1531 h1531))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban924_1098_1194_1413 (_rows : Prices q) : hit924 q → hit1098 q → hit1194 q → hit1413 q → False :=
  fun h924 h1098 h1194 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (Strict.weak (up1098 h1098))) (Strict.weak (up1194 h1194))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban924_n916 (_rows : Prices q) : hit924 q → ¬ hit916 q → False :=
  fun h924 h916 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down916 h916)) (rowBound74 _rows)) rfl

theorem ban924_n923 (_rows : Prices q) : hit924 q → ¬ hit923 q → False :=
  fun h924 h923 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down923 h923)) (rowBound77 _rows)) rfl

theorem ban924_n1616 (_rows : Prices q) : hit924 q → ¬ hit1616 q → False :=
  fun h924 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down1616 h1616)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban923_1549 (_rows : Prices q) : hit923 q → hit1549 q → False :=
  fun h923 h1549 => Strict.close (Strict.combine (up923 h923) (Strict.weak (up1549 h1549))) rfl

theorem ban923_1460_1523 (_rows : Prices q) : hit923 q → hit1460 q → hit1523 q → False :=
  fun h923 h1460 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1460 h1460))) (Strict.weak (up1523 h1523))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban923_1438_1523 (_rows : Prices q) : hit923 q → hit1438 q → hit1523 q → False :=
  fun h923 h1438 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1438 h1438))) (Strict.weak (up1523 h1523))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban923_1437_1523_1678 (_rows : Prices q) : hit923 q → hit1437 q → hit1523 q → hit1678 q → False :=
  fun h923 h1437 h1523 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1437 h1437))) (Strict.weak (up1523 h1523))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban923_1425_1521 (_rows : Prices q) : hit923 q → hit1425 q → hit1521 q → False :=
  fun h923 h1425 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1425 h1425))) (Strict.weak (up1521 h1521))) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban923_1413_1521 (_rows : Prices q) : hit923 q → hit1413 q → hit1521 q → False :=
  fun h923 h1413 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1413 h1413))) (Strict.weak (up1521 h1521))) (rowBound74 _rows)) rfl

theorem ban923_1372_1521 (_rows : Prices q) : hit923 q → hit1372 q → hit1521 q → False :=
  fun h923 h1372 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1372 h1372))) (Strict.weak (up1521 h1521))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban923_1370_1521 (_rows : Prices q) : hit923 q → hit1370 q → hit1521 q → False :=
  fun h923 h1370 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1370 h1370))) (Strict.weak (up1521 h1521))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound51 _rows)) rfl

theorem ban923_1370_1519 (_rows : Prices q) : hit923 q → hit1370 q → hit1519 q → False :=
  fun h923 h1370 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1370 h1370))) (Strict.weak (up1519 h1519))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound51 _rows)) rfl

theorem ban923_1366_1523 (_rows : Prices q) : hit923 q → hit1366 q → hit1523 q → False :=
  fun h923 h1366 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (Strict.weak (up1366 h1366))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound66 _rows)) rfl

theorem ban923_1327_1521 (_rows : Prices q) : hit923 q → hit1327 q → hit1521 q → False :=
  fun h923 h1327 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1327 h1327))) (Strict.weak (up1521 h1521))) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban923_1317_1521 (_rows : Prices q) : hit923 q → hit1317 q → hit1521 q → False :=
  fun h923 h1317 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1317 h1317))) (Strict.weak (up1521 h1521))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) rfl

theorem ban923_1282_1519 (_rows : Prices q) : hit923 q → hit1282 q → hit1519 q → False :=
  fun h923 h1282 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1282 h1282))) (Strict.weak (up1519 h1519))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban923_1265_1523 (_rows : Prices q) : hit923 q → hit1265 q → hit1523 q → False :=
  fun h923 h1265 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up923 h923))) (Strict.weak (up1265 h1265))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound45 _rows)) rfl

theorem ban923_1265_1519 (_rows : Prices q) : hit923 q → hit1265 q → hit1519 q → False :=
  fun h923 h1265 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1265 h1265))) (Strict.weak (up1519 h1519))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban923_1243_1548 (_rows : Prices q) : hit923 q → hit1243 q → hit1548 q → False :=
  fun h923 h1243 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1243 h1243))) (Strict.weak (up1548 h1548))) (rowBound71 _rows)) rfl

theorem ban923_1063_1523 (_rows : Prices q) : hit923 q → hit1063 q → hit1523 q → False :=
  fun h923 h1063 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1063 h1063))) (Strict.weak (up1523 h1523))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban923_1025_1302 (_rows : Prices q) : hit923 q → hit1025 q → hit1302 q → False :=
  fun h923 h1025 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1302 h1302))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban922_1556_1678 (_rows : Prices q) : hit922 q → hit1556 q → hit1678 q → False :=
  fun h922 h1556 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1556 h1556))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban922_1474 (_rows : Prices q) : hit922 q → hit1474 q → False :=
  fun h922 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1474 h1474))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban922_1457_1515 (_rows : Prices q) : hit922 q → hit1457 q → hit1515 q → False :=
  fun h922 h1457 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1457 h1457))) (Strict.weak (up1515 h1515))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban922_1437_1548_1678 (_rows : Prices q) : hit922 q → hit1437 q → hit1548 q → hit1678 q → False :=
  fun h922 h1437 h1548 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1437 h1437))) (Strict.weak (up1548 h1548))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban922_1432_1514 (_rows : Prices q) : hit922 q → hit1432 q → hit1514 q → False :=
  fun h922 h1432 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1432 h1432))) (Strict.weak (up1514 h1514))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban922_1430_1514_1556 (_rows : Prices q) : hit922 q → hit1430 q → hit1514 q → hit1556 q → False :=
  fun h922 h1430 h1514 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1514 h1514))) (Strict.weak (up1556 h1556))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban922_1426_1514 (_rows : Prices q) : hit922 q → hit1426 q → hit1514 q → False :=
  fun h922 h1426 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1426 h1426))) (Strict.weak (up1514 h1514))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban922_1374_1556 (_rows : Prices q) : hit922 q → hit1374 q → hit1556 q → False :=
  fun h922 h1374 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1374 h1374))) (Strict.weak (up1556 h1556))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) rfl

theorem ban922_1327_1514 (_rows : Prices q) : hit922 q → hit1327 q → hit1514 q → False :=
  fun h922 h1327 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1327 h1327))) (Strict.weak (up1514 h1514))) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban922_1318_1510 (_rows : Prices q) : hit922 q → hit1318 q → hit1510 q → False :=
  fun h922 h1318 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1318 h1318))) (Strict.weak (up1510 h1510))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban922_1311_1480 (_rows : Prices q) : hit922 q → hit1311 q → hit1480 q → False :=
  fun h922 h1311 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1311 h1311))) (Strict.weak (up1480 h1480))) (rowBound71 _rows)) rfl

theorem ban922_1268_1318 (_rows : Prices q) : hit922 q → hit1268 q → hit1318 q → False :=
  fun h922 h1268 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1268 h1268))) (Strict.weak (up1318 h1318))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban922_1240_1510 (_rows : Prices q) : hit922 q → hit1240 q → hit1510 q → False :=
  fun h922 h1240 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1240 h1240))) (Strict.weak (up1510 h1510))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban922_1236_1510 (_rows : Prices q) : hit922 q → hit1236 q → hit1510 q → False :=
  fun h922 h1236 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1236 h1236))) (Strict.weak (up1510 h1510))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban922_1235_1369_1480 (_rows : Prices q) : hit922 q → hit1235 q → hit1369 q → hit1480 q → False :=
  fun h922 h1235 h1369 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1235 h1235))) (Strict.weak (up1369 h1369))) (Strict.weak (up1480 h1480))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban922_1168_1366 (_rows : Prices q) : hit922 q → hit1168 q → hit1366 q → False :=
  fun h922 h1168 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1168 h1168))) (Strict.weak (up1366 h1366))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban922_1166_1511 (_rows : Prices q) : hit922 q → hit1166 q → hit1511 q → False :=
  fun h922 h1166 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1166 h1166))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban922_1166_1463 (_rows : Prices q) : hit922 q → hit1166 q → hit1463 q → False :=
  fun h922 h1166 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1463 h1463))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban922_1166_1270_1372 (_rows : Prices q) : hit922 q → hit1166 q → hit1270 q → hit1372 q → False :=
  fun h922 h1166 h1270 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1166 h1166))) (Strict.weak (up1270 h1270))) (Strict.weak (up1372 h1372))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban922_1166_1265_1372 (_rows : Prices q) : hit922 q → hit1166 q → hit1265 q → hit1372 q → False :=
  fun h922 h1166 h1265 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up1166 h1166))) (Strict.weak (up1265 h1265))) (Strict.weak (up1265 h1265))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban922_1069_1548 (_rows : Prices q) : hit922 q → hit1069 q → hit1548 q → False :=
  fun h922 h1069 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1069 h1069))) (Strict.weak (up1548 h1548))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound51 _rows)) rfl

theorem ban922_1062_1514 (_rows : Prices q) : hit922 q → hit1062 q → hit1514 q → False :=
  fun h922 h1062 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1062 h1062))) (Strict.weak (up1514 h1514))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban922_1025_1231 (_rows : Prices q) : hit922 q → hit1025 q → hit1231 q → False :=
  fun h922 h1025 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1025 h1025))) (Strict.weak (up1231 h1231))) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban922_n915 (_rows : Prices q) : hit922 q → ¬ hit915 q → False :=
  fun h922 h915 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down915 h915)) (rowBound74 _rows)) rfl

theorem ban922_n923 (_rows : Prices q) : hit922 q → ¬ hit923 q → False :=
  fun h922 h923 => Strict.close (Strict.combine (Strict.combine (up922 h922) (down923 h923)) (rowBound78 _rows)) rfl

theorem ban922_n1616 (_rows : Prices q) : hit922 q → ¬ hit1616 q → False :=
  fun h922 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down1616 h1616)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban921_1473_1668 (_rows : Prices q) : hit921 q → hit1473 q → hit1668 q → False :=
  fun h921 h1473 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1473 h1473))) (Strict.weak (up1668 h1668))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban921_1461 (_rows : Prices q) : hit921 q → hit1461 q → False :=
  fun h921 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (Strict.weak (up1461 h1461))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban921_n914 (_rows : Prices q) : hit921 q → ¬ hit914 q → False :=
  fun h921 h914 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down914 h914)) (rowBound74 _rows)) rfl

theorem ban921_n915 (_rows : Prices q) : hit921 q → ¬ hit915 q → False :=
  fun h921 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down915 h915)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban921_n916 (_rows : Prices q) : hit921 q → ¬ hit916 q → False :=
  fun h921 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down916 h916)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban921_n922 (_rows : Prices q) : hit921 q → ¬ hit922 q → False :=
  fun h921 h922 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down922 h922)) (rowBound77 _rows)) rfl

theorem ban921_n923 (_rows : Prices q) : hit921 q → ¬ hit923 q → False :=
  fun h921 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down923 h923)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban921_n924 (_rows : Prices q) : hit921 q → ¬ hit924 q → False :=
  fun h921 h924 => Strict.close (Strict.combine (Strict.combine (up921 h921) (down924 h924)) (rowBound78 _rows)) rfl

theorem ban921_n1557 (_rows : Prices q) : hit921 q → ¬ hit1557 q → False :=
  fun h921 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down1557 h1557)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban921_n1558 (_rows : Prices q) : hit921 q → ¬ hit1558 q → False :=
  fun h921 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down1558 h1558)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban921_n1616 (_rows : Prices q) : hit921 q → ¬ hit1616 q → False :=
  fun h921 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down1616 h1616)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban921_n1627 (_rows : Prices q) : hit921 q → ¬ hit1627 q → False :=
  fun h921 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down1627 h1627)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban921_n1637 (_rows : Prices q) : hit921 q → ¬ hit1637 q → False :=
  fun h921 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down1637 h1637)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound66 _rows)) rfl

theorem ban920_1457_1661 (_rows : Prices q) : hit920 q → hit1457 q → hit1661 q → False :=
  fun h920 h1457 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1457 h1457))) (Strict.weak (up1661 h1661))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban920_1457_1549 (_rows : Prices q) : hit920 q → hit1457 q → hit1549 q → False :=
  fun h920 h1457 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1457 h1457))) (Strict.weak (up1549 h1549))) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban920_1455_1546 (_rows : Prices q) : hit920 q → hit1455 q → hit1546 q → False :=
  fun h920 h1455 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1455 h1455))) (Strict.weak (up1546 h1546))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban920_1455_1539 (_rows : Prices q) : hit920 q → hit1455 q → hit1539 q → False :=
  fun h920 h1455 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1455 h1455))) (Strict.weak (up1539 h1539))) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban920_1454_1661 (_rows : Prices q) : hit920 q → hit1454 q → hit1661 q → False :=
  fun h920 h1454 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1454 h1454))) (Strict.weak (up1661 h1661))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban920_1453_1514 (_rows : Prices q) : hit920 q → hit1453 q → hit1514 q → False :=
  fun h920 h1453 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1453 h1453))) (Strict.weak (up1514 h1514))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban920_1453_1511 (_rows : Prices q) : hit920 q → hit1453 q → hit1511 q → False :=
  fun h920 h1453 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban920_1449 (_rows : Prices q) : hit920 q → hit1449 q → False :=
  fun h920 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1449 h1449))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban920_1437_1549_1678 (_rows : Prices q) : hit920 q → hit1437 q → hit1549 q → hit1678 q → False :=
  fun h920 h1437 h1549 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1437 h1437))) (Strict.weak (up1549 h1549))) (Strict.weak (up1678 h1678))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban920_1437_1547_1678 (_rows : Prices q) : hit920 q → hit1437 q → hit1547 q → hit1678 q → False :=
  fun h920 h1437 h1547 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1437 h1437))) (Strict.weak (up1547 h1547))) (Strict.weak (up1678 h1678))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban920_1437_1539_1678 (_rows : Prices q) : hit920 q → hit1437 q → hit1539 q → hit1678 q → False :=
  fun h920 h1437 h1539 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1437 h1437))) (Strict.weak (up1539 h1539))) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban920_1437_1533_1678 (_rows : Prices q) : hit920 q → hit1437 q → hit1533 q → hit1678 q → False :=
  fun h920 h1437 h1533 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1533 h1533))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban920_1437_1523_1678 (_rows : Prices q) : hit920 q → hit1437 q → hit1523 q → hit1678 q → False :=
  fun h920 h1437 h1523 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1523 h1523))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban920_1437_1515_1677 (_rows : Prices q) : hit920 q → hit1437 q → hit1515 q → hit1677 q → False :=
  fun h920 h1437 h1515 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1515 h1515))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban920_1437_1488_1677 (_rows : Prices q) : hit920 q → hit1437 q → hit1488 q → hit1677 q → False :=
  fun h920 h1437 h1488 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1437 h1437))) (Strict.weak (up1488 h1488))) (Strict.weak (up1677 h1677))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban920_1432_1539 (_rows : Prices q) : hit920 q → hit1432 q → hit1539 q → False :=
  fun h920 h1432 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1432 h1432))) (Strict.weak (up1539 h1539))) (rowBound49 _rows)) rfl

theorem ban920_1430_1514_1526 (_rows : Prices q) : hit920 q → hit1430 q → hit1514 q → hit1526 q → False :=
  fun h920 h1430 h1514 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1526 h1526))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban920_1430_1513 (_rows : Prices q) : hit920 q → hit1430 q → hit1513 q → False :=
  fun h920 h1430 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1430 h1430))) (Strict.weak (up1513 h1513))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban920_1425_1536_1678 (_rows : Prices q) : hit920 q → hit1425 q → hit1536 q → hit1678 q → False :=
  fun h920 h1425 h1536 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1425 h1425))) (Strict.weak (up1536 h1536))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound63 _rows)) rfl

theorem ban920_1425_1530 (_rows : Prices q) : hit920 q → hit1425 q → hit1530 q → False :=
  fun h920 h1425 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1425 h1425))) (Strict.weak (up1530 h1530))) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban920_1419_1520 (_rows : Prices q) : hit920 q → hit1419 q → hit1520 q → False :=
  fun h920 h1419 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1419 h1419))) (Strict.weak (up1520 h1520))) (rowBound46 _rows)) (rowBound76 _rows)) rfl

theorem ban920_1418_1530 (_rows : Prices q) : hit920 q → hit1418 q → hit1530 q → False :=
  fun h920 h1418 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1418 h1418))) (Strict.weak (up1530 h1530))) (rowBound46 _rows)) rfl

theorem ban920_1417_1513 (_rows : Prices q) : hit920 q → hit1417 q → hit1513 q → False :=
  fun h920 h1417 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1417 h1417))) (Strict.weak (up1513 h1513))) (rowBound46 _rows)) rfl

theorem ban920_1413_1498_1677 (_rows : Prices q) : hit920 q → hit1413 q → hit1498 q → hit1677 q → False :=
  fun h920 h1413 h1498 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1413 h1413))) (Strict.weak (up1498 h1498))) (Strict.weak (up1677 h1677))) (rowBound73 _rows)) rfl

theorem ban920_1366_1488 (_rows : Prices q) : hit920 q → hit1366 q → hit1488 q → False :=
  fun h920 h1366 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up1366 h1366))) (Strict.weak (up1488 h1488))) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban920_1327_1457 (_rows : Prices q) : hit920 q → hit1327 q → hit1457 q → False :=
  fun h920 h1327 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1327 h1327))) (Strict.weak (up1457 h1457))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban920_1324_1327_1677 (_rows : Prices q) : hit920 q → hit1324 q → hit1327 q → hit1677 q → False :=
  fun h920 h1324 h1327 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1327 h1327))) (Strict.weak (up1677 h1677))) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban920_1317_1501 (_rows : Prices q) : hit920 q → hit1317 q → hit1501 q → False :=
  fun h920 h1317 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1501 h1501))) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban920_1316_1464 (_rows : Prices q) : hit920 q → hit1316 q → hit1464 q → False :=
  fun h920 h1316 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1464 h1464))) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban920_1311_1460 (_rows : Prices q) : hit920 q → hit1311 q → hit1460 q → False :=
  fun h920 h1311 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1311 h1311))) (Strict.weak (up1460 h1460))) (rowBound71 _rows)) rfl

theorem ban920_1309 (_rows : Prices q) : hit920 q → hit1309 q → False :=
  fun h920 h1309 => Strict.close (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1309 h1309))) (rowBound56 _rows)) rfl

theorem ban920_1302_1321 (_rows : Prices q) : hit920 q → hit1302 q → hit1321 q → False :=
  fun h920 h1302 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1302 h1302))) (Strict.weak (up1321 h1321))) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban920_1290_1372 (_rows : Prices q) : hit920 q → hit1290 q → hit1372 q → False :=
  fun h920 h1290 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1290 h1290))) (Strict.weak (up1372 h1372))) (rowBound56 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) rfl

theorem ban920_1290_1321 (_rows : Prices q) : hit920 q → hit1290 q → hit1321 q → False :=
  fun h920 h1290 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1290 h1290))) (Strict.weak (up1321 h1321))) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban920_1290_1318 (_rows : Prices q) : hit920 q → hit1290 q → hit1318 q → False :=
  fun h920 h1290 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1290 h1290))) (Strict.weak (up1318 h1318))) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban920_1283_1453 (_rows : Prices q) : hit920 q → hit1283 q → hit1453 q → False :=
  fun h920 h1283 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1283 h1283))) (Strict.weak (up1453 h1453))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban920_1279_1661 (_rows : Prices q) : hit920 q → hit1279 q → hit1661 q → False :=
  fun h920 h1279 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1279 h1279))) (Strict.weak (up1661 h1661))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban920_1279_1556 (_rows : Prices q) : hit920 q → hit1279 q → hit1556 q → False :=
  fun h920 h1279 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1279 h1279))) (Strict.weak (up1556 h1556))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban920_1276_1661 (_rows : Prices q) : hit920 q → hit1276 q → hit1661 q → False :=
  fun h920 h1276 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1276 h1276))) (Strict.weak (up1661 h1661))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban920_1276_1531 (_rows : Prices q) : hit920 q → hit1276 q → hit1531 q → False :=
  fun h920 h1276 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1276 h1276))) (Strict.weak (up1531 h1531))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban920_1275_1661 (_rows : Prices q) : hit920 q → hit1275 q → hit1661 q → False :=
  fun h920 h1275 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1275 h1275))) (Strict.weak (up1661 h1661))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban920_1275_1292_1413 (_rows : Prices q) : hit920 q → hit1275 q → hit1292 q → hit1413 q → False :=
  fun h920 h1275 h1292 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1275 h1275))) (Strict.weak (up1292 h1292))) (Strict.weak (up1413 h1413))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban920_1271 (_rows : Prices q) : hit920 q → hit1271 q → False :=
  fun h920 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1271 h1271))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban920_1270_1636 (_rows : Prices q) : hit920 q → hit1270 q → hit1636 q → False :=
  fun h920 h1270 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1270 h1270))) (Strict.weak (up1636 h1636))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban920_1270_1548 (_rows : Prices q) : hit920 q → hit1270 q → hit1548 q → False :=
  fun h920 h1270 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1270 h1270))) (Strict.weak (up1548 h1548))) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban920_1270_1292_1413 (_rows : Prices q) : hit920 q → hit1270 q → hit1292 q → hit1413 q → False :=
  fun h920 h1270 h1292 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1270 h1270))) (Strict.weak (up1292 h1292))) (Strict.weak (up1413 h1413))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban920_1268_1661 (_rows : Prices q) : hit920 q → hit1268 q → hit1661 q → False :=
  fun h920 h1268 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1268 h1268))) (Strict.weak (up1661 h1661))) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban920_1268_1531 (_rows : Prices q) : hit920 q → hit1268 q → hit1531 q → False :=
  fun h920 h1268 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1268 h1268))) (Strict.weak (up1531 h1531))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban920_1268_1530 (_rows : Prices q) : hit920 q → hit1268 q → hit1530 q → False :=
  fun h920 h1268 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up920 h920))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban920_1268_1526 (_rows : Prices q) : hit920 q → hit1268 q → hit1526 q → False :=
  fun h920 h1268 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up920 h920))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1526 h1526))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban920_1268_1411_1608 (_rows : Prices q) : hit920 q → hit1268 q → hit1411 q → hit1608 q → False :=
  fun h920 h1268 h1411 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1268 h1268))) (Strict.weak (up1411 h1411))) (Strict.weak (up1608 h1608))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban920_1267_1513 (_rows : Prices q) : hit920 q → hit1267 q → hit1513 q → False :=
  fun h920 h1267 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1267 h1267))) (Strict.weak (up1513 h1513))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban920_1267_1510 (_rows : Prices q) : hit920 q → hit1267 q → hit1510 q → False :=
  fun h920 h1267 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1267 h1267))) (Strict.weak (up1510 h1510))) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban920_1267_1283 (_rows : Prices q) : hit920 q → hit1267 q → hit1283 q → False :=
  fun h920 h1267 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1267 h1267))) (Strict.weak (up1283 h1283))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban920_1261_1549 (_rows : Prices q) : hit920 q → hit1261 q → hit1549 q → False :=
  fun h920 h1261 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1261 h1261))) (Strict.weak (up1549 h1549))) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban920_1258_1539 (_rows : Prices q) : hit920 q → hit1258 q → hit1539 q → False :=
  fun h920 h1258 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1258 h1258))) (Strict.weak (up1539 h1539))) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban920_1243_1668 (_rows : Prices q) : hit920 q → hit1243 q → hit1668 q → False :=
  fun h920 h1243 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1243 h1243))) (Strict.weak (up1668 h1668))) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban920_1243_1548_1678 (_rows : Prices q) : hit920 q → hit1243 q → hit1548 q → hit1678 q → False :=
  fun h920 h1243 h1548 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1243 h1243))) (Strict.weak (up1548 h1548))) (Strict.weak (up1678 h1678))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban920_1243_1538_1677 (_rows : Prices q) : hit920 q → hit1243 q → hit1538 q → hit1677 q → False :=
  fun h920 h1243 h1538 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1243 h1243))) (Strict.weak (up1538 h1538))) (Strict.weak (up1677 h1677))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban920_1243_1525_1678 (_rows : Prices q) : hit920 q → hit1243 q → hit1525 q → hit1678 q → False :=
  fun h920 h1243 h1525 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1243 h1243))) (Strict.weak (up1525 h1525))) (Strict.weak (up1678 h1678))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban920_1243_1510_1677 (_rows : Prices q) : hit920 q → hit1243 q → hit1510 q → hit1677 q → False :=
  fun h920 h1243 h1510 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1243 h1243))) (Strict.weak (up1510 h1510))) (Strict.weak (up1677 h1677))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban920_1243_1499_1678 (_rows : Prices q) : hit920 q → hit1243 q → hit1499 q → hit1678 q → False :=
  fun h920 h1243 h1499 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1499 h1499))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban920_1243_1489_1677 (_rows : Prices q) : hit920 q → hit1243 q → hit1489 q → hit1677 q → False :=
  fun h920 h1243 h1489 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1489 h1489))) (Strict.weak (up1677 h1677))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban920_1243_1462_1695 (_rows : Prices q) : hit920 q → hit1243 q → hit1462 q → hit1695 q → False :=
  fun h920 h1243 h1462 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1243 h1243))) (Strict.weak (up1462 h1462))) (Strict.weak (up1695 h1695))) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban920_1243_1455_1626 (_rows : Prices q) : hit920 q → hit1243 q → hit1455 q → hit1626 q → False :=
  fun h920 h1243 h1455 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1243 h1243))) (Strict.weak (up1455 h1455))) (Strict.weak (up1626 h1626))) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban920_1243_1430_1439_1556 (_rows : Prices q) : hit920 q → hit1243 q → hit1430 q → hit1439 q → hit1556 q → False :=
  fun h920 h1243 h1430 h1439 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1243 h1243))) (Strict.weak (up1430 h1430))) (Strict.weak (up1439 h1439))) (Strict.weak (up1556 h1556))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban920_1240_1302 (_rows : Prices q) : hit920 q → hit1240 q → hit1302 q → False :=
  fun h920 h1240 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1240 h1240))) (Strict.weak (up1302 h1302))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban920_1237_1661 (_rows : Prices q) : hit920 q → hit1237 q → hit1661 q → False :=
  fun h920 h1237 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1237 h1237))) (Strict.weak (up1661 h1661))) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban920_1236_1526 (_rows : Prices q) : hit920 q → hit1236 q → hit1526 q → False :=
  fun h920 h1236 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1236 h1236))) (Strict.weak (up1526 h1526))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban920_1236_1440 (_rows : Prices q) : hit920 q → hit1236 q → hit1440 q → False :=
  fun h920 h1236 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1236 h1236))) (Strict.weak (up1236 h1236))) (Strict.weak (up1440 h1440))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban920_1146_1425_1463 (_rows : Prices q) : hit920 q → hit1146 q → hit1425 q → hit1463 q → False :=
  fun h920 h1146 h1425 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1146 h1146))) (Strict.weak (up1425 h1425))) (Strict.weak (up1463 h1463))) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban920_1025_1413_1499 (_rows : Prices q) : hit920 q → hit1025 q → hit1413 q → hit1499 q → False :=
  fun h920 h1025 h1413 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1025 h1025))) (Strict.weak (up1413 h1413))) (Strict.weak (up1499 h1499))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban920_1025_1302_1420 (_rows : Prices q) : hit920 q → hit1025 q → hit1302 q → hit1420 q → False :=
  fun h920 h1025 h1302 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1420 h1420))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban920_1025_1292_1317_1413 (_rows : Prices q) : hit920 q → hit1025 q → hit1292 q → hit1317 q → hit1413 q → False :=
  fun h920 h1025 h1292 h1317 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1025 h1025))) (Strict.weak (up1292 h1292))) (Strict.weak (up1317 h1317))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban920_1025_1282 (_rows : Prices q) : hit920 q → hit1025 q → hit1282 q → False :=
  fun h920 h1025 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1025 h1025))) (Strict.weak (up1282 h1282))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban920_1025_1277 (_rows : Prices q) : hit920 q → hit1025 q → hit1277 q → False :=
  fun h920 h1025 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1025 h1025))) (Strict.weak (up1277 h1277))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban920_1025_1276 (_rows : Prices q) : hit920 q → hit1025 q → hit1276 q → False :=
  fun h920 h1025 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1025 h1025))) (Strict.weak (up1276 h1276))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban920_1025_1267 (_rows : Prices q) : hit920 q → hit1025 q → hit1267 q → False :=
  fun h920 h1025 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1267 h1267))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban920_1025_1231_1460 (_rows : Prices q) : hit920 q → hit1025 q → hit1231 q → hit1460 q → False :=
  fun h920 h1025 h1231 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1025 h1025))) (Strict.weak (up1231 h1231))) (Strict.weak (up1460 h1460))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban919_1546_1677 (_rows : Prices q) : hit919 q → hit1546 q → hit1677 q → False :=
  fun h919 h1546 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1546 h1546))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban919_1437_1533_1678 (_rows : Prices q) : hit919 q → hit1437 q → hit1533 q → hit1678 q → False :=
  fun h919 h1437 h1533 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1437 h1437))) (Strict.weak (up1533 h1533))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban919_1324_1625_1677 (_rows : Prices q) : hit919 q → hit1324 q → hit1625 q → hit1677 q → False :=
  fun h919 h1324 h1625 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1625 h1625))) (Strict.weak (up1677 h1677))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban919_1324_1440_1689 (_rows : Prices q) : hit919 q → hit1324 q → hit1440 q → hit1689 q → False :=
  fun h919 h1324 h1440 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1440 h1440))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban919_1243_1462_1695 (_rows : Prices q) : hit919 q → hit1243 q → hit1462 q → hit1695 q → False :=
  fun h919 h1243 h1462 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1243 h1243))) (Strict.weak (up1462 h1462))) (Strict.weak (up1695 h1695))) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban919_1207 (_rows : Prices q) : hit919 q → hit1207 q → False :=
  fun h919 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (Strict.weak (up1207 h1207))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) rfl

theorem ban919_n916 (_rows : Prices q) : hit919 q → ¬ hit916 q → False :=
  fun h919 h916 => Strict.close (Strict.combine (Strict.combine (up919 h919) (down916 h916)) (rowBound76 _rows)) rfl

theorem ban919_n918 (_rows : Prices q) : hit919 q → ¬ hit918 q → False :=
  fun h919 h918 => Strict.close (Strict.combine (Strict.combine (up919 h919) (down918 h918)) (rowBound77 _rows)) rfl

theorem ban919_n1616 (_rows : Prices q) : hit919 q → ¬ hit1616 q → False :=
  fun h919 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down1616 h1616)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban918_1539 (_rows : Prices q) : hit918 q → hit1539 q → False :=
  fun h918 h1539 => Strict.close (Strict.combine (up918 h918) (Strict.weak (up1539 h1539))) rfl

theorem ban918_1499_1515 (_rows : Prices q) : hit918 q → hit1499 q → hit1515 q → False :=
  fun h918 h1499 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1499 h1499))) (Strict.weak (up1515 h1515))) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban918_1488_1533 (_rows : Prices q) : hit918 q → hit1488 q → hit1533 q → False :=
  fun h918 h1488 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1488 h1488))) (Strict.weak (up1533 h1533))) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban918_1427_1521 (_rows : Prices q) : hit918 q → hit1427 q → hit1521 q → False :=
  fun h918 h1427 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1427 h1427))) (Strict.weak (up1521 h1521))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban918_1413_1521 (_rows : Prices q) : hit918 q → hit1413 q → hit1521 q → False :=
  fun h918 h1413 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1413 h1413))) (Strict.weak (up1521 h1521))) (rowBound76 _rows)) rfl

theorem ban918_1370_1521 (_rows : Prices q) : hit918 q → hit1370 q → hit1521 q → False :=
  fun h918 h1370 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1370 h1370))) (Strict.weak (up1521 h1521))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban918_1369_1546_1585 (_rows : Prices q) : hit918 q → hit1369 q → hit1546 q → hit1585 q → False :=
  fun h918 h1369 h1546 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1546 h1546))) (Strict.weak (up1585 h1585))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban918_1327_1515 (_rows : Prices q) : hit918 q → hit1327 q → hit1515 q → False :=
  fun h918 h1327 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1327 h1327))) (Strict.weak (up1515 h1515))) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban918_1317_1521 (_rows : Prices q) : hit918 q → hit1317 q → hit1521 q → False :=
  fun h918 h1317 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1317 h1317))) (Strict.weak (up1521 h1521))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban918_1309_1546 (_rows : Prices q) : hit918 q → hit1309 q → hit1546 q → False :=
  fun h918 h1309 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1309 h1309))) (Strict.weak (up1546 h1546))) (rowBound71 _rows)) rfl

theorem ban918_1282_1519 (_rows : Prices q) : hit918 q → hit1282 q → hit1519 q → False :=
  fun h918 h1282 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1282 h1282))) (Strict.weak (up1519 h1519))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban918_1265_1523 (_rows : Prices q) : hit918 q → hit1265 q → hit1523 q → False :=
  fun h918 h1265 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1265 h1265))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound45 _rows)) rfl

theorem ban918_1243_1538 (_rows : Prices q) : hit918 q → hit1243 q → hit1538 q → False :=
  fun h918 h1243 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1243 h1243))) (Strict.weak (up1538 h1538))) (rowBound71 _rows)) rfl

theorem ban918_1243_1411_1521 (_rows : Prices q) : hit918 q → hit1243 q → hit1411 q → hit1521 q → False :=
  fun h918 h1243 h1411 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1243 h1243))) (Strict.weak (up1411 h1411))) (Strict.weak (up1521 h1521))) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban918_1231_1460_1519 (_rows : Prices q) : hit918 q → hit1231 q → hit1460 q → hit1519 q → False :=
  fun h918 h1231 h1460 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1231 h1231))) (Strict.weak (up1460 h1460))) (Strict.weak (up1519 h1519))) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban918_1230_1538 (_rows : Prices q) : hit918 q → hit1230 q → hit1538 q → False :=
  fun h918 h1230 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1230 h1230))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound51 _rows)) rfl

theorem ban918_1181_1366_1521 (_rows : Prices q) : hit918 q → hit1181 q → hit1366 q → hit1521 q → False :=
  fun h918 h1181 h1366 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1521 h1521))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban918_1171_1366_1521 (_rows : Prices q) : hit918 q → hit1171 q → hit1366 q → hit1521 q → False :=
  fun h918 h1171 h1366 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1171 h1171))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban918_1154_1366_1521 (_rows : Prices q) : hit918 q → hit1154 q → hit1366 q → hit1521 q → False :=
  fun h918 h1154 h1366 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1154 h1154))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban918_1153_1366_1521 (_rows : Prices q) : hit918 q → hit1153 q → hit1366 q → hit1521 q → False :=
  fun h918 h1153 h1366 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up918 h918))) (Strict.weak (up918 h918))) (Strict.weak (up1153 h1153))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban918_1044_1523 (_rows : Prices q) : hit918 q → hit1044 q → hit1523 q → False :=
  fun h918 h1044 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1044 h1044))) (Strict.weak (up1523 h1523))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban918_1025_1231_1627 (_rows : Prices q) : hit918 q → hit1025 q → hit1231 q → hit1627 q → False :=
  fun h918 h1025 h1231 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1627 h1627))) rfl

theorem ban918_1025_1229 (_rows : Prices q) : hit918 q → hit1025 q → hit1229 q → False :=
  fun h918 h1025 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1025 h1025))) (Strict.weak (up1229 h1229))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban917_1539 (_rows : Prices q) : hit917 q → hit1539 q → False :=
  fun h917 h1539 => Strict.close (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1539 h1539))) (rowBound78 _rows)) rfl

theorem ban917_1425_1546_1653 (_rows : Prices q) : hit917 q → hit1425 q → hit1546 q → hit1653 q → False :=
  fun h917 h1425 h1546 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up917 h917))) (Strict.weak (up1425 h1425))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1653 h1653))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban917_1372_1538 (_rows : Prices q) : hit917 q → hit1372 q → hit1538 q → False :=
  fun h917 h1372 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1372 h1372))) (Strict.weak (up1538 h1538))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban917_1328_1514 (_rows : Prices q) : hit917 q → hit1328 q → hit1514 q → False :=
  fun h917 h1328 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1328 h1328))) (Strict.weak (up1514 h1514))) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban917_1231_1417_1514 (_rows : Prices q) : hit917 q → hit1231 q → hit1417 q → hit1514 q → False :=
  fun h917 h1231 h1417 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1231 h1231))) (Strict.weak (up1417 h1417))) (Strict.weak (up1514 h1514))) (rowBound62 _rows)) rfl

theorem ban917_1171_1661 (_rows : Prices q) : hit917 q → hit1171 q → hit1661 q → False :=
  fun h917 h1171 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1171 h1171))) (Strict.weak (up1661 h1661))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) rfl

theorem ban917_1171_1463 (_rows : Prices q) : hit917 q → hit1171 q → hit1463 q → False :=
  fun h917 h1171 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1463 h1463))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban917_1171_1437_1677 (_rows : Prices q) : hit917 q → hit1171 q → hit1437 q → hit1677 q → False :=
  fun h917 h1171 h1437 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1171 h1171))) (Strict.weak (up1437 h1437))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban917_1065_1546 (_rows : Prices q) : hit917 q → hit1065 q → hit1546 q → False :=
  fun h917 h1065 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1065 h1065))) (Strict.weak (up1546 h1546))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban917_1042_1098 (_rows : Prices q) : hit917 q → hit1042 q → hit1098 q → False :=
  fun h917 h1042 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1098 h1098))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban917_1025_1231 (_rows : Prices q) : hit917 q → hit1025 q → hit1231 q → False :=
  fun h917 h1025 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1025 h1025))) (Strict.weak (up1231 h1231))) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban917_n915 (_rows : Prices q) : hit917 q → ¬ hit915 q → False :=
  fun h917 h915 => Strict.close (Strict.combine (Strict.combine (up917 h917) (down915 h915)) (rowBound76 _rows)) rfl

theorem ban917_n918 (_rows : Prices q) : hit917 q → ¬ hit918 q → False :=
  fun h917 h918 => Strict.close (Strict.combine (Strict.combine (up917 h917) (down918 h918)) (rowBound78 _rows)) rfl

theorem ban917_n1616 (_rows : Prices q) : hit917 q → ¬ hit1616 q → False :=
  fun h917 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (down1616 h1616)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban916_1536_1668 (_rows : Prices q) : hit916 q → hit1536 q → hit1668 q → False :=
  fun h916 h1536 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1536 h1536))) (Strict.weak (up1668 h1668))) (rowBound73 _rows)) rfl

theorem ban916_1530 (_rows : Prices q) : hit916 q → hit1530 q → False :=
  fun h916 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1530 h1530))) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban916_1524 (_rows : Prices q) : hit916 q → hit1524 q → False :=
  fun h916 h1524 => Strict.close (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1524 h1524))) (rowBound73 _rows)) rfl

theorem ban916_1520 (_rows : Prices q) : hit916 q → hit1520 q → False :=
  fun h916 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1520 h1520))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban916_1516 (_rows : Prices q) : hit916 q → hit1516 q → False :=
  fun h916 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1516 h1516))) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban916_1461_1533 (_rows : Prices q) : hit916 q → hit1461 q → hit1533 q → False :=
  fun h916 h1461 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1461 h1461))) (Strict.weak (up1533 h1533))) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban916_1460_1533 (_rows : Prices q) : hit916 q → hit1460 q → hit1533 q → False :=
  fun h916 h1460 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1460 h1460))) (Strict.weak (up1533 h1533))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban916_1438_1533 (_rows : Prices q) : hit916 q → hit1438 q → hit1533 q → False :=
  fun h916 h1438 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1438 h1438))) (Strict.weak (up1533 h1533))) (rowBound54 _rows)) (rowBound74 _rows)) rfl

theorem ban916_1438_1523 (_rows : Prices q) : hit916 q → hit1438 q → hit1523 q → False :=
  fun h916 h1438 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1438 h1438))) (Strict.weak (up1523 h1523))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban916_1437_1521_1677 (_rows : Prices q) : hit916 q → hit1437 q → hit1521 q → hit1677 q → False :=
  fun h916 h1437 h1521 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1521 h1521))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban916_1425_1521_1661 (_rows : Prices q) : hit916 q → hit1425 q → hit1521 q → hit1661 q → False :=
  fun h916 h1425 h1521 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1425 h1425))) (Strict.weak (up1521 h1521))) (Strict.weak (up1661 h1661))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban916_1424_1521 (_rows : Prices q) : hit916 q → hit1424 q → hit1521 q → False :=
  fun h916 h1424 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1424 h1424))) (Strict.weak (up1521 h1521))) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban916_1413_1531 (_rows : Prices q) : hit916 q → hit1413 q → hit1531 q → False :=
  fun h916 h1413 h1531 => Strict.close (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1413 h1413))) (Strict.weak (up1531 h1531))) rfl

theorem ban916_1413_1521 (_rows : Prices q) : hit916 q → hit1413 q → hit1521 q → False :=
  fun h916 h1413 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1413 h1413))) (Strict.weak (up1521 h1521))) (rowBound77 _rows)) rfl

theorem ban916_1410_1519 (_rows : Prices q) : hit916 q → hit1410 q → hit1519 q → False :=
  fun h916 h1410 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1410 h1410))) (Strict.weak (up1519 h1519))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban916_1366_1521 (_rows : Prices q) : hit916 q → hit1366 q → hit1521 q → False :=
  fun h916 h1366 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1521 h1521))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban916_1365_1521 (_rows : Prices q) : hit916 q → hit1365 q → hit1521 q → False :=
  fun h916 h1365 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1365 h1365))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban916_1299_1310 (_rows : Prices q) : hit916 q → hit1299 q → hit1310 q → False :=
  fun h916 h1299 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1299 h1299))) (Strict.weak (up1310 h1310))) (rowBound56 _rows)) rfl

theorem ban916_1282_1519 (_rows : Prices q) : hit916 q → hit1282 q → hit1519 q → False :=
  fun h916 h1282 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1282 h1282))) (Strict.weak (up1519 h1519))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban916_1271_1596 (_rows : Prices q) : hit916 q → hit1271 q → hit1596 q → False :=
  fun h916 h1271 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1271 h1271))) (Strict.weak (up1596 h1596))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban916_1271_1533 (_rows : Prices q) : hit916 q → hit1271 q → hit1533 q → False :=
  fun h916 h1271 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1271 h1271))) (Strict.weak (up1533 h1533))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban916_1271_1523 (_rows : Prices q) : hit916 q → hit1271 q → hit1523 q → False :=
  fun h916 h1271 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1271 h1271))) (Strict.weak (up1523 h1523))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban916_1267_1533 (_rows : Prices q) : hit916 q → hit1267 q → hit1533 q → False :=
  fun h916 h1267 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up916 h916))) (Strict.weak (up1267 h1267))) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban916_1243_1525 (_rows : Prices q) : hit916 q → hit1243 q → hit1525 q → False :=
  fun h916 h1243 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1243 h1243))) (Strict.weak (up1525 h1525))) (rowBound71 _rows)) rfl

theorem ban916_1236_1525 (_rows : Prices q) : hit916 q → hit1236 q → hit1525 q → False :=
  fun h916 h1236 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1236 h1236))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban916_1231_1460_1519 (_rows : Prices q) : hit916 q → hit1231 q → hit1460 q → hit1519 q → False :=
  fun h916 h1231 h1460 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1231 h1231))) (Strict.weak (up1460 h1460))) (Strict.weak (up1519 h1519))) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) rfl

theorem ban916_1230_1519 (_rows : Prices q) : hit916 q → hit1230 q → hit1519 q → False :=
  fun h916 h1230 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1230 h1230))) (Strict.weak (up1519 h1519))) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban916_1207_1511 (_rows : Prices q) : hit916 q → hit1207 q → hit1511 q → False :=
  fun h916 h1207 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1207 h1207))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban916_1194_1309 (_rows : Prices q) : hit916 q → hit1194 q → hit1309 q → False :=
  fun h916 h1194 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1194 h1194))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban916_1191_1311_1653 (_rows : Prices q) : hit916 q → hit1191 q → hit1311 q → hit1653 q → False :=
  fun h916 h1191 h1311 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1653 h1653))) (rowBound47 _rows)) rfl

theorem ban916_1181_1431_1526 (_rows : Prices q) : hit916 q → hit1181 q → hit1431 q → hit1526 q → False :=
  fun h916 h1181 h1431 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1431 h1431))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban916_1171_1526 (_rows : Prices q) : hit916 q → hit1171 q → hit1526 q → False :=
  fun h916 h1171 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1171 h1171))) (Strict.weak (up1526 h1526))) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban916_1168_1526 (_rows : Prices q) : hit916 q → hit1168 q → hit1526 q → False :=
  fun h916 h1168 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1168 h1168))) (Strict.weak (up1526 h1526))) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban916_1166_1526 (_rows : Prices q) : hit916 q → hit1166 q → hit1526 q → False :=
  fun h916 h1166 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1166 h1166))) (Strict.weak (up1526 h1526))) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban916_1063_1526 (_rows : Prices q) : hit916 q → hit1063 q → hit1526 q → False :=
  fun h916 h1063 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1063 h1063))) (Strict.weak (up1526 h1526))) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban916_1025_1366 (_rows : Prices q) : hit916 q → hit1025 q → hit1366 q → False :=
  fun h916 h1025 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (Strict.weak (up1025 h1025))) (Strict.weak (up1366 h1366))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban915_1516 (_rows : Prices q) : hit915 q → hit1516 q → False :=
  fun h915 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1516 h1516))) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban915_1513 (_rows : Prices q) : hit915 q → hit1513 q → False :=
  fun h915 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1513 h1513))) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban915_1488_1515 (_rows : Prices q) : hit915 q → hit1488 q → hit1515 q → False :=
  fun h915 h1488 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1488 h1488))) (Strict.weak (up1515 h1515))) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban915_1460_1515 (_rows : Prices q) : hit915 q → hit1460 q → hit1515 q → False :=
  fun h915 h1460 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1460 h1460))) (Strict.weak (up1515 h1515))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban915_1457_1515 (_rows : Prices q) : hit915 q → hit1457 q → hit1515 q → False :=
  fun h915 h1457 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1457 h1457))) (Strict.weak (up1515 h1515))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban915_1437_1533_1678 (_rows : Prices q) : hit915 q → hit1437 q → hit1533 q → hit1678 q → False :=
  fun h915 h1437 h1533 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1437 h1437))) (Strict.weak (up1533 h1533))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban915_1437_1514_1668 (_rows : Prices q) : hit915 q → hit1437 q → hit1514 q → hit1668 q → False :=
  fun h915 h1437 h1514 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1437 h1437))) (Strict.weak (up1514 h1514))) (Strict.weak (up1668 h1668))) (rowBound73 _rows)) rfl

theorem ban915_1413_1514 (_rows : Prices q) : hit915 q → hit1413 q → hit1514 q → False :=
  fun h915 h1413 h1514 => Strict.close (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1413 h1413))) (Strict.weak (up1514 h1514))) rfl

theorem ban915_1410_1519 (_rows : Prices q) : hit915 q → hit1410 q → hit1519 q → False :=
  fun h915 h1410 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1410 h1410))) (Strict.weak (up1519 h1519))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban915_1410_1515 (_rows : Prices q) : hit915 q → hit1410 q → hit1515 q → False :=
  fun h915 h1410 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1410 h1410))) (Strict.weak (up1515 h1515))) (rowBound49 _rows)) rfl

theorem ban915_1366_1519 (_rows : Prices q) : hit915 q → hit1366 q → hit1519 q → False :=
  fun h915 h1366 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1366 h1366))) (Strict.weak (up1519 h1519))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban915_1327_1515 (_rows : Prices q) : hit915 q → hit1327 q → hit1515 q → False :=
  fun h915 h1327 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1327 h1327))) (Strict.weak (up1515 h1515))) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban915_1324_1652_1695 (_rows : Prices q) : hit915 q → hit1324 q → hit1652 q → hit1695 q → False :=
  fun h915 h1324 h1652 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1652 h1652))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban915_1309_1519 (_rows : Prices q) : hit915 q → hit1309 q → hit1519 q → False :=
  fun h915 h1309 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1519 h1519))) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban915_1293_1324_1328_1678 (_rows : Prices q) : hit915 q → hit1293 q → hit1324 q → hit1328 q → hit1678 q → False :=
  fun h915 h1293 h1324 h1328 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1293 h1293))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1328 h1328))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban915_1282_1519 (_rows : Prices q) : hit915 q → hit1282 q → hit1519 q → False :=
  fun h915 h1282 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1282 h1282))) (Strict.weak (up1519 h1519))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban915_1271_1596 (_rows : Prices q) : hit915 q → hit1271 q → hit1596 q → False :=
  fun h915 h1271 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1271 h1271))) (Strict.weak (up1596 h1596))) (rowBound78 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban915_1271_1515 (_rows : Prices q) : hit915 q → hit1271 q → hit1515 q → False :=
  fun h915 h1271 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1271 h1271))) (Strict.weak (up1515 h1515))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban915_1243_1521_1678 (_rows : Prices q) : hit915 q → hit1243 q → hit1521 q → hit1678 q → False :=
  fun h915 h1243 h1521 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1243 h1243))) (Strict.weak (up1521 h1521))) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban915_1243_1519_1571 (_rows : Prices q) : hit915 q → hit1243 q → hit1519 q → hit1571 q → False :=
  fun h915 h1243 h1519 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1571 h1571))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban915_1243_1510 (_rows : Prices q) : hit915 q → hit1243 q → hit1510 q → False :=
  fun h915 h1243 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1243 h1243))) (Strict.weak (up1510 h1510))) (rowBound71 _rows)) rfl

theorem ban915_1206_1511 (_rows : Prices q) : hit915 q → hit1206 q → hit1511 q → False :=
  fun h915 h1206 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1206 h1206))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban915_1110_1488 (_rows : Prices q) : hit915 q → hit1110 q → hit1488 q → False :=
  fun h915 h1110 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1110 h1110))) (Strict.weak (up1488 h1488))) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban915_1073 (_rows : Prices q) : hit915 q → hit1073 q → False :=
  fun h915 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1073 h1073))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban915_1070_1473 (_rows : Prices q) : hit915 q → hit1070 q → hit1473 q → False :=
  fun h915 h1070 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1473 h1473))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban915_1065_1521 (_rows : Prices q) : hit915 q → hit1065 q → hit1521 q → False :=
  fun h915 h1065 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1065 h1065))) (Strict.weak (up1521 h1521))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban915_1065_1171_1449 (_rows : Prices q) : hit915 q → hit1065 q → hit1171 q → hit1449 q → False :=
  fun h915 h1065 h1171 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1065 h1065))) (Strict.weak (up1171 h1171))) (Strict.weak (up1449 h1449))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban915_1065_1171_1438 (_rows : Prices q) : hit915 q → hit1065 q → hit1171 q → hit1438 q → False :=
  fun h915 h1065 h1171 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1065 h1065))) (Strict.weak (up1171 h1171))) (Strict.weak (up1438 h1438))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban915_1065_1171_1283_1500 (_rows : Prices q) : hit915 q → hit1065 q → hit1171 q → hit1283 q → hit1500 q → False :=
  fun h915 h1065 h1171 h1283 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1065 h1065))) (Strict.weak (up1171 h1171))) (Strict.weak (up1283 h1283))) (Strict.weak (up1500 h1500))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban915_1065_1171_1269 (_rows : Prices q) : hit915 q → hit1065 q → hit1171 q → hit1269 q → False :=
  fun h915 h1065 h1171 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1065 h1065))) (Strict.weak (up1171 h1171))) (Strict.weak (up1269 h1269))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban915_1063_1521 (_rows : Prices q) : hit915 q → hit1063 q → hit1521 q → False :=
  fun h915 h1063 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1063 h1063))) (Strict.weak (up1521 h1521))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban915_1062_1511 (_rows : Prices q) : hit915 q → hit1062 q → hit1511 q → False :=
  fun h915 h1062 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1062 h1062))) (Strict.weak (up1511 h1511))) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban915_1044_1311 (_rows : Prices q) : hit915 q → hit1044 q → hit1311 q → False :=
  fun h915 h1044 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1044 h1044))) (Strict.weak (up1311 h1311))) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban915_1042_1515 (_rows : Prices q) : hit915 q → hit1042 q → hit1515 q → False :=
  fun h915 h1042 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1042 h1042))) (Strict.weak (up1515 h1515))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban915_1025_1283 (_rows : Prices q) : hit915 q → hit1025 q → hit1283 q → False :=
  fun h915 h1025 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1283 h1283))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban915_1025_1231_1661 (_rows : Prices q) : hit915 q → hit1025 q → hit1231 q → hit1661 q → False :=
  fun h915 h1025 h1231 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1025 h1025))) (Strict.weak (up1231 h1231))) (Strict.weak (up1661 h1661))) (rowBound78 _rows)) rfl

theorem ban915_1025_1229 (_rows : Prices q) : hit915 q → hit1025 q → hit1229 q → False :=
  fun h915 h1025 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1025 h1025))) (Strict.weak (up1229 h1229))) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban914_1511_1533 (_rows : Prices q) : hit914 q → hit1511 q → hit1533 q → False :=
  fun h914 h1511 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1511 h1511))) (Strict.weak (up1533 h1533))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban914_1511_1526 (_rows : Prices q) : hit914 q → hit1511 q → hit1526 q → False :=
  fun h914 h1511 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1511 h1511))) (Strict.weak (up1526 h1526))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban914_1488_1515 (_rows : Prices q) : hit914 q → hit1488 q → hit1515 q → False :=
  fun h914 h1488 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1488 h1488))) (Strict.weak (up1515 h1515))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban914_1437_1514_1677 (_rows : Prices q) : hit914 q → hit1437 q → hit1514 q → hit1677 q → False :=
  fun h914 h1437 h1514 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1514 h1514))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban914_1437_1510_1677 (_rows : Prices q) : hit914 q → hit1437 q → hit1510 q → hit1677 q → False :=
  fun h914 h1437 h1510 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1437 h1437))) (Strict.weak (up1510 h1510))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban914_1427_1514 (_rows : Prices q) : hit914 q → hit1427 q → hit1514 q → False :=
  fun h914 h1427 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1427 h1427))) (Strict.weak (up1514 h1514))) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban914_1425_1531 (_rows : Prices q) : hit914 q → hit1425 q → hit1531 q → False :=
  fun h914 h1425 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1425 h1425))) (Strict.weak (up1531 h1531))) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban914_1424_1514 (_rows : Prices q) : hit914 q → hit1424 q → hit1514 q → False :=
  fun h914 h1424 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1424 h1424))) (Strict.weak (up1514 h1514))) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban914_1324_1525_1678 (_rows : Prices q) : hit914 q → hit1324 q → hit1525 q → hit1678 q → False :=
  fun h914 h1324 h1525 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1324 h1324))) (Strict.weak (up1525 h1525))) (Strict.weak (up1678 h1678))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban914_1316_1511 (_rows : Prices q) : hit914 q → hit1316 q → hit1511 q → False :=
  fun h914 h1316 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1316 h1316))) (Strict.weak (up1511 h1511))) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban914_1220_1511_1677 (_rows : Prices q) : hit914 q → hit1220 q → hit1511 q → hit1677 q → False :=
  fun h914 h1220 h1511 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1220 h1220))) (Strict.weak (up1511 h1511))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) rfl

theorem ban914_1110 (_rows : Prices q) : hit914 q → hit1110 q → False :=
  fun h914 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1110 h1110))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound63 _rows)) rfl

theorem ban914_n915 (_rows : Prices q) : hit914 q → ¬ hit915 q → False :=
  fun h914 h915 => Strict.close (Strict.combine (Strict.combine (up914 h914) (down915 h915)) (rowBound77 _rows)) rfl

theorem ban914_n916 (_rows : Prices q) : hit914 q → ¬ hit916 q → False :=
  fun h914 h916 => Strict.close (Strict.combine (Strict.combine (up914 h914) (down916 h916)) (rowBound78 _rows)) rfl

theorem ban914_n1616 (_rows : Prices q) : hit914 q → ¬ hit1616 q → False :=
  fun h914 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down1616 h1616)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban913_1448_1668 (_rows : Prices q) : hit913 q → hit1448 q → hit1668 q → False :=
  fun h913 h1448 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1448 h1448))) (Strict.weak (up1668 h1668))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban913_1044 (_rows : Prices q) : hit913 q → hit1044 q → False :=
  fun h913 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1044 h1044))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban913_n914 (_rows : Prices q) : hit913 q → ¬ hit914 q → False :=
  fun h913 h914 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down914 h914)) (rowBound76 _rows)) rfl

theorem ban913_n915 (_rows : Prices q) : hit913 q → ¬ hit915 q → False :=
  fun h913 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down915 h915)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban913_n916 (_rows : Prices q) : hit913 q → ¬ hit916 q → False :=
  fun h913 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down916 h916)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban913_n917 (_rows : Prices q) : hit913 q → ¬ hit917 q → False :=
  fun h913 h917 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down917 h917)) (rowBound77 _rows)) rfl

theorem ban913_n918 (_rows : Prices q) : hit913 q → ¬ hit918 q → False :=
  fun h913 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down918 h918)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban913_n919 (_rows : Prices q) : hit913 q → ¬ hit919 q → False :=
  fun h913 h919 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down919 h919)) (rowBound78 _rows)) rfl

theorem ban913_n1616 (_rows : Prices q) : hit913 q → ¬ hit1616 q → False :=
  fun h913 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1616 h1616)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban913_n1627 (_rows : Prices q) : hit913 q → ¬ hit1627 q → False :=
  fun h913 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1627 h1627)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban913_n1637 (_rows : Prices q) : hit913 q → ¬ hit1637 q → False :=
  fun h913 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1637 h1637)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound66 _rows)) rfl

theorem ban911_1437_1695 (_rows : Prices q) : hit911 q → hit1437 q → hit1695 q → False :=
  fun h911 h1437 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1437 h1437))) (Strict.weak (up1695 h1695))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban911_1430_1537_1610 (_rows : Prices q) : hit911 q → hit1430 q → hit1537 q → hit1610 q → False :=
  fun h911 h1430 h1537 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1430 h1430))) (Strict.weak (up1537 h1537))) (Strict.weak (up1610 h1610))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban911_1430_1533 (_rows : Prices q) : hit911 q → hit1430 q → hit1533 q → False :=
  fun h911 h1430 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1430 h1430))) (Strict.weak (up1533 h1533))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban911_1429 (_rows : Prices q) : hit911 q → hit1429 q → False :=
  fun h911 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1429 h1429))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban911_1425_1643 (_rows : Prices q) : hit911 q → hit1425 q → hit1643 q → False :=
  fun h911 h1425 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1425 h1425))) (Strict.weak (up1643 h1643))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) rfl

theorem ban911_1424 (_rows : Prices q) : hit911 q → hit1424 q → False :=
  fun h911 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1424 h1424))) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban911_1412_1533 (_rows : Prices q) : hit911 q → hit1412 q → hit1533 q → False :=
  fun h911 h1412 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1412 h1412))) (Strict.weak (up1533 h1533))) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban911_1410_1523 (_rows : Prices q) : hit911 q → hit1410 q → hit1523 q → False :=
  fun h911 h1410 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1410 h1410))) (Strict.weak (up1523 h1523))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban911_1410_1519 (_rows : Prices q) : hit911 q → hit1410 q → hit1519 q → False :=
  fun h911 h1410 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1519 h1519))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban911_1366_1523 (_rows : Prices q) : hit911 q → hit1366 q → hit1523 q → False :=
  fun h911 h1366 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1366 h1366))) (Strict.weak (up1523 h1523))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban911_1366_1519 (_rows : Prices q) : hit911 q → hit1366 q → hit1519 q → False :=
  fun h911 h1366 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1366 h1366))) (Strict.weak (up1519 h1519))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban911_1327_1523 (_rows : Prices q) : hit911 q → hit1327 q → hit1523 q → False :=
  fun h911 h1327 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1327 h1327))) (Strict.weak (up1523 h1523))) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban911_1324_1689 (_rows : Prices q) : hit911 q → hit1324 q → hit1689 q → False :=
  fun h911 h1324 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1324 h1324))) (Strict.weak (up1689 h1689))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban911_1316 (_rows : Prices q) : hit911 q → hit1316 q → False :=
  fun h911 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1316 h1316))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban911_1302_1418_1519 (_rows : Prices q) : hit911 q → hit1302 q → hit1418 q → hit1519 q → False :=
  fun h911 h1302 h1418 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1302 h1302))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1519 h1519))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban911_1293_1430_1499 (_rows : Prices q) : hit911 q → hit1293 q → hit1430 q → hit1499 q → False :=
  fun h911 h1293 h1430 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1293 h1293))) (Strict.weak (up1430 h1430))) (Strict.weak (up1499 h1499))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban911_1293_1366 (_rows : Prices q) : hit911 q → hit1293 q → hit1366 q → False :=
  fun h911 h1293 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1293 h1293))) (Strict.weak (up1366 h1366))) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban911_1293_1317 (_rows : Prices q) : hit911 q → hit1293 q → hit1317 q → False :=
  fun h911 h1293 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1293 h1293))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban911_1235 (_rows : Prices q) : hit911 q → hit1235 q → False :=
  fun h911 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1235 h1235))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban911_1229_1519 (_rows : Prices q) : hit911 q → hit1229 q → hit1519 q → False :=
  fun h911 h1229 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1229 h1229))) (Strict.weak (up1519 h1519))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban911_1220_1427_1661 (_rows : Prices q) : hit911 q → hit1220 q → hit1427 q → hit1661 q → False :=
  fun h911 h1220 h1427 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1220 h1220))) (Strict.weak (up1427 h1427))) (Strict.weak (up1661 h1661))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban911_1220_1309 (_rows : Prices q) : hit911 q → hit1220 q → hit1309 q → False :=
  fun h911 h1220 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1220 h1220))) (Strict.weak (up1309 h1309))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban911_1213_1413 (_rows : Prices q) : hit911 q → hit1213 q → hit1413 q → False :=
  fun h911 h1213 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1213 h1213))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban911_1211_1231_1411 (_rows : Prices q) : hit911 q → hit1211 q → hit1231 q → hit1411 q → False :=
  fun h911 h1211 h1231 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1211 h1211))) (Strict.weak (up1231 h1231))) (Strict.weak (up1411 h1411))) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban911_1208 (_rows : Prices q) : hit911 q → hit1208 q → False :=
  fun h911 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1208 h1208))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban911_1206 (_rows : Prices q) : hit911 q → hit1206 q → False :=
  fun h911 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1206 h1206))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban911_1205 (_rows : Prices q) : hit911 q → hit1205 q → False :=
  fun h911 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1205 h1205))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban911_1199_1230 (_rows : Prices q) : hit911 q → hit1199 q → hit1230 q → False :=
  fun h911 h1199 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1199 h1199))) (Strict.weak (up1230 h1230))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban911_1185 (_rows : Prices q) : hit911 q → hit1185 q → False :=
  fun h911 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1185 h1185))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban911_1184_1231 (_rows : Prices q) : hit911 q → hit1184 q → hit1231 q → False :=
  fun h911 h1184 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1184 h1184))) (Strict.weak (up1231 h1231))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) rfl

theorem ban911_1183_1231 (_rows : Prices q) : hit911 q → hit1183 q → hit1231 q → False :=
  fun h911 h1183 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1183 h1183))) (Strict.weak (up1231 h1231))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban911_1173_1413 (_rows : Prices q) : hit911 q → hit1173 q → hit1413 q → False :=
  fun h911 h1173 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1173 h1173))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban911_1171_1213 (_rows : Prices q) : hit911 q → hit1171 q → hit1213 q → False :=
  fun h911 h1171 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1171 h1171))) (Strict.weak (up1213 h1213))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban911_1170 (_rows : Prices q) : hit911 q → hit1170 q → False :=
  fun h911 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1170 h1170))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban911_1166_1661 (_rows : Prices q) : hit911 q → hit1166 q → hit1661 q → False :=
  fun h911 h1166 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1166 h1166))) (Strict.weak (up1661 h1661))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban911_1166_1366 (_rows : Prices q) : hit911 q → hit1166 q → hit1366 q → False :=
  fun h911 h1166 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1166 h1166))) (Strict.weak (up1366 h1366))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban911_1153_1526 (_rows : Prices q) : hit911 q → hit1153 q → hit1526 q → False :=
  fun h911 h1153 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1153 h1153))) (Strict.weak (up1526 h1526))) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban911_1153_1437_1677 (_rows : Prices q) : hit911 q → hit1153 q → hit1437 q → hit1677 q → False :=
  fun h911 h1153 h1437 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1153 h1153))) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban911_1153_1366 (_rows : Prices q) : hit911 q → hit1153 q → hit1366 q → False :=
  fun h911 h1153 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1153 h1153))) (Strict.weak (up1366 h1366))) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban911_1062 (_rows : Prices q) : hit911 q → hit1062 q → False :=
  fun h911 h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1062 h1062))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban911_1047 (_rows : Prices q) : hit911 q → hit1047 q → False :=
  fun h911 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1047 h1047))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban911_1027_1230 (_rows : Prices q) : hit911 q → hit1027 q → hit1230 q → False :=
  fun h911 h1027 h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1230 h1230))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound51 _rows)) rfl

theorem ban911_1014_1327 (_rows : Prices q) : hit911 q → hit1014 q → hit1327 q → False :=
  fun h911 h1014 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1014 h1014))) (Strict.weak (up1327 h1327))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban911_1003_1327 (_rows : Prices q) : hit911 q → hit1003 q → hit1327 q → False :=
  fun h911 h1003 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1003 h1003))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound51 _rows)) rfl

theorem ban911_920_1413_1539 (_rows : Prices q) : hit911 q → hit920 q → hit1413 q → hit1539 q → False :=
  fun h911 h920 h1413 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up920 h920))) (Strict.weak (up1413 h1413))) (Strict.weak (up1539 h1539))) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban911_915_1309 (_rows : Prices q) : hit911 q → hit915 q → hit1309 q → False :=
  fun h911 h915 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up915 h915))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban911_915_1243_1668 (_rows : Prices q) : hit911 q → hit915 q → hit1243 q → hit1668 q → False :=
  fun h911 h915 h1243 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up915 h915))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban911_915_1171_1366 (_rows : Prices q) : hit911 q → hit915 q → hit1171 q → hit1366 q → False :=
  fun h911 h915 h1171 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up915 h915))) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (Strict.weak (up1366 h1366))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban911_n1557 (_rows : Prices q) : hit911 q → ¬ hit1557 q → False :=
  fun h911 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down1557 h1557)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban911_n1558 (_rows : Prices q) : hit911 q → ¬ hit1558 q → False :=
  fun h911 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down1558 h1558)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound63 _rows)) rfl

theorem ban911_n1559 (_rows : Prices q) : hit911 q → ¬ hit1559 q → False :=
  fun h911 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (down1559 h1559)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound63 _rows)) rfl

theorem ban910_1437_1670 (_rows : Prices q) : hit910 q → hit1437 q → hit1670 q → False :=
  fun h910 h1437 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1437 h1437))) (Strict.weak (up1670 h1670))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban910_1434_1515 (_rows : Prices q) : hit910 q → hit1434 q → hit1515 q → False :=
  fun h910 h1434 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1434 h1434))) (Strict.weak (up1515 h1515))) (rowBound47 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban910_1412_1523 (_rows : Prices q) : hit910 q → hit1412 q → hit1523 q → False :=
  fun h910 h1412 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1412 h1412))) (Strict.weak (up1523 h1523))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban910_1324_1683 (_rows : Prices q) : hit910 q → hit1324 q → hit1683 q → False :=
  fun h910 h1324 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1324 h1324))) (Strict.weak (up1683 h1683))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban910_1261_1515 (_rows : Prices q) : hit910 q → hit1261 q → hit1515 q → False :=
  fun h910 h1261 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1261 h1261))) (Strict.weak (up1515 h1515))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban910_1231_1396 (_rows : Prices q) : hit910 q → hit1231 q → hit1396 q → False :=
  fun h910 h1231 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1231 h1231))) (Strict.weak (up1396 h1396))) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban910_1207 (_rows : Prices q) : hit910 q → hit1207 q → False :=
  fun h910 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1207 h1207))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban910_1181_1413 (_rows : Prices q) : hit910 q → hit1181 q → hit1413 q → False :=
  fun h910 h1181 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1181 h1181))) (Strict.weak (up1413 h1413))) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban910_1181_1366 (_rows : Prices q) : hit910 q → hit1181 q → hit1366 q → False :=
  fun h910 h1181 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1366 h1366))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban910_1181_1318_1661 (_rows : Prices q) : hit910 q → hit1181 q → hit1318 q → hit1661 q → False :=
  fun h910 h1181 h1318 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1181 h1181))) (Strict.weak (up1318 h1318))) (Strict.weak (up1661 h1661))) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban910_1181_1289_1369 (_rows : Prices q) : hit910 q → hit1181 q → hit1289 q → hit1369 q → False :=
  fun h910 h1181 h1289 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1181 h1181))) (Strict.weak (up1289 h1289))) (Strict.weak (up1369 h1369))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban910_1181_1231_1411 (_rows : Prices q) : hit910 q → hit1181 q → hit1231 q → hit1411 q → False :=
  fun h910 h1181 h1231 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up1181 h1181))) (Strict.weak (up1231 h1231))) (Strict.weak (up1411 h1411))) (rowBound71 _rows)) rfl

end Submission.Eleven.Loop.F234112
