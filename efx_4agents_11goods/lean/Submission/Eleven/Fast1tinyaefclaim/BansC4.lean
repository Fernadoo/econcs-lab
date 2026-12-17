import Submission.Eleven.Fast1tinyaefclaim.Relations0
import Submission.Eleven.Fast1tinyaefclaim.Relations1
import Submission.Eleven.Fast1tinyaefclaim.Relations2
import Submission.Eleven.Fast1tinyaefclaim.Relations3
import Submission.Eleven.Fast1tinyaefclaim.Relations4
import Submission.Eleven.Fast1tinyaefclaim.Relations5
import Submission.Eleven.Fast1tinyaefclaim.Relations6
import Submission.Eleven.Fast1tinyaefclaim.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyaefclaim

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1135_1313_1394_1456 (_rows : Prices q) : hit1135 q → hit1313 q → hit1394 q → hit1456 q → False :=
  fun h1135 h1313 h1394 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1313 h1313))) (Strict.weak (up1394 h1394))) (Strict.weak (up1456 h1456))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban1135_1271_1538 (_rows : Prices q) : hit1135 q → hit1271 q → hit1538 q → False :=
  fun h1135 h1271 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1271 h1271))) (Strict.weak (up1538 h1538))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1251_1455 (_rows : Prices q) : hit1135 q → hit1251 q → hit1455 q → False :=
  fun h1135 h1251 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1251 h1251))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1247_1457_1604 (_rows : Prices q) : hit1135 q → hit1247 q → hit1457 q → hit1604 q → False :=
  fun h1135 h1247 h1457 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1247 h1247))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1240_1392_1456 (_rows : Prices q) : hit1135 q → hit1240 q → hit1392 q → hit1456 q → False :=
  fun h1135 h1240 h1392 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1240 h1240))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1456 h1456))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban1135_1205 (_rows : Prices q) : hit1135 q → hit1205 q → False :=
  fun h1135 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1205 h1205))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1135_1204 (_rows : Prices q) : hit1135 q → hit1204 q → False :=
  fun h1135 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1204 h1204))) (rowBound150 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1135_1198_1478_1594 (_rows : Prices q) : hit1135 q → hit1198 q → hit1478 q → hit1594 q → False :=
  fun h1135 h1198 h1478 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1198 h1198))) (Strict.weak (up1478 h1478))) (Strict.weak (up1594 h1594))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1135_1190_1455_1540 (_rows : Prices q) : hit1135 q → hit1190 q → hit1455 q → hit1540 q → False :=
  fun h1135 h1190 h1455 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1190 h1190))) (Strict.weak (up1455 h1455))) (Strict.weak (up1540 h1540))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound122 _rows)) rfl

theorem ban1135_1190_1351_1537_1598 (_rows : Prices q) : hit1135 q → hit1190 q → hit1351 q → hit1537 q → hit1598 q → False :=
  fun h1135 h1190 h1351 h1537 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1190 h1190))) (Strict.weak (up1351 h1351))) (Strict.weak (up1537 h1537))) (Strict.weak (up1598 h1598))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1135_1188_1537 (_rows : Prices q) : hit1135 q → hit1188 q → hit1537 q → False :=
  fun h1135 h1188 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1188 h1188))) (Strict.weak (up1537 h1537))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1188_1479_1594 (_rows : Prices q) : hit1135 q → hit1188 q → hit1479 q → hit1594 q → False :=
  fun h1135 h1188 h1479 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1188 h1188))) (Strict.weak (up1479 h1479))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) rfl

theorem ban1135_1187_1540_1595 (_rows : Prices q) : hit1135 q → hit1187 q → hit1540 q → hit1595 q → False :=
  fun h1135 h1187 h1540 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1187 h1187))) (Strict.weak (up1540 h1540))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) rfl

theorem ban1135_1187_1498 (_rows : Prices q) : hit1135 q → hit1187 q → hit1498 q → False :=
  fun h1135 h1187 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1187 h1187))) (Strict.weak (up1498 h1498))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1184_1560_1595 (_rows : Prices q) : hit1135 q → hit1184 q → hit1560 q → hit1595 q → False :=
  fun h1135 h1184 h1560 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1184 h1184))) (Strict.weak (up1560 h1560))) (Strict.weak (up1595 h1595))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1135_1184_1498_1597 (_rows : Prices q) : hit1135 q → hit1184 q → hit1498 q → hit1597 q → False :=
  fun h1135 h1184 h1498 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1184 h1184))) (Strict.weak (up1498 h1498))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1135_1184_1430_1595_1597 (_rows : Prices q) : hit1135 q → hit1184 q → hit1430 q → hit1595 q → hit1597 q → False :=
  fun h1135 h1184 h1430 h1595 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1184 h1184))) (Strict.weak (up1430 h1430))) (Strict.weak (up1595 h1595))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1135_1184_1430_1594_1598 (_rows : Prices q) : hit1135 q → hit1184 q → hit1430 q → hit1594 q → hit1598 q → False :=
  fun h1135 h1184 h1430 h1594 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1184 h1184))) (Strict.weak (up1430 h1430))) (Strict.weak (up1594 h1594))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1135_1179_1476_1538 (_rows : Prices q) : hit1135 q → hit1179 q → hit1476 q → hit1538 q → False :=
  fun h1135 h1179 h1476 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1179 h1179))) (Strict.weak (up1476 h1476))) (Strict.weak (up1538 h1538))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1179_1476_1537 (_rows : Prices q) : hit1135 q → hit1179 q → hit1476 q → hit1537 q → False :=
  fun h1135 h1179 h1476 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1179 h1179))) (Strict.weak (up1476 h1476))) (Strict.weak (up1537 h1537))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1177_1563 (_rows : Prices q) : hit1135 q → hit1177 q → hit1563 q → False :=
  fun h1135 h1177 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1177 h1177))) (Strict.weak (up1563 h1563))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1135_1176_1473_1479_1537 (_rows : Prices q) : hit1135 q → hit1176 q → hit1473 q → hit1479 q → hit1537 q → False :=
  fun h1135 h1176 h1473 h1479 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1479 h1479))) (Strict.weak (up1537 h1537))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1176_1473_1477_1597 (_rows : Prices q) : hit1135 q → hit1176 q → hit1473 q → hit1477 q → hit1597 q → False :=
  fun h1135 h1176 h1473 h1477 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1176 h1176))) (Strict.weak (up1473 h1473))) (Strict.weak (up1477 h1477))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1135_1176_1456_1498_1538 (_rows : Prices q) : hit1135 q → hit1176 q → hit1456 q → hit1498 q → hit1538 q → False :=
  fun h1135 h1176 h1456 h1498 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1176 h1176))) (Strict.weak (up1456 h1456))) (Strict.weak (up1498 h1498))) (Strict.weak (up1538 h1538))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1176_1455_1540 (_rows : Prices q) : hit1135 q → hit1176 q → hit1455 q → hit1540 q → False :=
  fun h1135 h1176 h1455 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1176 h1176))) (Strict.weak (up1455 h1455))) (Strict.weak (up1540 h1540))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound122 _rows)) rfl

theorem ban1135_1176_1455_1476_1555 (_rows : Prices q) : hit1135 q → hit1176 q → hit1455 q → hit1476 q → hit1555 q → False :=
  fun h1135 h1176 h1455 h1476 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1176 h1176))) (Strict.weak (up1455 h1455))) (Strict.weak (up1476 h1476))) (Strict.weak (up1555 h1555))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1176_1455_1476_1544 (_rows : Prices q) : hit1135 q → hit1176 q → hit1455 q → hit1476 q → hit1544 q → False :=
  fun h1135 h1176 h1455 h1476 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1176 h1176))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1476 h1476))) (Strict.weak (up1544 h1544))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1135_1174_1563 (_rows : Prices q) : hit1135 q → hit1174 q → hit1563 q → False :=
  fun h1135 h1174 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1174 h1174))) (Strict.weak (up1563 h1563))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1135_1174_1537 (_rows : Prices q) : hit1135 q → hit1174 q → hit1537 q → False :=
  fun h1135 h1174 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1174 h1174))) (Strict.weak (up1537 h1537))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1173_1430_1595 (_rows : Prices q) : hit1135 q → hit1173 q → hit1430 q → hit1595 q → False :=
  fun h1135 h1173 h1430 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1173 h1173))) (Strict.weak (up1430 h1430))) (Strict.weak (up1595 h1595))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1164_1540_1595 (_rows : Prices q) : hit1135 q → hit1164 q → hit1540 q → hit1595 q → False :=
  fun h1135 h1164 h1540 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1164 h1164))) (Strict.weak (up1540 h1540))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1135_1164_1476 (_rows : Prices q) : hit1135 q → hit1164 q → hit1476 q → False :=
  fun h1135 h1164 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1164 h1164))) (Strict.weak (up1476 h1476))) (rowBound150 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1158_1477_1598 (_rows : Prices q) : hit1135 q → hit1158 q → hit1477 q → hit1598 q → False :=
  fun h1135 h1158 h1477 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1158 h1158))) (Strict.weak (up1477 h1477))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1135_1158_1392_1476 (_rows : Prices q) : hit1135 q → hit1158 q → hit1392 q → hit1476 q → False :=
  fun h1135 h1158 h1392 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1158 h1158))) (Strict.weak (up1392 h1392))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1135_1157_1476 (_rows : Prices q) : hit1135 q → hit1157 q → hit1476 q → False :=
  fun h1135 h1157 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1157 h1157))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1135_1155_1598 (_rows : Prices q) : hit1135 q → hit1155 q → hit1598 q → False :=
  fun h1135 h1155 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1155 h1155))) (Strict.weak (up1598 h1598))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1131_1607 (_rows : Prices q) : hit1131 q → hit1607 q → False :=
  fun h1131 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1607 h1607))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1131_1594 (_rows : Prices q) : hit1131 q → hit1594 q → False :=
  fun h1131 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1594 h1594))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1131_1563 (_rows : Prices q) : hit1131 q → hit1563 q → False :=
  fun h1131 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1563 h1563))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1131_1537 (_rows : Prices q) : hit1131 q → hit1537 q → False :=
  fun h1131 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1537 h1537))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1131_1473 (_rows : Prices q) : hit1131 q → hit1473 q → False :=
  fun h1131 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1473 h1473))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1131_1460 (_rows : Prices q) : hit1131 q → hit1460 q → False :=
  fun h1131 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1460 h1460))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1131_1456 (_rows : Prices q) : hit1131 q → hit1456 q → False :=
  fun h1131 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1456 h1456))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1131_1417 (_rows : Prices q) : hit1131 q → hit1417 q → False :=
  fun h1131 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1417 h1417))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1131_1413 (_rows : Prices q) : hit1131 q → hit1413 q → False :=
  fun h1131 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1413 h1413))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1131_1384 (_rows : Prices q) : hit1131 q → hit1384 q → False :=
  fun h1131 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1384 h1384))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1131_1342 (_rows : Prices q) : hit1131 q → hit1342 q → False :=
  fun h1131 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1342 h1342))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1131_1205 (_rows : Prices q) : hit1131 q → hit1205 q → False :=
  fun h1131 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1205 h1205))) (rowBound152 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1131_1204 (_rows : Prices q) : hit1131 q → hit1204 q → False :=
  fun h1131 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1204 h1204))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1131_n1060 (_rows : Prices q) : hit1131 q → ¬ hit1060 q → False :=
  fun h1131 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (down1060 h1060)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1131_n1064 (_rows : Prices q) : hit1131 q → ¬ hit1064 q → False :=
  fun h1131 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (down1064 h1064)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1131_n1115 (_rows : Prices q) : hit1131 q → ¬ hit1115 q → False :=
  fun h1131 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1115 h1115)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban1131_n1116 (_rows : Prices q) : hit1131 q → ¬ hit1116 q → False :=
  fun h1131 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1116 h1116)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban1131_n1128 (_rows : Prices q) : hit1131 q → ¬ hit1128 q → False :=
  fun h1131 h1128 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (down1128 h1128)) (rowBound120 _rows)) rfl

theorem ban1131_n1130 (_rows : Prices q) : hit1131 q → ¬ hit1130 q → False :=
  fun h1131 h1130 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (down1130 h1130)) (rowBound121 _rows)) rfl

theorem ban1131_n1240 (_rows : Prices q) : hit1131 q → ¬ hit1240 q → False :=
  fun h1131 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (down1240 h1240)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1131_n1490 (_rows : Prices q) : hit1131 q → ¬ hit1490 q → False :=
  fun h1131 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (down1490 h1490)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1131_n1595 (_rows : Prices q) : hit1131 q → ¬ hit1595 q → False :=
  fun h1131 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1595 h1595)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1130_1496 (_rows : Prices q) : hit1130 q → hit1496 q → False :=
  fun h1130 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1496 h1496))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1130_1474 (_rows : Prices q) : hit1130 q → hit1474 q → False :=
  fun h1130 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1130_1473 (_rows : Prices q) : hit1130 q → hit1473 q → False :=
  fun h1130 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1473 h1473))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound116 _rows)) rfl

theorem ban1130_1471 (_rows : Prices q) : hit1130 q → hit1471 q → False :=
  fun h1130 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1471 h1471))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1130_1468 (_rows : Prices q) : hit1130 q → hit1468 q → False :=
  fun h1130 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1468 h1468))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1130_1464 (_rows : Prices q) : hit1130 q → hit1464 q → False :=
  fun h1130 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1464 h1464))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound115 _rows)) rfl

theorem ban1130_1460 (_rows : Prices q) : hit1130 q → hit1460 q → False :=
  fun h1130 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1460 h1460))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound118 _rows)) rfl

theorem ban1130_1457 (_rows : Prices q) : hit1130 q → hit1457 q → False :=
  fun h1130 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (Strict.weak (up1457 h1457))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1130_1456 (_rows : Prices q) : hit1130 q → hit1456 q → False :=
  fun h1130 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1456 h1456))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1130_1455 (_rows : Prices q) : hit1130 q → hit1455 q → False :=
  fun h1130 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1455 h1455))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1130_1454 (_rows : Prices q) : hit1130 q → hit1454 q → False :=
  fun h1130 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1454 h1454))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1130_1430 (_rows : Prices q) : hit1130 q → hit1430 q → False :=
  fun h1130 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1430 h1430))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1130_1426 (_rows : Prices q) : hit1130 q → hit1426 q → False :=
  fun h1130 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1426 h1426))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1130_1422 (_rows : Prices q) : hit1130 q → hit1422 q → False :=
  fun h1130 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1422 h1422))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban1130_1418 (_rows : Prices q) : hit1130 q → hit1418 q → False :=
  fun h1130 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (Strict.weak (up1418 h1418))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1130_1417 (_rows : Prices q) : hit1130 q → hit1417 q → False :=
  fun h1130 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1417 h1417))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1130_1415 (_rows : Prices q) : hit1130 q → hit1415 q → False :=
  fun h1130 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (Strict.weak (up1415 h1415))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1130_1413 (_rows : Prices q) : hit1130 q → hit1413 q → False :=
  fun h1130 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1413 h1413))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1130_1405_1594 (_rows : Prices q) : hit1130 q → hit1405 q → hit1594 q → False :=
  fun h1130 h1405 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1405 h1405))) (Strict.weak (up1594 h1594))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1130_1405_1537 (_rows : Prices q) : hit1130 q → hit1405 q → hit1537 q → False :=
  fun h1130 h1405 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (Strict.weak (up1405 h1405))) (Strict.weak (up1537 h1537))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1130_1390_1476 (_rows : Prices q) : hit1130 q → hit1390 q → hit1476 q → False :=
  fun h1130 h1390 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (Strict.weak (up1390 h1390))) (Strict.weak (up1476 h1476))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1130_1377_1494_1597 (_rows : Prices q) : hit1130 q → hit1377 q → hit1494 q → hit1597 q → False :=
  fun h1130 h1377 h1494 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1377 h1377))) (Strict.weak (up1494 h1494))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1130_1372 (_rows : Prices q) : hit1130 q → hit1372 q → False :=
  fun h1130 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1372 h1372))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1130_1349 (_rows : Prices q) : hit1130 q → hit1349 q → False :=
  fun h1130 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (Strict.weak (up1349 h1349))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1130_1348 (_rows : Prices q) : hit1130 q → hit1348 q → False :=
  fun h1130 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (Strict.weak (up1348 h1348))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1130_1346 (_rows : Prices q) : hit1130 q → hit1346 q → False :=
  fun h1130 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1346 h1346))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1130_1342 (_rows : Prices q) : hit1130 q → hit1342 q → False :=
  fun h1130 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (Strict.weak (up1342 h1342))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1130_1341 (_rows : Prices q) : hit1130 q → hit1341 q → False :=
  fun h1130 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (Strict.weak (up1341 h1341))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1130_1215 (_rows : Prices q) : hit1130 q → hit1215 q → False :=
  fun h1130 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (Strict.weak (up1215 h1215))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1130_1205 (_rows : Prices q) : hit1130 q → hit1205 q → False :=
  fun h1130 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1205 h1205))) (rowBound152 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1130_1204 (_rows : Prices q) : hit1130 q → hit1204 q → False :=
  fun h1130 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1204 h1204))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1130_1187_1459 (_rows : Prices q) : hit1130 q → hit1187 q → hit1459 q → False :=
  fun h1130 h1187 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1187 h1187))) (Strict.weak (up1459 h1459))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1130_1184_1459 (_rows : Prices q) : hit1130 q → hit1184 q → hit1459 q → False :=
  fun h1130 h1184 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1184 h1184))) (Strict.weak (up1459 h1459))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound116 _rows)) rfl

theorem ban1130_1179_1459 (_rows : Prices q) : hit1130 q → hit1179 q → hit1459 q → False :=
  fun h1130 h1179 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1179 h1179))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1130_1174_1459 (_rows : Prices q) : hit1130 q → hit1174 q → hit1459 q → False :=
  fun h1130 h1174 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1174 h1174))) (Strict.weak (up1459 h1459))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1129_1609 (_rows : Prices q) : hit1129 q → hit1609 q → False :=
  fun h1129 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1609 h1609))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1129_1595 (_rows : Prices q) : hit1129 q → hit1595 q → False :=
  fun h1129 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1595 h1595))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1129_1517 (_rows : Prices q) : hit1129 q → hit1517 q → False :=
  fun h1129 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1517 h1517))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1129_1499 (_rows : Prices q) : hit1129 q → hit1499 q → False :=
  fun h1129 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1499 h1499))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1129_1494 (_rows : Prices q) : hit1129 q → hit1494 q → False :=
  fun h1129 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1494 h1494))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1129_1476 (_rows : Prices q) : hit1129 q → hit1476 q → False :=
  fun h1129 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1476 h1476))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1129_1460 (_rows : Prices q) : hit1129 q → hit1460 q → False :=
  fun h1129 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1460 h1460))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1129_1457 (_rows : Prices q) : hit1129 q → hit1457 q → False :=
  fun h1129 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1457 h1457))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1129_1456 (_rows : Prices q) : hit1129 q → hit1456 q → False :=
  fun h1129 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1456 h1456))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1129_1430 (_rows : Prices q) : hit1129 q → hit1430 q → False :=
  fun h1129 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1430 h1430))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1129_1422 (_rows : Prices q) : hit1129 q → hit1422 q → False :=
  fun h1129 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1422 h1422))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban1129_1417 (_rows : Prices q) : hit1129 q → hit1417 q → False :=
  fun h1129 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1417 h1417))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1129_1351_1605 (_rows : Prices q) : hit1129 q → hit1351 q → hit1605 q → False :=
  fun h1129 h1351 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1129_1205 (_rows : Prices q) : hit1129 q → hit1205 q → False :=
  fun h1129 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1205 h1205))) (rowBound152 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1129_1204 (_rows : Prices q) : hit1129 q → hit1204 q → False :=
  fun h1129 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1204 h1204))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1129_n1082 (_rows : Prices q) : hit1129 q → ¬ hit1082 q → False :=
  fun h1129 h1082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (down1082 h1082)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1129_n1112 (_rows : Prices q) : hit1129 q → ¬ hit1112 q → False :=
  fun h1129 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1112 h1112)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban1129_n1113 (_rows : Prices q) : hit1129 q → ¬ hit1113 q → False :=
  fun h1129 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1113 h1113)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban1129_n1127 (_rows : Prices q) : hit1129 q → ¬ hit1127 q → False :=
  fun h1129 h1127 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1127 h1127)) (rowBound120 _rows)) rfl

theorem ban1129_n1130 (_rows : Prices q) : hit1129 q → ¬ hit1130 q → False :=
  fun h1129 h1130 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1130 h1130)) (rowBound122 _rows)) rfl

theorem ban1129_n1594 (_rows : Prices q) : hit1129 q → ¬ hit1594 q → False :=
  fun h1129 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1594 h1594)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1128_1607 (_rows : Prices q) : hit1128 q → hit1607 q → False :=
  fun h1128 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (Strict.weak (up1607 h1607))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1128_1594 (_rows : Prices q) : hit1128 q → hit1594 q → False :=
  fun h1128 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (Strict.weak (up1594 h1594))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1128_1464 (_rows : Prices q) : hit1128 q → hit1464 q → False :=
  fun h1128 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1464 h1464))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1128_1457_1604 (_rows : Prices q) : hit1128 q → hit1457 q → hit1604 q → False :=
  fun h1128 h1457 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (Strict.weak (up1457 h1457))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1128_1456_1604 (_rows : Prices q) : hit1128 q → hit1456 q → hit1604 q → False :=
  fun h1128 h1456 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1456 h1456))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1128_1422 (_rows : Prices q) : hit1128 q → hit1422 q → False :=
  fun h1128 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1422 h1422))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1128_1413 (_rows : Prices q) : hit1128 q → hit1413 q → False :=
  fun h1128 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (Strict.weak (up1413 h1413))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1128_1394_1417 (_rows : Prices q) : hit1128 q → hit1394 q → hit1417 q → False :=
  fun h1128 h1394 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1394 h1394))) (Strict.weak (up1417 h1417))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1128_1390 (_rows : Prices q) : hit1128 q → hit1390 q → False :=
  fun h1128 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (Strict.weak (up1390 h1390))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1128_1384 (_rows : Prices q) : hit1128 q → hit1384 q → False :=
  fun h1128 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1384 h1384))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1128_1372 (_rows : Prices q) : hit1128 q → hit1372 q → False :=
  fun h1128 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1372 h1372))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban1128_1351_1604 (_rows : Prices q) : hit1128 q → hit1351 q → hit1604 q → False :=
  fun h1128 h1351 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (Strict.weak (up1351 h1351))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1128_1345_1604 (_rows : Prices q) : hit1128 q → hit1345 q → hit1604 q → False :=
  fun h1128 h1345 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (Strict.weak (up1345 h1345))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1128_1343_1604 (_rows : Prices q) : hit1128 q → hit1343 q → hit1604 q → False :=
  fun h1128 h1343 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (Strict.weak (up1343 h1343))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1128_1304_1604 (_rows : Prices q) : hit1128 q → hit1304 q → hit1604 q → False :=
  fun h1128 h1304 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1304 h1304))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1128_1295_1604 (_rows : Prices q) : hit1128 q → hit1295 q → hit1604 q → False :=
  fun h1128 h1295 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1295 h1295))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1128_1295_1560 (_rows : Prices q) : hit1128 q → hit1295 q → hit1560 q → False :=
  fun h1128 h1295 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1295 h1295))) (Strict.weak (up1560 h1560))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1128_1215 (_rows : Prices q) : hit1128 q → hit1215 q → False :=
  fun h1128 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1215 h1215))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1128_1205 (_rows : Prices q) : hit1128 q → hit1205 q → False :=
  fun h1128 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1205 h1205))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1128_1204 (_rows : Prices q) : hit1128 q → hit1204 q → False :=
  fun h1128 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1204 h1204))) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1128_1175 (_rows : Prices q) : hit1128 q → hit1175 q → False :=
  fun h1128 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1175 h1175))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1128_1173 (_rows : Prices q) : hit1128 q → hit1173 q → False :=
  fun h1128 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1173 h1173))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1128_1160 (_rows : Prices q) : hit1128 q → hit1160 q → False :=
  fun h1128 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (Strict.weak (up1160 h1160))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1128_n1063 (_rows : Prices q) : hit1128 q → ¬ hit1063 q → False :=
  fun h1128 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (down1063 h1063)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound116 _rows)) rfl

theorem ban1128_n1065 (_rows : Prices q) : hit1128 q → ¬ hit1065 q → False :=
  fun h1128 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (down1065 h1065)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1128_n1070 (_rows : Prices q) : hit1128 q → ¬ hit1070 q → False :=
  fun h1128 h1070 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1070 h1070)) (rowBound136 _rows)) rfl

theorem ban1128_n1477 (_rows : Prices q) : hit1128 q → ¬ hit1477 q → False :=
  fun h1128 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1477 h1477)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1127_1617 (_rows : Prices q) : hit1127 q → hit1617 q → False :=
  fun h1127 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1617 h1617))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1127_1609 (_rows : Prices q) : hit1127 q → hit1609 q → False :=
  fun h1127 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1609 h1609))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1127_1595 (_rows : Prices q) : hit1127 q → hit1595 q → False :=
  fun h1127 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1595 h1595))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1127_1517 (_rows : Prices q) : hit1127 q → hit1517 q → False :=
  fun h1127 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1517 h1517))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1127_1503 (_rows : Prices q) : hit1127 q → hit1503 q → False :=
  fun h1127 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1503 h1503))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1127_1501 (_rows : Prices q) : hit1127 q → hit1501 q → False :=
  fun h1127 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1501 h1501))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1127_1500 (_rows : Prices q) : hit1127 q → hit1500 q → False :=
  fun h1127 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1500 h1500))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1127_1498 (_rows : Prices q) : hit1127 q → hit1498 q → False :=
  fun h1127 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1498 h1498))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1127_1496 (_rows : Prices q) : hit1127 q → hit1496 q → False :=
  fun h1127 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1127_1494_1607 (_rows : Prices q) : hit1127 q → hit1494 q → hit1607 q → False :=
  fun h1127 h1494 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1494 h1494))) (Strict.weak (up1494 h1494))) (Strict.weak (up1607 h1607))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban1127_1490 (_rows : Prices q) : hit1127 q → hit1490 q → False :=
  fun h1127 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1490 h1490))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1127_1481 (_rows : Prices q) : hit1127 q → hit1481 q → False :=
  fun h1127 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1481 h1481))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1127_1477_1605 (_rows : Prices q) : hit1127 q → hit1477 q → hit1605 q → False :=
  fun h1127 h1477 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1127_1475 (_rows : Prices q) : hit1127 q → hit1475 q → False :=
  fun h1127 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1475 h1475))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1127_1464 (_rows : Prices q) : hit1127 q → hit1464 q → False :=
  fun h1127 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1464 h1464))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1127_1457_1605 (_rows : Prices q) : hit1127 q → hit1457 q → hit1605 q → False :=
  fun h1127 h1457 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1457 h1457))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1127_1430_1605 (_rows : Prices q) : hit1127 q → hit1430 q → hit1605 q → False :=
  fun h1127 h1430 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1430 h1430))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1127_1422 (_rows : Prices q) : hit1127 q → hit1422 q → False :=
  fun h1127 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1422 h1422))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1127_1413 (_rows : Prices q) : hit1127 q → hit1413 q → False :=
  fun h1127 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1413 h1413))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1127_1405 (_rows : Prices q) : hit1127 q → hit1405 q → False :=
  fun h1127 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1405 h1405))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1127_1380 (_rows : Prices q) : hit1127 q → hit1380 q → False :=
  fun h1127 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1380 h1380))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1127_1379_1605 (_rows : Prices q) : hit1127 q → hit1379 q → hit1605 q → False :=
  fun h1127 h1379 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1379 h1379))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1127_1379_1598 (_rows : Prices q) : hit1127 q → hit1379 q → hit1598 q → False :=
  fun h1127 h1379 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1379 h1379))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1127_1377_1605 (_rows : Prices q) : hit1127 q → hit1377 q → hit1605 q → False :=
  fun h1127 h1377 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1377 h1377))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1127_1372 (_rows : Prices q) : hit1127 q → hit1372 q → False :=
  fun h1127 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1372 h1372))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1127_1345_1605 (_rows : Prices q) : hit1127 q → hit1345 q → hit1605 q → False :=
  fun h1127 h1345 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1345 h1345))) (Strict.weak (up1605 h1605))) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) rfl

theorem ban1127_1342_1605 (_rows : Prices q) : hit1127 q → hit1342 q → hit1605 q → False :=
  fun h1127 h1342 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1342 h1342))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban1127_1334 (_rows : Prices q) : hit1127 q → hit1334 q → False :=
  fun h1127 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1334 h1334))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1127_1304_1605 (_rows : Prices q) : hit1127 q → hit1304 q → hit1605 q → False :=
  fun h1127 h1304 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1304 h1304))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1127_1240 (_rows : Prices q) : hit1127 q → hit1240 q → False :=
  fun h1127 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1240 h1240))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1127_1215 (_rows : Prices q) : hit1127 q → hit1215 q → False :=
  fun h1127 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1215 h1215))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1127_1205 (_rows : Prices q) : hit1127 q → hit1205 q → False :=
  fun h1127 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1205 h1205))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1127_1204 (_rows : Prices q) : hit1127 q → hit1204 q → False :=
  fun h1127 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1204 h1204))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban1127_1184_1598 (_rows : Prices q) : hit1127 q → hit1184 q → hit1598 q → False :=
  fun h1127 h1184 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1184 h1184))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound116 _rows)) rfl

theorem ban1127_1176_1598 (_rows : Prices q) : hit1127 q → hit1176 q → hit1598 q → False :=
  fun h1127 h1176 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1176 h1176))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1127_1174 (_rows : Prices q) : hit1127 q → hit1174 q → False :=
  fun h1127 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1174 h1174))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1127_1140 (_rows : Prices q) : hit1127 q → hit1140 q → False :=
  fun h1127 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1140 h1140))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1127_1139 (_rows : Prices q) : hit1127 q → hit1139 q → False :=
  fun h1127 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1139 h1139))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1127_n1080 (_rows : Prices q) : hit1127 q → ¬ hit1080 q → False :=
  fun h1127 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (down1080 h1080)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound116 _rows)) rfl

theorem ban1127_n1083 (_rows : Prices q) : hit1127 q → ¬ hit1083 q → False :=
  fun h1127 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (down1083 h1083)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1127_n1088 (_rows : Prices q) : hit1127 q → ¬ hit1088 q → False :=
  fun h1127 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1088 h1088)) (rowBound152 _rows)) (rowBound136 _rows)) rfl

theorem ban1116_1537 (_rows : Prices q) : hit1116 q → hit1537 q → False :=
  fun h1116 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1537 h1537))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1116_1473 (_rows : Prices q) : hit1116 q → hit1473 q → False :=
  fun h1116 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1473 h1473))) (rowBound150 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1116_1460 (_rows : Prices q) : hit1116 q → hit1460 q → False :=
  fun h1116 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1460 h1460))) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1116_1455 (_rows : Prices q) : hit1116 q → hit1455 q → False :=
  fun h1116 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1455 h1455))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1116_n1033 (_rows : Prices q) : hit1116 q → ¬ hit1033 q → False :=
  fun h1116 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1033 h1033)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1116_n1115 (_rows : Prices q) : hit1116 q → ¬ hit1115 q → False :=
  fun h1116 h1115 => Strict.close (Strict.combine (Strict.combine (up1116 h1116) (down1115 h1115)) (rowBound125 _rows)) rfl

theorem ban1116_n1247 (_rows : Prices q) : hit1116 q → ¬ hit1247 q → False :=
  fun h1116 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (down1247 h1247)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1116_n1595 (_rows : Prices q) : hit1116 q → ¬ hit1595 q → False :=
  fun h1116 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1595 h1595)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1115_1615 (_rows : Prices q) : hit1115 q → hit1615 q → False :=
  fun h1115 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1615 h1615))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1115_1613 (_rows : Prices q) : hit1115 q → hit1613 q → False :=
  fun h1115 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1613 h1613))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1115_1573 (_rows : Prices q) : hit1115 q → hit1573 q → False :=
  fun h1115 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1573 h1573))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound116 _rows)) rfl

theorem ban1115_1563 (_rows : Prices q) : hit1115 q → hit1563 q → False :=
  fun h1115 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1563 h1563))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1115_1559 (_rows : Prices q) : hit1115 q → hit1559 q → False :=
  fun h1115 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1559 h1559))) (rowBound152 _rows)) (rowBound123 _rows)) rfl

theorem ban1115_1555 (_rows : Prices q) : hit1115 q → hit1555 q → False :=
  fun h1115 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1555 h1555))) (rowBound150 _rows)) (rowBound116 _rows)) rfl

theorem ban1115_1551 (_rows : Prices q) : hit1115 q → hit1551 q → False :=
  fun h1115 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1551 h1551))) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1115_1550 (_rows : Prices q) : hit1115 q → hit1550 q → False :=
  fun h1115 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1550 h1550))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1115_1542 (_rows : Prices q) : hit1115 q → hit1542 q → False :=
  fun h1115 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1542 h1542))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1115_1541 (_rows : Prices q) : hit1115 q → hit1541 q → False :=
  fun h1115 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1541 h1541))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1115_1539 (_rows : Prices q) : hit1115 q → hit1539 q → False :=
  fun h1115 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1539 h1539))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1115_1537 (_rows : Prices q) : hit1115 q → hit1537 q → False :=
  fun h1115 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1537 h1537))) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1115_1473_1544 (_rows : Prices q) : hit1115 q → hit1473 q → hit1544 q → False :=
  fun h1115 h1473 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1473 h1473))) (Strict.weak (up1544 h1544))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1115_1460_1544 (_rows : Prices q) : hit1115 q → hit1460 q → hit1544 q → False :=
  fun h1115 h1460 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1460 h1460))) (Strict.weak (up1544 h1544))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1115_1456_1544 (_rows : Prices q) : hit1115 q → hit1456 q → hit1544 q → False :=
  fun h1115 h1456 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1456 h1456))) (Strict.weak (up1544 h1544))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1115_1413 (_rows : Prices q) : hit1115 q → hit1413 q → False :=
  fun h1115 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1413 h1413))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1115_1394_1540 (_rows : Prices q) : hit1115 q → hit1394 q → hit1540 q → False :=
  fun h1115 h1394 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1394 h1394))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1115_1391_1540 (_rows : Prices q) : hit1115 q → hit1391 q → hit1540 q → False :=
  fun h1115 h1391 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1391 h1391))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1115_1343_1544 (_rows : Prices q) : hit1115 q → hit1343 q → hit1544 q → False :=
  fun h1115 h1343 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1343 h1343))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1115_1198_1540 (_rows : Prices q) : hit1115 q → hit1198 q → hit1540 q → False :=
  fun h1115 h1198 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1198 h1198))) (Strict.weak (up1540 h1540))) (rowBound150 _rows)) (rowBound116 _rows)) rfl

theorem ban1115_1188_1540 (_rows : Prices q) : hit1115 q → hit1188 q → hit1540 q → False :=
  fun h1115 h1188 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1188 h1188))) (Strict.weak (up1540 h1540))) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1115_1187_1540 (_rows : Prices q) : hit1115 q → hit1187 q → hit1540 q → False :=
  fun h1115 h1187 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1187 h1187))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1115_1176_1540 (_rows : Prices q) : hit1115 q → hit1176 q → hit1540 q → False :=
  fun h1115 h1176 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1176 h1176))) (Strict.weak (up1540 h1540))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1115_1170_1540 (_rows : Prices q) : hit1115 q → hit1170 q → hit1540 q → False :=
  fun h1115 h1170 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1170 h1170))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1115_1167 (_rows : Prices q) : hit1115 q → hit1167 q → False :=
  fun h1115 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1167 h1167))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1115_1164_1540 (_rows : Prices q) : hit1115 q → hit1164 q → hit1540 q → False :=
  fun h1115 h1164 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1164 h1164))) (Strict.weak (up1540 h1540))) (rowBound142 _rows)) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1115_1164_1479 (_rows : Prices q) : hit1115 q → hit1164 q → hit1479 q → False :=
  fun h1115 h1164 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1479 h1479))) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1115_1158_1540 (_rows : Prices q) : hit1115 q → hit1158 q → hit1540 q → False :=
  fun h1115 h1158 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1158 h1158))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1115_1150_1540 (_rows : Prices q) : hit1115 q → hit1150 q → hit1540 q → False :=
  fun h1115 h1150 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1150 h1150))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1115_1135_1545 (_rows : Prices q) : hit1115 q → hit1135 q → hit1545 q → False :=
  fun h1115 h1135 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1135 h1135))) (Strict.weak (up1545 h1545))) (rowBound150 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1115_1135_1538 (_rows : Prices q) : hit1115 q → hit1135 q → hit1538 q → False :=
  fun h1115 h1135 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1135 h1135))) (Strict.weak (up1538 h1538))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound116 _rows)) rfl

theorem ban1115_1135_1351_1544 (_rows : Prices q) : hit1115 q → hit1135 q → hit1351 q → hit1544 q → False :=
  fun h1115 h1135 h1351 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1135 h1135))) (Strict.weak (up1351 h1351))) (Strict.weak (up1544 h1544))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1115_1135_1345_1544 (_rows : Prices q) : hit1115 q → hit1135 q → hit1345 q → hit1544 q → False :=
  fun h1115 h1135 h1345 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1135 h1135))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1544 h1544))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1115_n1595 (_rows : Prices q) : hit1115 q → ¬ hit1595 q → False :=
  fun h1115 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1595 h1595)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1113_1473 (_rows : Prices q) : hit1113 q → hit1473 q → False :=
  fun h1113 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1473 h1473))) (rowBound150 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1113_1456 (_rows : Prices q) : hit1113 q → hit1456 q → False :=
  fun h1113 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1456 h1456))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1113_1455 (_rows : Prices q) : hit1113 q → hit1455 q → False :=
  fun h1113 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1455 h1455))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1113_1430 (_rows : Prices q) : hit1113 q → hit1430 q → False :=
  fun h1113 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1430 h1430))) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1113_n1112 (_rows : Prices q) : hit1113 q → ¬ hit1112 q → False :=
  fun h1113 h1112 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (down1112 h1112)) (rowBound125 _rows)) rfl

theorem ban1113_n1594 (_rows : Prices q) : hit1113 q → ¬ hit1594 q → False :=
  fun h1113 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1594 h1594)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1112_1617 (_rows : Prices q) : hit1112 q → hit1617 q → False :=
  fun h1112 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1617 h1617))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1112_1550 (_rows : Prices q) : hit1112 q → hit1550 q → False :=
  fun h1112 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1550 h1550))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1112_1535 (_rows : Prices q) : hit1112 q → hit1535 q → False :=
  fun h1112 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1535 h1535))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1112_1517 (_rows : Prices q) : hit1112 q → hit1517 q → False :=
  fun h1112 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1517 h1517))) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound116 _rows)) rfl

theorem ban1112_1514 (_rows : Prices q) : hit1112 q → hit1514 q → False :=
  fun h1112 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1514 h1514))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1112_1512 (_rows : Prices q) : hit1112 q → hit1512 q → False :=
  fun h1112 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1512 h1512))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1112_1507 (_rows : Prices q) : hit1112 q → hit1507 q → False :=
  fun h1112 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1507 h1507))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1112_1498 (_rows : Prices q) : hit1112 q → hit1498 q → False :=
  fun h1112 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1498 h1498))) (rowBound152 _rows)) (rowBound123 _rows)) rfl

theorem ban1112_1494 (_rows : Prices q) : hit1112 q → hit1494 q → False :=
  fun h1112 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1494 h1494))) (rowBound150 _rows)) (rowBound116 _rows)) rfl

theorem ban1112_1490 (_rows : Prices q) : hit1112 q → hit1490 q → False :=
  fun h1112 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1490 h1490))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1112_1489 (_rows : Prices q) : hit1112 q → hit1489 q → False :=
  fun h1112 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1489 h1489))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1112_1486 (_rows : Prices q) : hit1112 q → hit1486 q → False :=
  fun h1112 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1486 h1486))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1112_1482 (_rows : Prices q) : hit1112 q → hit1482 q → False :=
  fun h1112 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1482 h1482))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1112_1481 (_rows : Prices q) : hit1112 q → hit1481 q → False :=
  fun h1112 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1481 h1481))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1112_1480 (_rows : Prices q) : hit1112 q → hit1480 q → False :=
  fun h1112 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1480 h1480))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1112_1478 (_rows : Prices q) : hit1112 q → hit1478 q → False :=
  fun h1112 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1478 h1478))) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1112_1476 (_rows : Prices q) : hit1112 q → hit1476 q → False :=
  fun h1112 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1476 h1476))) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1112_1475 (_rows : Prices q) : hit1112 q → hit1475 q → False :=
  fun h1112 h1475 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1475 h1475))) (rowBound123 _rows)) rfl

theorem ban1112_1473_1483 (_rows : Prices q) : hit1112 q → hit1473 q → hit1483 q → False :=
  fun h1112 h1473 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1473 h1473))) (Strict.weak (up1483 h1483))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1112_1473_1479_1605 (_rows : Prices q) : hit1112 q → hit1473 q → hit1479 q → hit1605 q → False :=
  fun h1112 h1473 h1479 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1473 h1473))) (Strict.weak (up1479 h1479))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1112_1460_1483 (_rows : Prices q) : hit1112 q → hit1460 q → hit1483 q → False :=
  fun h1112 h1460 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1460 h1460))) (Strict.weak (up1483 h1483))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1112_1456_1483 (_rows : Prices q) : hit1112 q → hit1456 q → hit1483 q → False :=
  fun h1112 h1456 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1456 h1456))) (Strict.weak (up1483 h1483))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1112_1455_1483 (_rows : Prices q) : hit1112 q → hit1455 q → hit1483 q → False :=
  fun h1112 h1455 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1455 h1455))) (Strict.weak (up1483 h1483))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1112_1422 (_rows : Prices q) : hit1112 q → hit1422 q → False :=
  fun h1112 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1422 h1422))) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban1112_1418 (_rows : Prices q) : hit1112 q → hit1418 q → False :=
  fun h1112 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1418 h1418))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1112_1374 (_rows : Prices q) : hit1112 q → hit1374 q → False :=
  fun h1112 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1374 h1374))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) rfl

theorem ban1112_1370 (_rows : Prices q) : hit1112 q → hit1370 q → False :=
  fun h1112 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1370 h1370))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1112_1351_1479_1605 (_rows : Prices q) : hit1112 q → hit1351 q → hit1479 q → hit1605 q → False :=
  fun h1112 h1351 h1479 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1351 h1351))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1112_1343_1483 (_rows : Prices q) : hit1112 q → hit1343 q → hit1483 q → False :=
  fun h1112 h1343 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1112_1314 (_rows : Prices q) : hit1112 q → hit1314 q → False :=
  fun h1112 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1314 h1314))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1112_1305 (_rows : Prices q) : hit1112 q → hit1305 q → False :=
  fun h1112 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1305 h1305))) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1112_1304_1605 (_rows : Prices q) : hit1112 q → hit1304 q → hit1605 q → False :=
  fun h1112 h1304 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1304 h1304))) (Strict.weak (up1605 h1605))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1112_1246 (_rows : Prices q) : hit1112 q → hit1246 q → False :=
  fun h1112 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1246 h1246))) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1112_1240 (_rows : Prices q) : hit1112 q → hit1240 q → False :=
  fun h1112 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1240 h1240))) (rowBound136 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1112_1198_1479 (_rows : Prices q) : hit1112 q → hit1198 q → hit1479 q → False :=
  fun h1112 h1198 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1198 h1198))) (Strict.weak (up1479 h1479))) (rowBound150 _rows)) (rowBound116 _rows)) rfl

theorem ban1112_1190_1479 (_rows : Prices q) : hit1112 q → hit1190 q → hit1479 q → False :=
  fun h1112 h1190 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1190 h1190))) (Strict.weak (up1479 h1479))) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1112_1188_1479 (_rows : Prices q) : hit1112 q → hit1188 q → hit1479 q → False :=
  fun h1112 h1188 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1188 h1188))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1112_1184_1479 (_rows : Prices q) : hit1112 q → hit1184 q → hit1479 q → False :=
  fun h1112 h1184 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1184 h1184))) (Strict.weak (up1479 h1479))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound116 _rows)) rfl

theorem ban1112_1176_1479 (_rows : Prices q) : hit1112 q → hit1176 q → hit1479 q → False :=
  fun h1112 h1176 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1176 h1176))) (Strict.weak (up1479 h1479))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1112_1174_1479 (_rows : Prices q) : hit1112 q → hit1174 q → hit1479 q → False :=
  fun h1112 h1174 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1112 h1112))) (Strict.weak (up1174 h1174))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1112_1135_1477 (_rows : Prices q) : hit1112 q → hit1135 q → hit1477 q → False :=
  fun h1112 h1135 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1135 h1135))) (Strict.weak (up1477 h1477))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound116 _rows)) rfl

theorem ban1112_1131 (_rows : Prices q) : hit1112 q → hit1131 q → False :=
  fun h1112 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1131 h1131))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1112_n1594 (_rows : Prices q) : hit1112 q → ¬ hit1594 q → False :=
  fun h1112 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1594 h1594)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1104_n1101 (_rows : Prices q) : hit1104 q → ¬ hit1101 q → False :=
  fun h1104 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1101 h1101)) (rowBound152 _rows)) (rowBound125 _rows)) rfl

theorem ban1102_1401 (_rows : Prices q) : hit1102 q → hit1401 q → False :=
  fun h1102 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1401 h1401))) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1102_n1101 (_rows : Prices q) : hit1102 q → ¬ hit1101 q → False :=
  fun h1102 h1101 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1101 h1101)) (rowBound152 _rows)) rfl

theorem ban1101_1573_1609 (_rows : Prices q) : hit1101 q → hit1573 q → hit1609 q → False :=
  fun h1101 h1573 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1573 h1573))) (Strict.weak (up1609 h1609))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1101_1573_1595 (_rows : Prices q) : hit1101 q → hit1573 q → hit1595 q → False :=
  fun h1101 h1573 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1573 h1573))) (Strict.weak (up1595 h1595))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1570_1595 (_rows : Prices q) : hit1101 q → hit1570 q → hit1595 q → False :=
  fun h1101 h1570 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1570 h1570))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban1101_1569_1609 (_rows : Prices q) : hit1101 q → hit1569 q → hit1609 q → False :=
  fun h1101 h1569 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1569 h1569))) (Strict.weak (up1609 h1609))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1101_1567_1595 (_rows : Prices q) : hit1101 q → hit1567 q → hit1595 q → False :=
  fun h1101 h1567 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1567 h1567))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1566 (_rows : Prices q) : hit1101 q → hit1566 q → False :=
  fun h1101 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1566 h1566))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1562 (_rows : Prices q) : hit1101 q → hit1562 q → False :=
  fun h1101 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1562 h1562))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1101_1561_1595 (_rows : Prices q) : hit1101 q → hit1561 q → hit1595 q → False :=
  fun h1101 h1561 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1561 h1561))) (Strict.weak (up1595 h1595))) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1101_1559_1609 (_rows : Prices q) : hit1101 q → hit1559 q → hit1609 q → False :=
  fun h1101 h1559 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1559 h1559))) (Strict.weak (up1609 h1609))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1101_1559_1595 (_rows : Prices q) : hit1101 q → hit1559 q → hit1595 q → False :=
  fun h1101 h1559 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1559 h1559))) (Strict.weak (up1595 h1595))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1558_1595 (_rows : Prices q) : hit1101 q → hit1558 q → hit1595 q → False :=
  fun h1101 h1558 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1558 h1558))) (Strict.weak (up1595 h1595))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1556 (_rows : Prices q) : hit1101 q → hit1556 q → False :=
  fun h1101 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1556 h1556))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1552_1595 (_rows : Prices q) : hit1101 q → hit1552 q → hit1595 q → False :=
  fun h1101 h1552 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1552 h1552))) (Strict.weak (up1595 h1595))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1519_1560_1594 (_rows : Prices q) : hit1101 q → hit1519 q → hit1560 q → hit1594 q → False :=
  fun h1101 h1519 h1560 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1560 h1560))) (Strict.weak (up1594 h1594))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1517_1594 (_rows : Prices q) : hit1101 q → hit1517 q → hit1594 q → False :=
  fun h1101 h1517 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1517 h1517))) (Strict.weak (up1594 h1594))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1513_1607 (_rows : Prices q) : hit1101 q → hit1513 q → hit1607 q → False :=
  fun h1101 h1513 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1513 h1513))) (Strict.weak (up1607 h1607))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1101_1513_1594 (_rows : Prices q) : hit1101 q → hit1513 q → hit1594 q → False :=
  fun h1101 h1513 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1513 h1513))) (Strict.weak (up1594 h1594))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1512_1608 (_rows : Prices q) : hit1101 q → hit1512 q → hit1608 q → False :=
  fun h1101 h1512 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1608 h1608))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1512_1594 (_rows : Prices q) : hit1101 q → hit1512 q → hit1594 q → False :=
  fun h1101 h1512 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1512 h1512))) (Strict.weak (up1594 h1594))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1511_1594 (_rows : Prices q) : hit1101 q → hit1511 q → hit1594 q → False :=
  fun h1101 h1511 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1511 h1511))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban1101_1510_1594 (_rows : Prices q) : hit1101 q → hit1510 q → hit1594 q → False :=
  fun h1101 h1510 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1510 h1510))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1509 (_rows : Prices q) : hit1101 q → hit1509 q → False :=
  fun h1101 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1509 h1509))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1507_1594 (_rows : Prices q) : hit1101 q → hit1507 q → hit1594 q → False :=
  fun h1101 h1507 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1507 h1507))) (Strict.weak (up1594 h1594))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1502 (_rows : Prices q) : hit1101 q → hit1502 q → False :=
  fun h1101 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1502 h1502))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1101_1500_1594 (_rows : Prices q) : hit1101 q → hit1500 q → hit1594 q → False :=
  fun h1101 h1500 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1500 h1500))) (Strict.weak (up1594 h1594))) (rowBound128 _rows)) (rowBound118 _rows)) rfl

theorem ban1101_1498_1594 (_rows : Prices q) : hit1101 q → hit1498 q → hit1594 q → False :=
  fun h1101 h1498 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1498 h1498))) (Strict.weak (up1594 h1594))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1497_1594 (_rows : Prices q) : hit1101 q → hit1497 q → hit1594 q → False :=
  fun h1101 h1497 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1497 h1497))) (Strict.weak (up1594 h1594))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1496 (_rows : Prices q) : hit1101 q → hit1496 q → False :=
  fun h1101 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1496 h1496))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1495 (_rows : Prices q) : hit1101 q → hit1495 q → False :=
  fun h1101 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1495 h1495))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1491_1536 (_rows : Prices q) : hit1101 q → hit1491 q → hit1536 q → False :=
  fun h1101 h1491 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1491 h1491))) (Strict.weak (up1536 h1536))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1101_1490_1555_1594 (_rows : Prices q) : hit1101 q → hit1490 q → hit1555 q → hit1594 q → False :=
  fun h1101 h1490 h1555 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1490 h1490))) (Strict.weak (up1555 h1555))) (Strict.weak (up1594 h1594))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1490_1540_1594 (_rows : Prices q) : hit1101 q → hit1490 q → hit1540 q → hit1594 q → False :=
  fun h1101 h1490 h1540 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1540 h1540))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1482_1542 (_rows : Prices q) : hit1101 q → hit1482 q → hit1542 q → False :=
  fun h1101 h1482 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1482 h1482))) (Strict.weak (up1542 h1542))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1101_1481_1537 (_rows : Prices q) : hit1101 q → hit1481 q → hit1537 q → False :=
  fun h1101 h1481 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1481 h1481))) (Strict.weak (up1537 h1537))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1474_1608 (_rows : Prices q) : hit1101 q → hit1474 q → hit1608 q → False :=
  fun h1101 h1474 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1473_1563_1595 (_rows : Prices q) : hit1101 q → hit1473 q → hit1563 q → hit1595 q → False :=
  fun h1101 h1473 h1563 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1473 h1473))) (Strict.weak (up1563 h1563))) (Strict.weak (up1595 h1595))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1473_1559_1605 (_rows : Prices q) : hit1101 q → hit1473 q → hit1559 q → hit1605 q → False :=
  fun h1101 h1473 h1559 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1473 h1473))) (Strict.weak (up1559 h1559))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1473_1555_1609 (_rows : Prices q) : hit1101 q → hit1473 q → hit1555 q → hit1609 q → False :=
  fun h1101 h1473 h1555 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1473 h1473))) (Strict.weak (up1555 h1555))) (Strict.weak (up1609 h1609))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1473_1544_1609 (_rows : Prices q) : hit1101 q → hit1473 q → hit1544 q → hit1609 q → False :=
  fun h1101 h1473 h1544 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1544 h1544))) (Strict.weak (up1609 h1609))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1473_1538_1609 (_rows : Prices q) : hit1101 q → hit1473 q → hit1538 q → hit1609 q → False :=
  fun h1101 h1473 h1538 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1473 h1473))) (Strict.weak (up1538 h1538))) (Strict.weak (up1609 h1609))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1473_1537_1609 (_rows : Prices q) : hit1101 q → hit1473 q → hit1537 q → hit1609 q → False :=
  fun h1101 h1473 h1537 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1473 h1473))) (Strict.weak (up1537 h1537))) (Strict.weak (up1609 h1609))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1473_1503_1594 (_rows : Prices q) : hit1101 q → hit1473 q → hit1503 q → hit1594 q → False :=
  fun h1101 h1473 h1503 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1473 h1473))) (Strict.weak (up1503 h1503))) (Strict.weak (up1594 h1594))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1473_1494_1607 (_rows : Prices q) : hit1101 q → hit1473 q → hit1494 q → hit1607 q → False :=
  fun h1101 h1473 h1494 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1473 h1473))) (Strict.weak (up1494 h1494))) (Strict.weak (up1607 h1607))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1473_1490_1594 (_rows : Prices q) : hit1101 q → hit1473 q → hit1490 q → hit1594 q → False :=
  fun h1101 h1473 h1490 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1473 h1473))) (Strict.weak (up1490 h1490))) (Strict.weak (up1594 h1594))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1473_1483_1607 (_rows : Prices q) : hit1101 q → hit1473 q → hit1483 q → hit1607 q → False :=
  fun h1101 h1473 h1483 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1483 h1483))) (Strict.weak (up1607 h1607))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1473_1477_1607 (_rows : Prices q) : hit1101 q → hit1473 q → hit1477 q → hit1607 q → False :=
  fun h1101 h1473 h1477 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1473 h1473))) (Strict.weak (up1477 h1477))) (Strict.weak (up1607 h1607))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1473_1476_1607 (_rows : Prices q) : hit1101 q → hit1473 q → hit1476 q → hit1607 q → False :=
  fun h1101 h1473 h1476 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1473 h1473))) (Strict.weak (up1476 h1476))) (Strict.weak (up1607 h1607))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1464 (_rows : Prices q) : hit1101 q → hit1464 q → False :=
  fun h1101 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1464 h1464))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1460_1608 (_rows : Prices q) : hit1101 q → hit1460 q → hit1608 q → False :=
  fun h1101 h1460 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1460 h1460))) (Strict.weak (up1608 h1608))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1457_1573_1605 (_rows : Prices q) : hit1101 q → hit1457 q → hit1573 q → hit1605 q → False :=
  fun h1101 h1457 h1573 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1457 h1457))) (Strict.weak (up1573 h1573))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1457_1563_1605 (_rows : Prices q) : hit1101 q → hit1457 q → hit1563 q → hit1605 q → False :=
  fun h1101 h1457 h1563 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1563 h1563))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1457_1558_1605 (_rows : Prices q) : hit1101 q → hit1457 q → hit1558 q → hit1605 q → False :=
  fun h1101 h1457 h1558 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1457 h1457))) (Strict.weak (up1558 h1558))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1457_1546_1605 (_rows : Prices q) : hit1101 q → hit1457 q → hit1546 q → hit1605 q → False :=
  fun h1101 h1457 h1546 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1546 h1546))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1457_1537_1609 (_rows : Prices q) : hit1101 q → hit1457 q → hit1537 q → hit1609 q → False :=
  fun h1101 h1457 h1537 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1457 h1457))) (Strict.weak (up1537 h1537))) (Strict.weak (up1609 h1609))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1457_1517_1604 (_rows : Prices q) : hit1101 q → hit1457 q → hit1517 q → hit1604 q → False :=
  fun h1101 h1457 h1517 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1457 h1457))) (Strict.weak (up1517 h1517))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1457_1510_1604 (_rows : Prices q) : hit1101 q → hit1457 q → hit1510 q → hit1604 q → False :=
  fun h1101 h1457 h1510 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1510 h1510))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1457_1498_1604 (_rows : Prices q) : hit1101 q → hit1457 q → hit1498 q → hit1604 q → False :=
  fun h1101 h1457 h1498 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1457 h1457))) (Strict.weak (up1498 h1498))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1457_1497_1604 (_rows : Prices q) : hit1101 q → hit1457 q → hit1497 q → hit1604 q → False :=
  fun h1101 h1457 h1497 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1457 h1457))) (Strict.weak (up1497 h1497))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1457_1494_1607 (_rows : Prices q) : hit1101 q → hit1457 q → hit1494 q → hit1607 q → False :=
  fun h1101 h1457 h1494 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1457 h1457))) (Strict.weak (up1494 h1494))) (Strict.weak (up1607 h1607))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1457_1483_1607 (_rows : Prices q) : hit1101 q → hit1457 q → hit1483 q → hit1607 q → False :=
  fun h1101 h1457 h1483 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1483 h1483))) (Strict.weak (up1607 h1607))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1457_1477_1607 (_rows : Prices q) : hit1101 q → hit1457 q → hit1477 q → hit1607 q → False :=
  fun h1101 h1457 h1477 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1457 h1457))) (Strict.weak (up1477 h1477))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1457_1476_1607 (_rows : Prices q) : hit1101 q → hit1457 q → hit1476 q → hit1607 q → False :=
  fun h1101 h1457 h1476 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1457 h1457))) (Strict.weak (up1476 h1476))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1456_1563_1595 (_rows : Prices q) : hit1101 q → hit1456 q → hit1563 q → hit1595 q → False :=
  fun h1101 h1456 h1563 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1456 h1456))) (Strict.weak (up1563 h1563))) (Strict.weak (up1595 h1595))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1456_1555_1609 (_rows : Prices q) : hit1101 q → hit1456 q → hit1555 q → hit1609 q → False :=
  fun h1101 h1456 h1555 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1456 h1456))) (Strict.weak (up1555 h1555))) (Strict.weak (up1609 h1609))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1456_1551_1595 (_rows : Prices q) : hit1101 q → hit1456 q → hit1551 q → hit1595 q → False :=
  fun h1101 h1456 h1551 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1456 h1456))) (Strict.weak (up1551 h1551))) (Strict.weak (up1595 h1595))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1456_1544_1609 (_rows : Prices q) : hit1101 q → hit1456 q → hit1544 q → hit1609 q → False :=
  fun h1101 h1456 h1544 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1544 h1544))) (Strict.weak (up1609 h1609))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1456_1538_1609 (_rows : Prices q) : hit1101 q → hit1456 q → hit1538 q → hit1609 q → False :=
  fun h1101 h1456 h1538 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1456 h1456))) (Strict.weak (up1538 h1538))) (Strict.weak (up1609 h1609))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1456_1537_1609 (_rows : Prices q) : hit1101 q → hit1456 q → hit1537 q → hit1609 q → False :=
  fun h1101 h1456 h1537 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1456 h1456))) (Strict.weak (up1537 h1537))) (Strict.weak (up1609 h1609))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1456_1536_1605 (_rows : Prices q) : hit1101 q → hit1456 q → hit1536 q → hit1605 q → False :=
  fun h1101 h1456 h1536 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1456 h1456))) (Strict.weak (up1536 h1536))) (Strict.weak (up1605 h1605))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1456_1503_1594 (_rows : Prices q) : hit1101 q → hit1456 q → hit1503 q → hit1594 q → False :=
  fun h1101 h1456 h1503 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1456 h1456))) (Strict.weak (up1503 h1503))) (Strict.weak (up1594 h1594))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1456_1498_1604 (_rows : Prices q) : hit1101 q → hit1456 q → hit1498 q → hit1604 q → False :=
  fun h1101 h1456 h1498 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1456 h1456))) (Strict.weak (up1498 h1498))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1456_1494_1607 (_rows : Prices q) : hit1101 q → hit1456 q → hit1494 q → hit1607 q → False :=
  fun h1101 h1456 h1494 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1456 h1456))) (Strict.weak (up1494 h1494))) (Strict.weak (up1607 h1607))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1456_1483_1607 (_rows : Prices q) : hit1101 q → hit1456 q → hit1483 q → hit1607 q → False :=
  fun h1101 h1456 h1483 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1483 h1483))) (Strict.weak (up1607 h1607))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1456_1481 (_rows : Prices q) : hit1101 q → hit1456 q → hit1481 q → False :=
  fun h1101 h1456 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1456 h1456))) (Strict.weak (up1481 h1481))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1456_1477_1607 (_rows : Prices q) : hit1101 q → hit1456 q → hit1477 q → hit1607 q → False :=
  fun h1101 h1456 h1477 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1456 h1456))) (Strict.weak (up1477 h1477))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1456_1476_1607 (_rows : Prices q) : hit1101 q → hit1456 q → hit1476 q → hit1607 q → False :=
  fun h1101 h1456 h1476 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1456 h1456))) (Strict.weak (up1476 h1476))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1455_1544_1595 (_rows : Prices q) : hit1101 q → hit1455 q → hit1544 q → hit1595 q → False :=
  fun h1101 h1455 h1544 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1455 h1455))) (Strict.weak (up1544 h1544))) (Strict.weak (up1595 h1595))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1455_1542 (_rows : Prices q) : hit1101 q → hit1455 q → hit1542 q → False :=
  fun h1101 h1455 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1455 h1455))) (Strict.weak (up1542 h1542))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1101_1455_1503 (_rows : Prices q) : hit1101 q → hit1455 q → hit1503 q → False :=
  fun h1101 h1455 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1455 h1455))) (Strict.weak (up1503 h1503))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1455_1494_1607 (_rows : Prices q) : hit1101 q → hit1455 q → hit1494 q → hit1607 q → False :=
  fun h1101 h1455 h1494 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1455 h1455))) (Strict.weak (up1494 h1494))) (Strict.weak (up1607 h1607))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1440 (_rows : Prices q) : hit1101 q → hit1440 q → False :=
  fun h1101 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1440 h1440))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1437 (_rows : Prices q) : hit1101 q → hit1437 q → False :=
  fun h1101 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1437 h1437))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1433 (_rows : Prices q) : hit1101 q → hit1433 q → False :=
  fun h1101 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1433 h1433))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1101_1432 (_rows : Prices q) : hit1101 q → hit1432 q → False :=
  fun h1101 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1432 h1432))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1430_1594_1605 (_rows : Prices q) : hit1101 q → hit1430 q → hit1594 q → hit1605 q → False :=
  fun h1101 h1430 h1594 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1594 h1594))) (Strict.weak (up1605 h1605))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1422 (_rows : Prices q) : hit1101 q → hit1422 q → False :=
  fun h1101 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1422 h1422))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1417_1608 (_rows : Prices q) : hit1101 q → hit1417 q → hit1608 q → False :=
  fun h1101 h1417 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1608 h1608))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1101_1415_1503_1594 (_rows : Prices q) : hit1101 q → hit1415 q → hit1503 q → hit1594 q → False :=
  fun h1101 h1415 h1503 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1415 h1415))) (Strict.weak (up1503 h1503))) (Strict.weak (up1594 h1594))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1414_1607 (_rows : Prices q) : hit1101 q → hit1414 q → hit1607 q → False :=
  fun h1101 h1414 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1607 h1607))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1413_1608 (_rows : Prices q) : hit1101 q → hit1413 q → hit1608 q → False :=
  fun h1101 h1413 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1608 h1608))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1413_1607 (_rows : Prices q) : hit1101 q → hit1413 q → hit1607 q → False :=
  fun h1101 h1413 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1607 h1607))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1413_1604 (_rows : Prices q) : hit1101 q → hit1413 q → hit1604 q → False :=
  fun h1101 h1413 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1604 h1604))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1405_1544 (_rows : Prices q) : hit1101 q → hit1405 q → hit1544 q → False :=
  fun h1101 h1405 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1405 h1405))) (Strict.weak (up1544 h1544))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1394_1570_1598 (_rows : Prices q) : hit1101 q → hit1394 q → hit1570 q → hit1598 q → False :=
  fun h1101 h1394 h1570 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1570 h1570))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1101_1394_1568 (_rows : Prices q) : hit1101 q → hit1394 q → hit1568 q → False :=
  fun h1101 h1394 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1394 h1394))) (Strict.weak (up1568 h1568))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) rfl

theorem ban1101_1394_1514_1597 (_rows : Prices q) : hit1101 q → hit1394 q → hit1514 q → hit1597 q → False :=
  fun h1101 h1394 h1514 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1514 h1514))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1101_1394_1500 (_rows : Prices q) : hit1101 q → hit1394 q → hit1500 q → False :=
  fun h1101 h1394 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1394 h1394))) (Strict.weak (up1500 h1500))) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1101_1394_1498_1597 (_rows : Prices q) : hit1101 q → hit1394 q → hit1498 q → hit1597 q → False :=
  fun h1101 h1394 h1498 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1394 h1394))) (Strict.weak (up1498 h1498))) (Strict.weak (up1597 h1597))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1394_1491_1555 (_rows : Prices q) : hit1101 q → hit1394 q → hit1491 q → hit1555 q → False :=
  fun h1101 h1394 h1491 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1394 h1394))) (Strict.weak (up1491 h1491))) (Strict.weak (up1555 h1555))) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban1101_1394_1473_1555_1614 (_rows : Prices q) : hit1101 q → hit1394 q → hit1473 q → hit1555 q → hit1614 q → False :=
  fun h1101 h1394 h1473 h1555 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1394 h1394))) (Strict.weak (up1473 h1473))) (Strict.weak (up1555 h1555))) (Strict.weak (up1614 h1614))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1394_1473_1540_1598 (_rows : Prices q) : hit1101 q → hit1394 q → hit1473 q → hit1540 q → hit1598 q → False :=
  fun h1101 h1394 h1473 h1540 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1394_1473_1499 (_rows : Prices q) : hit1101 q → hit1394 q → hit1473 q → hit1499 q → False :=
  fun h1101 h1394 h1473 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1394 h1394))) (Strict.weak (up1473 h1473))) (Strict.weak (up1499 h1499))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1394_1460 (_rows : Prices q) : hit1101 q → hit1394 q → hit1460 q → False :=
  fun h1101 h1394 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1394 h1394))) (Strict.weak (up1460 h1460))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1101_1394_1457_1537_1598 (_rows : Prices q) : hit1101 q → hit1394 q → hit1457 q → hit1537 q → hit1598 q → False :=
  fun h1101 h1394 h1457 h1537 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1394 h1394))) (Strict.weak (up1457 h1457))) (Strict.weak (up1537 h1537))) (Strict.weak (up1598 h1598))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1394_1457_1499 (_rows : Prices q) : hit1101 q → hit1394 q → hit1457 q → hit1499 q → False :=
  fun h1101 h1394 h1457 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1394 h1394))) (Strict.weak (up1457 h1457))) (Strict.weak (up1499 h1499))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1394_1457_1483_1559 (_rows : Prices q) : hit1101 q → hit1394 q → hit1457 q → hit1483 q → hit1559 q → False :=
  fun h1101 h1394 h1457 h1483 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1394 h1394))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1483 h1483))) (Strict.weak (up1559 h1559))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1394_1457_1477_1559 (_rows : Prices q) : hit1101 q → hit1394 q → hit1457 q → hit1477 q → hit1559 q → False :=
  fun h1101 h1394 h1457 h1477 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1394 h1394))) (Strict.weak (up1457 h1457))) (Strict.weak (up1477 h1477))) (Strict.weak (up1559 h1559))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1394_1457_1476_1597 (_rows : Prices q) : hit1101 q → hit1394 q → hit1457 q → hit1476 q → hit1597 q → False :=
  fun h1101 h1394 h1457 h1476 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1394 h1394))) (Strict.weak (up1457 h1457))) (Strict.weak (up1476 h1476))) (Strict.weak (up1597 h1597))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1394_1457_1476_1559 (_rows : Prices q) : hit1101 q → hit1394 q → hit1457 q → hit1476 q → hit1559 q → False :=
  fun h1101 h1394 h1457 h1476 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1394 h1394))) (Strict.weak (up1457 h1457))) (Strict.weak (up1476 h1476))) (Strict.weak (up1559 h1559))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1394_1456_1555_1598 (_rows : Prices q) : hit1101 q → hit1394 q → hit1456 q → hit1555 q → hit1598 q → False :=
  fun h1101 h1394 h1456 h1555 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1394 h1394))) (Strict.weak (up1456 h1456))) (Strict.weak (up1555 h1555))) (Strict.weak (up1598 h1598))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1394_1456_1538_1598 (_rows : Prices q) : hit1101 q → hit1394 q → hit1456 q → hit1538 q → hit1598 q → False :=
  fun h1101 h1394 h1456 h1538 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1394 h1394))) (Strict.weak (up1456 h1456))) (Strict.weak (up1538 h1538))) (Strict.weak (up1598 h1598))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1394_1456_1537_1598 (_rows : Prices q) : hit1101 q → hit1394 q → hit1456 q → hit1537 q → hit1598 q → False :=
  fun h1101 h1394 h1456 h1537 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1394 h1394))) (Strict.weak (up1456 h1456))) (Strict.weak (up1537 h1537))) (Strict.weak (up1598 h1598))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1394_1456_1499 (_rows : Prices q) : hit1101 q → hit1394 q → hit1456 q → hit1499 q → False :=
  fun h1101 h1394 h1456 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1394 h1394))) (Strict.weak (up1456 h1456))) (Strict.weak (up1499 h1499))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1394_1456_1494_1597 (_rows : Prices q) : hit1101 q → hit1394 q → hit1456 q → hit1494 q → hit1597 q → False :=
  fun h1101 h1394 h1456 h1494 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1394 h1394))) (Strict.weak (up1456 h1456))) (Strict.weak (up1494 h1494))) (Strict.weak (up1597 h1597))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1394_1456_1483_1597 (_rows : Prices q) : hit1101 q → hit1394 q → hit1456 q → hit1483 q → hit1597 q → False :=
  fun h1101 h1394 h1456 h1483 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1394 h1394))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1483 h1483))) (Strict.weak (up1597 h1597))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1394_1456_1479_1594 (_rows : Prices q) : hit1101 q → hit1394 q → hit1456 q → hit1479 q → hit1594 q → False :=
  fun h1101 h1394 h1456 h1479 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1394 h1394))) (Strict.weak (up1456 h1456))) (Strict.weak (up1479 h1479))) (Strict.weak (up1594 h1594))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1394_1456_1479_1537 (_rows : Prices q) : hit1101 q → hit1394 q → hit1456 q → hit1479 q → hit1537 q → False :=
  fun h1101 h1394 h1456 h1479 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1479 h1479))) (Strict.weak (up1537 h1537))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1394_1456_1477_1613 (_rows : Prices q) : hit1101 q → hit1394 q → hit1456 q → hit1477 q → hit1613 q → False :=
  fun h1101 h1394 h1456 h1477 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1394 h1394))) (Strict.weak (up1456 h1456))) (Strict.weak (up1477 h1477))) (Strict.weak (up1613 h1613))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1394_1456_1476_1597 (_rows : Prices q) : hit1101 q → hit1394 q → hit1456 q → hit1476 q → hit1597 q → False :=
  fun h1101 h1394 h1456 h1476 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1394 h1394))) (Strict.weak (up1456 h1456))) (Strict.weak (up1476 h1476))) (Strict.weak (up1597 h1597))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1394_1456_1476_1540 (_rows : Prices q) : hit1101 q → hit1394 q → hit1456 q → hit1476 q → hit1540 q → False :=
  fun h1101 h1394 h1456 h1476 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1476 h1476))) (Strict.weak (up1540 h1540))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1394_1430 (_rows : Prices q) : hit1101 q → hit1394 q → hit1430 q → False :=
  fun h1101 h1394 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1394 h1394))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1101_1394_1415 (_rows : Prices q) : hit1101 q → hit1394 q → hit1415 q → False :=
  fun h1101 h1394 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1394 h1394))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1394_1414 (_rows : Prices q) : hit1101 q → hit1394 q → hit1414 q → False :=
  fun h1101 h1394 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1394 h1394))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1394_1413 (_rows : Prices q) : hit1101 q → hit1394 q → hit1413 q → False :=
  fun h1101 h1394 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1394 h1394))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1392_1573 (_rows : Prices q) : hit1101 q → hit1392 q → hit1573 q → False :=
  fun h1101 h1392 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1392 h1392))) (Strict.weak (up1573 h1573))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1392_1568 (_rows : Prices q) : hit1101 q → hit1392 q → hit1568 q → False :=
  fun h1101 h1392 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1568 h1568))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1392_1563 (_rows : Prices q) : hit1101 q → hit1392 q → hit1563 q → False :=
  fun h1101 h1392 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1563 h1563))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1392_1559 (_rows : Prices q) : hit1101 q → hit1392 q → hit1559 q → False :=
  fun h1101 h1392 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1392 h1392))) (Strict.weak (up1559 h1559))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1392_1558 (_rows : Prices q) : hit1101 q → hit1392 q → hit1558 q → False :=
  fun h1101 h1392 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1392 h1392))) (Strict.weak (up1558 h1558))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1392_1517 (_rows : Prices q) : hit1101 q → hit1392 q → hit1517 q → False :=
  fun h1101 h1392 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1392 h1392))) (Strict.weak (up1517 h1517))) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1392_1513 (_rows : Prices q) : hit1101 q → hit1392 q → hit1513 q → False :=
  fun h1101 h1392 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1513 h1513))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1392_1510 (_rows : Prices q) : hit1101 q → hit1392 q → hit1510 q → False :=
  fun h1101 h1392 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1510 h1510))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1392_1504 (_rows : Prices q) : hit1101 q → hit1392 q → hit1504 q → False :=
  fun h1101 h1392 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1504 h1504))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1392_1503 (_rows : Prices q) : hit1101 q → hit1392 q → hit1503 q → False :=
  fun h1101 h1392 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1503 h1503))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1392_1500 (_rows : Prices q) : hit1101 q → hit1392 q → hit1500 q → False :=
  fun h1101 h1392 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1392 h1392))) (Strict.weak (up1500 h1500))) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1101_1392_1498 (_rows : Prices q) : hit1101 q → hit1392 q → hit1498 q → False :=
  fun h1101 h1392 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1392 h1392))) (Strict.weak (up1498 h1498))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1392_1497 (_rows : Prices q) : hit1101 q → hit1392 q → hit1497 q → False :=
  fun h1101 h1392 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1392 h1392))) (Strict.weak (up1497 h1497))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1392_1491 (_rows : Prices q) : hit1101 q → hit1392 q → hit1491 q → False :=
  fun h1101 h1392 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1392 h1392))) (Strict.weak (up1491 h1491))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1392_1473_1570 (_rows : Prices q) : hit1101 q → hit1392 q → hit1473 q → hit1570 q → False :=
  fun h1101 h1392 h1473 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1473 h1473))) (Strict.weak (up1570 h1570))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1392_1473_1544 (_rows : Prices q) : hit1101 q → hit1392 q → hit1473 q → hit1544 q → False :=
  fun h1101 h1392 h1473 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1473 h1473))) (Strict.weak (up1544 h1544))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1392_1473_1538_1605 (_rows : Prices q) : hit1101 q → hit1392 q → hit1473 q → hit1538 q → hit1605 q → False :=
  fun h1101 h1392 h1473 h1538 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1392 h1392))) (Strict.weak (up1473 h1473))) (Strict.weak (up1538 h1538))) (Strict.weak (up1605 h1605))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1392_1473_1537_1605 (_rows : Prices q) : hit1101 q → hit1392 q → hit1473 q → hit1537 q → hit1605 q → False :=
  fun h1101 h1392 h1473 h1537 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1392 h1392))) (Strict.weak (up1473 h1473))) (Strict.weak (up1537 h1537))) (Strict.weak (up1605 h1605))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1392_1473_1483 (_rows : Prices q) : hit1101 q → hit1392 q → hit1473 q → hit1483 q → False :=
  fun h1101 h1392 h1473 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1473 h1473))) (Strict.weak (up1483 h1483))) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1392_1459_1570 (_rows : Prices q) : hit1101 q → hit1392 q → hit1459 q → hit1570 q → False :=
  fun h1101 h1392 h1459 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1459 h1459))) (Strict.weak (up1570 h1570))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1101_1392_1459_1514 (_rows : Prices q) : hit1101 q → hit1392 q → hit1459 q → hit1514 q → False :=
  fun h1101 h1392 h1459 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1459 h1459))) (Strict.weak (up1514 h1514))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1101_1392_1456_1570 (_rows : Prices q) : hit1101 q → hit1392 q → hit1456 q → hit1570 q → False :=
  fun h1101 h1392 h1456 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1456 h1456))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1392_1456_1540_1605 (_rows : Prices q) : hit1101 q → hit1392 q → hit1456 q → hit1540 q → hit1605 q → False :=
  fun h1101 h1392 h1456 h1540 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1540 h1540))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1392_1456_1490 (_rows : Prices q) : hit1101 q → hit1392 q → hit1456 q → hit1490 q → False :=
  fun h1101 h1392 h1456 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1456 h1456))) (Strict.weak (up1490 h1490))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1392_1456_1483 (_rows : Prices q) : hit1101 q → hit1392 q → hit1456 q → hit1483 q → False :=
  fun h1101 h1392 h1456 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1456 h1456))) (Strict.weak (up1483 h1483))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1392_1430_1605 (_rows : Prices q) : hit1101 q → hit1392 q → hit1430 q → hit1605 q → False :=
  fun h1101 h1392 h1430 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1605 h1605))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1391_1563 (_rows : Prices q) : hit1101 q → hit1391 q → hit1563 q → False :=
  fun h1101 h1391 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1391 h1391))) (Strict.weak (up1563 h1563))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1101_1391_1560 (_rows : Prices q) : hit1101 q → hit1391 q → hit1560 q → False :=
  fun h1101 h1391 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1391 h1391))) (Strict.weak (up1560 h1560))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1391_1558 (_rows : Prices q) : hit1101 q → hit1391 q → hit1558 q → False :=
  fun h1101 h1391 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1391 h1391))) (Strict.weak (up1558 h1558))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1391_1517_1597 (_rows : Prices q) : hit1101 q → hit1391 q → hit1517 q → hit1597 q → False :=
  fun h1101 h1391 h1517 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1391 h1391))) (Strict.weak (up1517 h1517))) (Strict.weak (up1597 h1597))) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1391_1499_1597 (_rows : Prices q) : hit1101 q → hit1391 q → hit1499 q → hit1597 q → False :=
  fun h1101 h1391 h1499 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1499 h1499))) (Strict.weak (up1597 h1597))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1391_1499_1594 (_rows : Prices q) : hit1101 q → hit1391 q → hit1499 q → hit1594 q → False :=
  fun h1101 h1391 h1499 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1391 h1391))) (Strict.weak (up1499 h1499))) (Strict.weak (up1594 h1594))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1391_1498_1597 (_rows : Prices q) : hit1101 q → hit1391 q → hit1498 q → hit1597 q → False :=
  fun h1101 h1391 h1498 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1391 h1391))) (Strict.weak (up1498 h1498))) (Strict.weak (up1597 h1597))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1391_1473_1544 (_rows : Prices q) : hit1101 q → hit1391 q → hit1473 q → hit1544 q → False :=
  fun h1101 h1391 h1473 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1391 h1391))) (Strict.weak (up1473 h1473))) (Strict.weak (up1544 h1544))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1391_1459_1544 (_rows : Prices q) : hit1101 q → hit1391 q → hit1459 q → hit1544 q → False :=
  fun h1101 h1391 h1459 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1459 h1459))) (Strict.weak (up1544 h1544))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1391_1457_1544 (_rows : Prices q) : hit1101 q → hit1391 q → hit1457 q → hit1544 q → False :=
  fun h1101 h1391 h1457 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1391 h1391))) (Strict.weak (up1457 h1457))) (Strict.weak (up1544 h1544))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1391_1430_1604 (_rows : Prices q) : hit1101 q → hit1391 q → hit1430 q → hit1604 q → False :=
  fun h1101 h1391 h1430 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1391 h1391))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1604 h1604))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1390_1573_1598 (_rows : Prices q) : hit1101 q → hit1390 q → hit1573 q → hit1598 q → False :=
  fun h1101 h1390 h1573 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1390 h1390))) (Strict.weak (up1573 h1573))) (Strict.weak (up1598 h1598))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1390_1558_1598 (_rows : Prices q) : hit1101 q → hit1390 q → hit1558 q → hit1598 q → False :=
  fun h1101 h1390 h1558 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1390 h1390))) (Strict.weak (up1558 h1558))) (Strict.weak (up1598 h1598))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1390_1517 (_rows : Prices q) : hit1101 q → hit1390 q → hit1517 q → False :=
  fun h1101 h1390 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1390 h1390))) (Strict.weak (up1517 h1517))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1390_1513 (_rows : Prices q) : hit1101 q → hit1390 q → hit1513 q → False :=
  fun h1101 h1390 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1513 h1513))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1390_1504 (_rows : Prices q) : hit1101 q → hit1390 q → hit1504 q → False :=
  fun h1101 h1390 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1390 h1390))) (Strict.weak (up1504 h1504))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1101_1390_1503 (_rows : Prices q) : hit1101 q → hit1390 q → hit1503 q → False :=
  fun h1101 h1390 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1390 h1390))) (Strict.weak (up1503 h1503))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1101_1390_1499 (_rows : Prices q) : hit1101 q → hit1390 q → hit1499 q → False :=
  fun h1101 h1390 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1499 h1499))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1390_1498 (_rows : Prices q) : hit1101 q → hit1390 q → hit1498 q → False :=
  fun h1101 h1390 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1390 h1390))) (Strict.weak (up1498 h1498))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1390_1497 (_rows : Prices q) : hit1101 q → hit1390 q → hit1497 q → False :=
  fun h1101 h1390 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1390 h1390))) (Strict.weak (up1497 h1497))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1390_1491 (_rows : Prices q) : hit1101 q → hit1390 q → hit1491 q → False :=
  fun h1101 h1390 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1390 h1390))) (Strict.weak (up1491 h1491))) (rowBound143 _rows)) (rowBound124 _rows)) rfl

theorem ban1101_1390_1473_1483 (_rows : Prices q) : hit1101 q → hit1390 q → hit1473 q → hit1483 q → False :=
  fun h1101 h1390 h1473 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1390 h1390))) (Strict.weak (up1473 h1473))) (Strict.weak (up1483 h1483))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1390_1460_1483 (_rows : Prices q) : hit1101 q → hit1390 q → hit1460 q → hit1483 q → False :=
  fun h1101 h1390 h1460 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1460 h1460))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1101_1390_1459_1483 (_rows : Prices q) : hit1101 q → hit1390 q → hit1459 q → hit1483 q → False :=
  fun h1101 h1390 h1459 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1459 h1459))) (Strict.weak (up1483 h1483))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1390_1457_1483 (_rows : Prices q) : hit1101 q → hit1390 q → hit1457 q → hit1483 q → False :=
  fun h1101 h1390 h1457 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1390 h1390))) (Strict.weak (up1457 h1457))) (Strict.weak (up1483 h1483))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1390_1456_1483 (_rows : Prices q) : hit1101 q → hit1390 q → hit1456 q → hit1483 q → False :=
  fun h1101 h1390 h1456 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1390 h1390))) (Strict.weak (up1456 h1456))) (Strict.weak (up1483 h1483))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1388 (_rows : Prices q) : hit1101 q → hit1388 q → False :=
  fun h1101 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1388 h1388))) (rowBound150 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1385 (_rows : Prices q) : hit1101 q → hit1385 q → False :=
  fun h1101 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1385 h1385))) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1101_1384_1598 (_rows : Prices q) : hit1101 q → hit1384 q → hit1598 q → False :=
  fun h1101 h1384 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1598 h1598))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1384_1595 (_rows : Prices q) : hit1101 q → hit1384 q → hit1595 q → False :=
  fun h1101 h1384 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1384 h1384))) (Strict.weak (up1595 h1595))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1384_1482 (_rows : Prices q) : hit1101 q → hit1384 q → hit1482 q → False :=
  fun h1101 h1384 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1384 h1384))) (Strict.weak (up1482 h1482))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1101_1384_1479 (_rows : Prices q) : hit1101 q → hit1384 q → hit1479 q → False :=
  fun h1101 h1384 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1479 h1479))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1384_1476 (_rows : Prices q) : hit1101 q → hit1384 q → hit1476 q → False :=
  fun h1101 h1384 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1384 h1384))) (Strict.weak (up1476 h1476))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1384_1473 (_rows : Prices q) : hit1101 q → hit1384 q → hit1473 q → False :=
  fun h1101 h1384 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1384 h1384))) (Strict.weak (up1473 h1473))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1384_1460 (_rows : Prices q) : hit1101 q → hit1384 q → hit1460 q → False :=
  fun h1101 h1384 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1460 h1460))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1384_1416 (_rows : Prices q) : hit1101 q → hit1384 q → hit1416 q → False :=
  fun h1101 h1384 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1416 h1416))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1384_1415 (_rows : Prices q) : hit1101 q → hit1384 q → hit1415 q → False :=
  fun h1101 h1384 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1384 h1384))) (Strict.weak (up1415 h1415))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1384_1391 (_rows : Prices q) : hit1101 q → hit1384 q → hit1391 q → False :=
  fun h1101 h1384 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1391 h1391))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1101_1383 (_rows : Prices q) : hit1101 q → hit1383 q → False :=
  fun h1101 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1383 h1383))) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1382 (_rows : Prices q) : hit1101 q → hit1382 q → False :=
  fun h1101 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1382 h1382))) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1101_1381 (_rows : Prices q) : hit1101 q → hit1381 q → False :=
  fun h1101 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1381 h1381))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1380 (_rows : Prices q) : hit1101 q → hit1380 q → False :=
  fun h1101 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1380 h1380))) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1379 (_rows : Prices q) : hit1101 q → hit1379 q → False :=
  fun h1101 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1379 h1379))) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1378 (_rows : Prices q) : hit1101 q → hit1378 q → False :=
  fun h1101 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1378 h1378))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1377 (_rows : Prices q) : hit1101 q → hit1377 q → False :=
  fun h1101 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1377 h1377))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1101_1376 (_rows : Prices q) : hit1101 q → hit1376 q → False :=
  fun h1101 h1376 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1376 h1376))) (rowBound115 _rows)) rfl

theorem ban1101_1375 (_rows : Prices q) : hit1101 q → hit1375 q → False :=
  fun h1101 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1375 h1375))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1101_1374 (_rows : Prices q) : hit1101 q → hit1374 q → False :=
  fun h1101 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1374 h1374))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1373 (_rows : Prices q) : hit1101 q → hit1373 q → False :=
  fun h1101 h1373 => Strict.close (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1373 h1373))) (rowBound118 _rows)) rfl

theorem ban1101_1372 (_rows : Prices q) : hit1101 q → hit1372 q → False :=
  fun h1101 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1372 h1372))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1371 (_rows : Prices q) : hit1101 q → hit1371 q → False :=
  fun h1101 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1371 h1371))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1367_1416 (_rows : Prices q) : hit1101 q → hit1367 q → hit1416 q → False :=
  fun h1101 h1367 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1416 h1416))) (rowBound142 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1101_1358_1503 (_rows : Prices q) : hit1101 q → hit1358 q → hit1503 q → False :=
  fun h1101 h1358 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1358 h1358))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1356 (_rows : Prices q) : hit1101 q → hit1356 q → False :=
  fun h1101 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1356 h1356))) (rowBound142 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1101_1351_1569 (_rows : Prices q) : hit1101 q → hit1351 q → hit1569 q → False :=
  fun h1101 h1351 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1351 h1351))) (Strict.weak (up1569 h1569))) (rowBound150 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1351_1563_1595 (_rows : Prices q) : hit1101 q → hit1351 q → hit1563 q → hit1595 q → False :=
  fun h1101 h1351 h1563 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1351 h1351))) (Strict.weak (up1563 h1563))) (Strict.weak (up1595 h1595))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1351_1559_1605 (_rows : Prices q) : hit1101 q → hit1351 q → hit1559 q → hit1605 q → False :=
  fun h1101 h1351 h1559 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1351 h1351))) (Strict.weak (up1559 h1559))) (Strict.weak (up1605 h1605))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1351_1558_1605 (_rows : Prices q) : hit1101 q → hit1351 q → hit1558 q → hit1605 q → False :=
  fun h1101 h1351 h1558 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1351 h1351))) (Strict.weak (up1558 h1558))) (Strict.weak (up1605 h1605))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1351_1514_1604 (_rows : Prices q) : hit1101 q → hit1351 q → hit1514 q → hit1604 q → False :=
  fun h1101 h1351 h1514 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1514 h1514))) (Strict.weak (up1604 h1604))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1101_1351_1503_1604 (_rows : Prices q) : hit1101 q → hit1351 q → hit1503 q → hit1604 q → False :=
  fun h1101 h1351 h1503 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1503 h1503))) (Strict.weak (up1604 h1604))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1351_1503_1594 (_rows : Prices q) : hit1101 q → hit1351 q → hit1503 q → hit1594 q → False :=
  fun h1101 h1351 h1503 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1351 h1351))) (Strict.weak (up1503 h1503))) (Strict.weak (up1594 h1594))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1351_1498_1604 (_rows : Prices q) : hit1101 q → hit1351 q → hit1498 q → hit1604 q → False :=
  fun h1101 h1351 h1498 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1351 h1351))) (Strict.weak (up1498 h1498))) (Strict.weak (up1604 h1604))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1351_1497_1604 (_rows : Prices q) : hit1101 q → hit1351 q → hit1497 q → hit1604 q → False :=
  fun h1101 h1351 h1497 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1351 h1351))) (Strict.weak (up1497 h1497))) (Strict.weak (up1604 h1604))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1351_1394_1560 (_rows : Prices q) : hit1101 q → hit1351 q → hit1394 q → hit1560 q → False :=
  fun h1101 h1351 h1394 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1351 h1351))) (Strict.weak (up1394 h1394))) (Strict.weak (up1560 h1560))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1351_1394_1499 (_rows : Prices q) : hit1101 q → hit1351 q → hit1394 q → hit1499 q → False :=
  fun h1101 h1351 h1394 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1351 h1351))) (Strict.weak (up1394 h1394))) (Strict.weak (up1499 h1499))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1351_1384 (_rows : Prices q) : hit1101 q → hit1351 q → hit1384 q → False :=
  fun h1101 h1351 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1351 h1351))) (Strict.weak (up1384 h1384))) (rowBound150 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1350 (_rows : Prices q) : hit1101 q → hit1350 q → False :=
  fun h1101 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1350 h1350))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1348_1544 (_rows : Prices q) : hit1101 q → hit1348 q → hit1544 q → False :=
  fun h1101 h1348 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1348 h1348))) (Strict.weak (up1544 h1544))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1348_1483 (_rows : Prices q) : hit1101 q → hit1348 q → hit1483 q → False :=
  fun h1101 h1348 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1348 h1348))) (Strict.weak (up1483 h1483))) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1345 (_rows : Prices q) : hit1101 q → hit1345 q → False :=
  fun h1101 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1345 h1345))) (rowBound143 _rows)) (rowBound117 _rows)) rfl

theorem ban1101_1343_1608 (_rows : Prices q) : hit1101 q → hit1343 q → hit1608 q → False :=
  fun h1101 h1343 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1343 h1343))) (Strict.weak (up1608 h1608))) (rowBound143 _rows)) rfl

theorem ban1101_1343_1595_1604 (_rows : Prices q) : hit1101 q → hit1343 q → hit1595 q → hit1604 q → False :=
  fun h1101 h1343 h1595 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1343 h1343))) (Strict.weak (up1595 h1595))) (Strict.weak (up1604 h1604))) (rowBound143 _rows)) (rowBound128 _rows)) rfl

theorem ban1101_1343_1384 (_rows : Prices q) : hit1101 q → hit1343 q → hit1384 q → False :=
  fun h1101 h1343 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1343 h1343))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1342_1564 (_rows : Prices q) : hit1101 q → hit1342 q → hit1564 q → False :=
  fun h1101 h1342 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1342 h1342))) (Strict.weak (up1564 h1564))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1342_1517_1604 (_rows : Prices q) : hit1101 q → hit1342 q → hit1517 q → hit1604 q → False :=
  fun h1101 h1342 h1517 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1342 h1342))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1604 h1604))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1342_1503 (_rows : Prices q) : hit1101 q → hit1342 q → hit1503 q → False :=
  fun h1101 h1342 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1342 h1342))) (Strict.weak (up1503 h1503))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1342_1384 (_rows : Prices q) : hit1101 q → hit1342 q → hit1384 q → False :=
  fun h1101 h1342 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1342 h1342))) (Strict.weak (up1384 h1384))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1341_1563 (_rows : Prices q) : hit1101 q → hit1341 q → hit1563 q → False :=
  fun h1101 h1341 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1341 h1341))) (Strict.weak (up1563 h1563))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1340_1394 (_rows : Prices q) : hit1101 q → hit1340 q → hit1394 q → False :=
  fun h1101 h1340 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1340 h1340))) (Strict.weak (up1394 h1394))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1340_1391 (_rows : Prices q) : hit1101 q → hit1340 q → hit1391 q → False :=
  fun h1101 h1340 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1340 h1340))) (Strict.weak (up1391 h1391))) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1340_1390 (_rows : Prices q) : hit1101 q → hit1340 q → hit1390 q → False :=
  fun h1101 h1340 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1340 h1340))) (Strict.weak (up1390 h1390))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1332 (_rows : Prices q) : hit1101 q → hit1332 q → False :=
  fun h1101 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1332 h1332))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1328_1391 (_rows : Prices q) : hit1101 q → hit1328 q → hit1391 q → False :=
  fun h1101 h1328 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1328 h1328))) (Strict.weak (up1391 h1391))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1328_1390 (_rows : Prices q) : hit1101 q → hit1328 q → hit1390 q → False :=
  fun h1101 h1328 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1328 h1328))) (Strict.weak (up1390 h1390))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1324_1391 (_rows : Prices q) : hit1101 q → hit1324 q → hit1391 q → False :=
  fun h1101 h1324 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1324 h1324))) (Strict.weak (up1391 h1391))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1324_1390 (_rows : Prices q) : hit1101 q → hit1324 q → hit1390 q → False :=
  fun h1101 h1324 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1324 h1324))) (Strict.weak (up1390 h1390))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1323 (_rows : Prices q) : hit1101 q → hit1323 q → False :=
  fun h1101 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1323 h1323))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1322_1473_1595_1607 (_rows : Prices q) : hit1101 q → hit1322 q → hit1473 q → hit1595 q → hit1607 q → False :=
  fun h1101 h1322 h1473 h1595 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1322 h1322))) (Strict.weak (up1473 h1473))) (Strict.weak (up1595 h1595))) (Strict.weak (up1607 h1607))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1322_1394_1473 (_rows : Prices q) : hit1101 q → hit1322 q → hit1394 q → hit1473 q → False :=
  fun h1101 h1322 h1394 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1322 h1322))) (Strict.weak (up1394 h1394))) (Strict.weak (up1473 h1473))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1322_1394_1457 (_rows : Prices q) : hit1101 q → hit1322 q → hit1394 q → hit1457 q → False :=
  fun h1101 h1322 h1394 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1322 h1322))) (Strict.weak (up1394 h1394))) (Strict.weak (up1457 h1457))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1322_1394_1456 (_rows : Prices q) : hit1101 q → hit1322 q → hit1394 q → hit1456 q → False :=
  fun h1101 h1322 h1394 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1322 h1322))) (Strict.weak (up1394 h1394))) (Strict.weak (up1456 h1456))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1320_1394_1473 (_rows : Prices q) : hit1101 q → hit1320 q → hit1394 q → hit1473 q → False :=
  fun h1101 h1320 h1394 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1320 h1320))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1101_1320_1394_1456 (_rows : Prices q) : hit1101 q → hit1320 q → hit1394 q → hit1456 q → False :=
  fun h1101 h1320 h1394 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1456 h1456))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1101_1314_1594_1609 (_rows : Prices q) : hit1101 q → hit1314 q → hit1594 q → hit1609 q → False :=
  fun h1101 h1314 h1594 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1609 h1609))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1314_1394_1597 (_rows : Prices q) : hit1101 q → hit1314 q → hit1394 q → hit1597 q → False :=
  fun h1101 h1314 h1394 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1597 h1597))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1314_1394_1555 (_rows : Prices q) : hit1101 q → hit1314 q → hit1394 q → hit1555 q → False :=
  fun h1101 h1314 h1394 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1314 h1314))) (Strict.weak (up1394 h1394))) (Strict.weak (up1555 h1555))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1314_1394_1473 (_rows : Prices q) : hit1101 q → hit1314 q → hit1394 q → hit1473 q → False :=
  fun h1101 h1314 h1394 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1314 h1314))) (Strict.weak (up1394 h1394))) (Strict.weak (up1473 h1473))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1314_1394_1456 (_rows : Prices q) : hit1101 q → hit1314 q → hit1394 q → hit1456 q → False :=
  fun h1101 h1314 h1394 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1314 h1314))) (Strict.weak (up1394 h1394))) (Strict.weak (up1456 h1456))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1313_1563_1595 (_rows : Prices q) : hit1101 q → hit1313 q → hit1563 q → hit1595 q → False :=
  fun h1101 h1313 h1563 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1313 h1313))) (Strict.weak (up1563 h1563))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1313_1394_1476 (_rows : Prices q) : hit1101 q → hit1313 q → hit1394 q → hit1476 q → False :=
  fun h1101 h1313 h1394 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1313 h1313))) (Strict.weak (up1394 h1394))) (Strict.weak (up1476 h1476))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1313_1394_1473 (_rows : Prices q) : hit1101 q → hit1313 q → hit1394 q → hit1473 q → False :=
  fun h1101 h1313 h1394 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1313 h1313))) (Strict.weak (up1394 h1394))) (Strict.weak (up1473 h1473))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1313_1394_1456 (_rows : Prices q) : hit1101 q → hit1313 q → hit1394 q → hit1456 q → False :=
  fun h1101 h1313 h1394 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1313 h1313))) (Strict.weak (up1394 h1394))) (Strict.weak (up1456 h1456))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1304_1605_1607 (_rows : Prices q) : hit1101 q → hit1304 q → hit1605 q → hit1607 q → False :=
  fun h1101 h1304 h1605 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1605 h1605))) (Strict.weak (up1607 h1607))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1304_1575_1605 (_rows : Prices q) : hit1101 q → hit1304 q → hit1575 q → hit1605 q → False :=
  fun h1101 h1304 h1575 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1575 h1575))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1304_1563_1595 (_rows : Prices q) : hit1101 q → hit1304 q → hit1563 q → hit1595 q → False :=
  fun h1101 h1304 h1563 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1304 h1304))) (Strict.weak (up1563 h1563))) (Strict.weak (up1595 h1595))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1304_1559_1605 (_rows : Prices q) : hit1101 q → hit1304 q → hit1559 q → hit1605 q → False :=
  fun h1101 h1304 h1559 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1304 h1304))) (Strict.weak (up1559 h1559))) (Strict.weak (up1605 h1605))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1304_1555_1609 (_rows : Prices q) : hit1101 q → hit1304 q → hit1555 q → hit1609 q → False :=
  fun h1101 h1304 h1555 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1304 h1304))) (Strict.weak (up1555 h1555))) (Strict.weak (up1609 h1609))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1304_1544_1609 (_rows : Prices q) : hit1101 q → hit1304 q → hit1544 q → hit1609 q → False :=
  fun h1101 h1304 h1544 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1544 h1544))) (Strict.weak (up1609 h1609))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1304_1542 (_rows : Prices q) : hit1101 q → hit1304 q → hit1542 q → False :=
  fun h1101 h1304 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1304 h1304))) (Strict.weak (up1542 h1542))) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1304_1537_1609 (_rows : Prices q) : hit1101 q → hit1304 q → hit1537 q → hit1609 q → False :=
  fun h1101 h1304 h1537 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1537 h1537))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1304_1527_1604 (_rows : Prices q) : hit1101 q → hit1304 q → hit1527 q → hit1604 q → False :=
  fun h1101 h1304 h1527 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1527 h1527))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1304_1503_1594 (_rows : Prices q) : hit1101 q → hit1304 q → hit1503 q → hit1594 q → False :=
  fun h1101 h1304 h1503 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1304 h1304))) (Strict.weak (up1503 h1503))) (Strict.weak (up1594 h1594))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1304_1498_1604 (_rows : Prices q) : hit1101 q → hit1304 q → hit1498 q → hit1604 q → False :=
  fun h1101 h1304 h1498 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1304 h1304))) (Strict.weak (up1498 h1498))) (Strict.weak (up1604 h1604))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1304_1483_1607 (_rows : Prices q) : hit1101 q → hit1304 q → hit1483 q → hit1607 q → False :=
  fun h1101 h1304 h1483 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1483 h1483))) (Strict.weak (up1607 h1607))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1304_1394_1560 (_rows : Prices q) : hit1101 q → hit1304 q → hit1394 q → hit1560 q → False :=
  fun h1101 h1304 h1394 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1560 h1560))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1304_1394_1499 (_rows : Prices q) : hit1101 q → hit1304 q → hit1394 q → hit1499 q → False :=
  fun h1101 h1304 h1394 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1499 h1499))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1304_1394_1483_1563 (_rows : Prices q) : hit1101 q → hit1304 q → hit1394 q → hit1483 q → hit1563 q → False :=
  fun h1101 h1304 h1394 h1483 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1483 h1483))) (Strict.weak (up1563 h1563))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1304_1391_1544 (_rows : Prices q) : hit1101 q → hit1304 q → hit1391 q → hit1544 q → False :=
  fun h1101 h1304 h1391 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1304 h1304))) (Strict.weak (up1391 h1391))) (Strict.weak (up1544 h1544))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1304_1391_1456_1604 (_rows : Prices q) : hit1101 q → hit1304 q → hit1391 q → hit1456 q → hit1604 q → False :=
  fun h1101 h1304 h1391 h1456 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1304 h1304))) (Strict.weak (up1391 h1391))) (Strict.weak (up1456 h1456))) (Strict.weak (up1604 h1604))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1304_1390_1483 (_rows : Prices q) : hit1101 q → hit1304 q → hit1390 q → hit1483 q → False :=
  fun h1101 h1304 h1390 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1304 h1304))) (Strict.weak (up1390 h1390))) (Strict.weak (up1483 h1483))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1302 (_rows : Prices q) : hit1101 q → hit1302 q → False :=
  fun h1101 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1302 h1302))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1300 (_rows : Prices q) : hit1101 q → hit1300 q → False :=
  fun h1101 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1300 h1300))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1299_1394_1473 (_rows : Prices q) : hit1101 q → hit1299 q → hit1394 q → hit1473 q → False :=
  fun h1101 h1299 h1394 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1299 h1299))) (Strict.weak (up1394 h1394))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1299_1394_1456 (_rows : Prices q) : hit1101 q → hit1299 q → hit1394 q → hit1456 q → False :=
  fun h1101 h1299 h1394 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1394 h1394))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1298 (_rows : Prices q) : hit1101 q → hit1298 q → False :=
  fun h1101 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1298 h1298))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1296_1563_1595 (_rows : Prices q) : hit1101 q → hit1296 q → hit1563 q → hit1595 q → False :=
  fun h1101 h1296 h1563 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1563 h1563))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1296_1517 (_rows : Prices q) : hit1101 q → hit1296 q → hit1517 q → False :=
  fun h1101 h1296 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1296 h1296))) (Strict.weak (up1517 h1517))) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1296_1498 (_rows : Prices q) : hit1101 q → hit1296 q → hit1498 q → False :=
  fun h1101 h1296 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1498 h1498))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1296_1490 (_rows : Prices q) : hit1101 q → hit1296 q → hit1490 q → False :=
  fun h1101 h1296 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1296 h1296))) (Strict.weak (up1490 h1490))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1296_1394_1473 (_rows : Prices q) : hit1101 q → hit1296 q → hit1394 q → hit1473 q → False :=
  fun h1101 h1296 h1394 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1296 h1296))) (Strict.weak (up1394 h1394))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1296_1394_1456 (_rows : Prices q) : hit1101 q → hit1296 q → hit1394 q → hit1456 q → False :=
  fun h1101 h1296 h1394 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1296 h1296))) (Strict.weak (up1394 h1394))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1101_1295_1605_1607 (_rows : Prices q) : hit1101 q → hit1295 q → hit1605 q → hit1607 q → False :=
  fun h1101 h1295 h1605 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1605 h1605))) (Strict.weak (up1607 h1607))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1295_1604_1609 (_rows : Prices q) : hit1101 q → hit1295 q → hit1604 q → hit1609 q → False :=
  fun h1101 h1295 h1604 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1604 h1604))) (Strict.weak (up1609 h1609))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1295_1563_1595 (_rows : Prices q) : hit1101 q → hit1295 q → hit1563 q → hit1595 q → False :=
  fun h1101 h1295 h1563 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1295 h1295))) (Strict.weak (up1563 h1563))) (Strict.weak (up1595 h1595))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1295_1536 (_rows : Prices q) : hit1101 q → hit1295 q → hit1536 q → False :=
  fun h1101 h1295 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1295 h1295))) (Strict.weak (up1536 h1536))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1295_1535 (_rows : Prices q) : hit1101 q → hit1295 q → hit1535 q → False :=
  fun h1101 h1295 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1295 h1295))) (Strict.weak (up1535 h1535))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1295_1503_1594 (_rows : Prices q) : hit1101 q → hit1295 q → hit1503 q → hit1594 q → False :=
  fun h1101 h1295 h1503 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1594 h1594))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1295_1475 (_rows : Prices q) : hit1101 q → hit1295 q → hit1475 q → False :=
  fun h1101 h1295 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1295 h1295))) (Strict.weak (up1475 h1475))) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1295_1473 (_rows : Prices q) : hit1101 q → hit1295 q → hit1473 q → False :=
  fun h1101 h1295 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1295 h1295))) (Strict.weak (up1473 h1473))) (rowBound150 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1295_1460 (_rows : Prices q) : hit1101 q → hit1295 q → hit1460 q → False :=
  fun h1101 h1295 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1295 h1295))) (Strict.weak (up1460 h1460))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1101_1295_1456 (_rows : Prices q) : hit1101 q → hit1295 q → hit1456 q → False :=
  fun h1101 h1295 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1295 h1295))) (Strict.weak (up1456 h1456))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1295_1430 (_rows : Prices q) : hit1101 q → hit1295 q → hit1430 q → False :=
  fun h1101 h1295 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1295 h1295))) (Strict.weak (up1430 h1430))) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1295_1415 (_rows : Prices q) : hit1101 q → hit1295 q → hit1415 q → False :=
  fun h1101 h1295 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1295 h1295))) (Strict.weak (up1415 h1415))) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1295_1390_1483 (_rows : Prices q) : hit1101 q → hit1295 q → hit1390 q → hit1483 q → False :=
  fun h1101 h1295 h1390 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1295 h1295))) (Strict.weak (up1390 h1390))) (Strict.weak (up1483 h1483))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1294 (_rows : Prices q) : hit1101 q → hit1294 q → False :=
  fun h1101 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1294 h1294))) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1293_1394_1594 (_rows : Prices q) : hit1101 q → hit1293 q → hit1394 q → hit1594 q → False :=
  fun h1101 h1293 h1394 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1394 h1394))) (Strict.weak (up1594 h1594))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1292_1490 (_rows : Prices q) : hit1101 q → hit1292 q → hit1490 q → False :=
  fun h1101 h1292 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1292 h1292))) (Strict.weak (up1490 h1490))) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1288 (_rows : Prices q) : hit1101 q → hit1288 q → False :=
  fun h1101 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1288 h1288))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1282_1477_1605 (_rows : Prices q) : hit1101 q → hit1282 q → hit1477 q → hit1605 q → False :=
  fun h1101 h1282 h1477 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1282 h1282))) (Strict.weak (up1477 h1477))) (Strict.weak (up1605 h1605))) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1273_1415 (_rows : Prices q) : hit1101 q → hit1273 q → hit1415 q → False :=
  fun h1101 h1273 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1273 h1273))) (Strict.weak (up1415 h1415))) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1101_1271_1392_1544 (_rows : Prices q) : hit1101 q → hit1271 q → hit1392 q → hit1544 q → False :=
  fun h1101 h1271 h1392 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1271 h1271))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1544 h1544))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1261_1351 (_rows : Prices q) : hit1101 q → hit1261 q → hit1351 q → False :=
  fun h1101 h1261 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1261 h1261))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1253_1550_1595 (_rows : Prices q) : hit1101 q → hit1253 q → hit1550 q → hit1595 q → False :=
  fun h1101 h1253 h1550 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1253 h1253))) (Strict.weak (up1550 h1550))) (Strict.weak (up1595 h1595))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1253_1455 (_rows : Prices q) : hit1101 q → hit1253 q → hit1455 q → False :=
  fun h1101 h1253 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1253 h1253))) (Strict.weak (up1455 h1455))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1253_1392_1473 (_rows : Prices q) : hit1101 q → hit1253 q → hit1392 q → hit1473 q → False :=
  fun h1101 h1253 h1392 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1253 h1253))) (Strict.weak (up1392 h1392))) (Strict.weak (up1473 h1473))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1253_1392_1456 (_rows : Prices q) : hit1101 q → hit1253 q → hit1392 q → hit1456 q → False :=
  fun h1101 h1253 h1392 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1253 h1253))) (Strict.weak (up1392 h1392))) (Strict.weak (up1456 h1456))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1253_1392_1417 (_rows : Prices q) : hit1101 q → hit1253 q → hit1392 q → hit1417 q → False :=
  fun h1101 h1253 h1392 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1253 h1253))) (Strict.weak (up1392 h1392))) (Strict.weak (up1417 h1417))) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1101_1253_1392_1415 (_rows : Prices q) : hit1101 q → hit1253 q → hit1392 q → hit1415 q → False :=
  fun h1101 h1253 h1392 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1253 h1253))) (Strict.weak (up1392 h1392))) (Strict.weak (up1415 h1415))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1253_1392_1414 (_rows : Prices q) : hit1101 q → hit1253 q → hit1392 q → hit1414 q → False :=
  fun h1101 h1253 h1392 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1253 h1253))) (Strict.weak (up1392 h1392))) (Strict.weak (up1414 h1414))) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1253_1390_1430_1598 (_rows : Prices q) : hit1101 q → hit1253 q → hit1390 q → hit1430 q → hit1598 q → False :=
  fun h1101 h1253 h1390 h1430 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1253 h1253))) (Strict.weak (up1390 h1390))) (Strict.weak (up1430 h1430))) (Strict.weak (up1598 h1598))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1253_1390_1417 (_rows : Prices q) : hit1101 q → hit1253 q → hit1390 q → hit1417 q → False :=
  fun h1101 h1253 h1390 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1253 h1253))) (Strict.weak (up1390 h1390))) (Strict.weak (up1417 h1417))) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1101_1253_1358 (_rows : Prices q) : hit1101 q → hit1253 q → hit1358 q → False :=
  fun h1101 h1253 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1358 h1358))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1253_1354 (_rows : Prices q) : hit1101 q → hit1253 q → hit1354 q → False :=
  fun h1101 h1253 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1253 h1253))) (Strict.weak (up1354 h1354))) (rowBound150 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1101_1253_1313_1391 (_rows : Prices q) : hit1101 q → hit1253 q → hit1313 q → hit1391 q → False :=
  fun h1101 h1253 h1313 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1253 h1253))) (Strict.weak (up1313 h1313))) (Strict.weak (up1391 h1391))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1253_1293_1594 (_rows : Prices q) : hit1101 q → hit1253 q → hit1293 q → hit1594 q → False :=
  fun h1101 h1253 h1293 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1253 h1253))) (Strict.weak (up1293 h1293))) (Strict.weak (up1594 h1594))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1253_1293_1390 (_rows : Prices q) : hit1101 q → hit1253 q → hit1293 q → hit1390 q → False :=
  fun h1101 h1253 h1293 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1253 h1253))) (Strict.weak (up1293 h1293))) (Strict.weak (up1390 h1390))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1253_1292_1595 (_rows : Prices q) : hit1101 q → hit1253 q → hit1292 q → hit1595 q → False :=
  fun h1101 h1253 h1292 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1253 h1253))) (Strict.weak (up1292 h1292))) (Strict.weak (up1595 h1595))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1251_1455 (_rows : Prices q) : hit1101 q → hit1251 q → hit1455 q → False :=
  fun h1101 h1251 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1251 h1251))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1251_1394_1456 (_rows : Prices q) : hit1101 q → hit1251 q → hit1394 q → hit1456 q → False :=
  fun h1101 h1251 h1394 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1251 h1251))) (Strict.weak (up1394 h1394))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1101_1251_1392_1473 (_rows : Prices q) : hit1101 q → hit1251 q → hit1392 q → hit1473 q → False :=
  fun h1101 h1251 h1392 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1251 h1251))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1251_1392_1456 (_rows : Prices q) : hit1101 q → hit1251 q → hit1392 q → hit1456 q → False :=
  fun h1101 h1251 h1392 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1251 h1251))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1249_1392 (_rows : Prices q) : hit1101 q → hit1249 q → hit1392 q → False :=
  fun h1101 h1249 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1249 h1249))) (Strict.weak (up1392 h1392))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1247_1455 (_rows : Prices q) : hit1101 q → hit1247 q → hit1455 q → False :=
  fun h1101 h1247 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1247 h1247))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1101_1247_1392_1473 (_rows : Prices q) : hit1101 q → hit1247 q → hit1392 q → hit1473 q → False :=
  fun h1101 h1247 h1392 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1247 h1247))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1246_1282 (_rows : Prices q) : hit1101 q → hit1246 q → hit1282 q → False :=
  fun h1101 h1246 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1282 h1282))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1101_1244_1392_1415 (_rows : Prices q) : hit1101 q → hit1244 q → hit1392 q → hit1415 q → False :=
  fun h1101 h1244 h1392 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1244 h1244))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1243_1392_1473 (_rows : Prices q) : hit1101 q → hit1243 q → hit1392 q → hit1473 q → False :=
  fun h1101 h1243 h1392 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1243 h1243))) (Strict.weak (up1392 h1392))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1243_1392_1457 (_rows : Prices q) : hit1101 q → hit1243 q → hit1392 q → hit1457 q → False :=
  fun h1101 h1243 h1392 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1243 h1243))) (Strict.weak (up1392 h1392))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1243_1392_1456 (_rows : Prices q) : hit1101 q → hit1243 q → hit1392 q → hit1456 q → False :=
  fun h1101 h1243 h1392 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1243 h1243))) (Strict.weak (up1392 h1392))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1242_1457 (_rows : Prices q) : hit1101 q → hit1242 q → hit1457 q → False :=
  fun h1101 h1242 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1242 h1242))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1242_1415 (_rows : Prices q) : hit1101 q → hit1242 q → hit1415 q → False :=
  fun h1101 h1242 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1242 h1242))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1242_1293_1594 (_rows : Prices q) : hit1101 q → hit1242 q → hit1293 q → hit1594 q → False :=
  fun h1101 h1242 h1293 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1242 h1242))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1594 h1594))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1242_1293_1390 (_rows : Prices q) : hit1101 q → hit1242 q → hit1293 q → hit1390 q → False :=
  fun h1101 h1242 h1293 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1242 h1242))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1390 h1390))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1240_1559 (_rows : Prices q) : hit1101 q → hit1240 q → hit1559 q → False :=
  fun h1101 h1240 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1240 h1240))) (Strict.weak (up1559 h1559))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1240_1457_1594 (_rows : Prices q) : hit1101 q → hit1240 q → hit1457 q → hit1594 q → False :=
  fun h1101 h1240 h1457 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1240 h1240))) (Strict.weak (up1457 h1457))) (Strict.weak (up1594 h1594))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1240_1417_1594 (_rows : Prices q) : hit1101 q → hit1240 q → hit1417 q → hit1594 q → False :=
  fun h1101 h1240 h1417 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1240 h1240))) (Strict.weak (up1417 h1417))) (Strict.weak (up1594 h1594))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1101_1240_1413 (_rows : Prices q) : hit1101 q → hit1240 q → hit1413 q → False :=
  fun h1101 h1240 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1240 h1240))) (Strict.weak (up1413 h1413))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1240_1392_1473 (_rows : Prices q) : hit1101 q → hit1240 q → hit1392 q → hit1473 q → False :=
  fun h1101 h1240 h1392 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1240 h1240))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1473 h1473))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1240_1392_1459 (_rows : Prices q) : hit1101 q → hit1240 q → hit1392 q → hit1459 q → False :=
  fun h1101 h1240 h1392 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1459 h1459))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1240_1392_1456 (_rows : Prices q) : hit1101 q → hit1240 q → hit1392 q → hit1456 q → False :=
  fun h1101 h1240 h1392 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1240 h1240))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1456 h1456))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban1101_1240_1392_1415 (_rows : Prices q) : hit1101 q → hit1240 q → hit1392 q → hit1415 q → False :=
  fun h1101 h1240 h1392 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (Strict.weak (up1240 h1240))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1415 h1415))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1240_1354 (_rows : Prices q) : hit1101 q → hit1240 q → hit1354 q → False :=
  fun h1101 h1240 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1240 h1240))) (Strict.weak (up1354 h1354))) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1101_1240_1322_1390 (_rows : Prices q) : hit1101 q → hit1240 q → hit1322 q → hit1390 q → False :=
  fun h1101 h1240 h1322 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1240 h1240))) (Strict.weak (up1322 h1322))) (Strict.weak (up1390 h1390))) (rowBound150 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1101_1240_1292 (_rows : Prices q) : hit1101 q → hit1240 q → hit1292 q → False :=
  fun h1101 h1240 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1240 h1240))) (Strict.weak (up1292 h1292))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

end Submission.Eleven.Fast1tinyaefclaim
