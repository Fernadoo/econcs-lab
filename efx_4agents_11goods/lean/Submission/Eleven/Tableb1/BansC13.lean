import Submission.Eleven.Tableb1.Relations0
import Submission.Eleven.Tableb1.Relations1
import Submission.Eleven.Tableb1.Relations2
import Submission.Eleven.Tableb1.Relations3
import Submission.Eleven.Tableb1.Relations4
import Submission.Eleven.Tableb1.Relations5
import Submission.Eleven.Tableb1.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Tableb1

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1086_1453 (_rows : Prices q) : hit1086 q → hit1453 q → False :=
  fun h1086 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1453 h1453))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1086_1452 (_rows : Prices q) : hit1086 q → hit1452 q → False :=
  fun h1086 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1452 h1452))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1086_1447 (_rows : Prices q) : hit1086 q → hit1447 q → False :=
  fun h1086 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1447 h1447))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1086_1429 (_rows : Prices q) : hit1086 q → hit1429 q → False :=
  fun h1086 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1429 h1429))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1086_1428 (_rows : Prices q) : hit1086 q → hit1428 q → False :=
  fun h1086 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1428 h1428))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1086_1426 (_rows : Prices q) : hit1086 q → hit1426 q → False :=
  fun h1086 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1426 h1426))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1086_1425 (_rows : Prices q) : hit1086 q → hit1425 q → False :=
  fun h1086 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1425 h1425))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1086_1424 (_rows : Prices q) : hit1086 q → hit1424 q → False :=
  fun h1086 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1424 h1424))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1086_1419 (_rows : Prices q) : hit1086 q → hit1419 q → False :=
  fun h1086 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1419 h1419))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1086_1410 (_rows : Prices q) : hit1086 q → hit1410 q → False :=
  fun h1086 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1410 h1410))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1086_1382 (_rows : Prices q) : hit1086 q → hit1382 q → False :=
  fun h1086 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1382 h1382))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1086_1380 (_rows : Prices q) : hit1086 q → hit1380 q → False :=
  fun h1086 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1380 h1380))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1086_1231 (_rows : Prices q) : hit1086 q → hit1231 q → False :=
  fun h1086 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1086_1228 (_rows : Prices q) : hit1086 q → hit1228 q → False :=
  fun h1086 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1228 h1228))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1086_1213 (_rows : Prices q) : hit1086 q → hit1213 q → False :=
  fun h1086 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1213 h1213))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1086_1188_1695 (_rows : Prices q) : hit1086 q → hit1188 q → hit1695 q → False :=
  fun h1086 h1188 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1188 h1188))) (Strict.weak (up1695 h1695))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1086_1181_1695 (_rows : Prices q) : hit1086 q → hit1181 q → hit1695 q → False :=
  fun h1086 h1181 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1181 h1181))) (Strict.weak (up1695 h1695))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban1086_1181_1354_1585 (_rows : Prices q) : hit1086 q → hit1181 q → hit1354 q → hit1585 q → False :=
  fun h1086 h1181 h1354 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1354 h1354))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1086_1179_1585 (_rows : Prices q) : hit1086 q → hit1179 q → hit1585 q → False :=
  fun h1086 h1179 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1585 h1585))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1086_1175_1717 (_rows : Prices q) : hit1086 q → hit1175 q → hit1717 q → False :=
  fun h1086 h1175 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1086_1161 (_rows : Prices q) : hit1086 q → hit1161 q → False :=
  fun h1086 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1161 h1161))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1086_1141 (_rows : Prices q) : hit1086 q → hit1141 q → False :=
  fun h1086 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1141 h1141))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1086_1139 (_rows : Prices q) : hit1086 q → hit1139 q → False :=
  fun h1086 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1139 h1139))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1086_1135 (_rows : Prices q) : hit1086 q → hit1135 q → False :=
  fun h1086 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1135 h1135))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1086_1133 (_rows : Prices q) : hit1086 q → hit1133 q → False :=
  fun h1086 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1133 h1133))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1086_1130 (_rows : Prices q) : hit1086 q → hit1130 q → False :=
  fun h1086 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1130 h1130))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1086_1124 (_rows : Prices q) : hit1086 q → hit1124 q → False :=
  fun h1086 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1124 h1124))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1085_1719 (_rows : Prices q) : hit1085 q → hit1719 q → False :=
  fun h1085 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem ban1085_1714 (_rows : Prices q) : hit1085 q → hit1714 q → False :=
  fun h1085 h1714 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) rfl

theorem ban1085_1595 (_rows : Prices q) : hit1085 q → hit1595 q → False :=
  fun h1085 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1595 h1595))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1085_1490 (_rows : Prices q) : hit1085 q → hit1490 q → False :=
  fun h1085 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1490 h1490))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1085_1382 (_rows : Prices q) : hit1085 q → hit1382 q → False :=
  fun h1085 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1382 h1382))) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1084_1719 (_rows : Prices q) : hit1084 q → hit1719 q → False :=
  fun h1084 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1719 h1719))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1084_1714 (_rows : Prices q) : hit1084 q → hit1714 q → False :=
  fun h1084 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1714 h1714))) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban1084_1645 (_rows : Prices q) : hit1084 q → hit1645 q → False :=
  fun h1084 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1645 h1645))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1084_1621 (_rows : Prices q) : hit1084 q → hit1621 q → False :=
  fun h1084 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1621 h1621))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1084_1492 (_rows : Prices q) : hit1084 q → hit1492 q → False :=
  fun h1084 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1492 h1492))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1084_1490 (_rows : Prices q) : hit1084 q → hit1490 q → False :=
  fun h1084 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1490 h1490))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1084_1382 (_rows : Prices q) : hit1084 q → hit1382 q → False :=
  fun h1084 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1382 h1382))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1084_1360 (_rows : Prices q) : hit1084 q → hit1360 q → False :=
  fun h1084 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1360 h1360))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1083_1719 (_rows : Prices q) : hit1083 q → hit1719 q → False :=
  fun h1083 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1719 h1719))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1083_1714 (_rows : Prices q) : hit1083 q → hit1714 q → False :=
  fun h1083 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1714 h1714))) (rowBound161 _rows)) (rowBound149 _rows)) rfl

theorem ban1083_1645 (_rows : Prices q) : hit1083 q → hit1645 q → False :=
  fun h1083 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1645 h1645))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1083_1572 (_rows : Prices q) : hit1083 q → hit1572 q → False :=
  fun h1083 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1572 h1572))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1083_1494 (_rows : Prices q) : hit1083 q → hit1494 q → False :=
  fun h1083 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1494 h1494))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1083_1490 (_rows : Prices q) : hit1083 q → hit1490 q → False :=
  fun h1083 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1490 h1490))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1083_1471 (_rows : Prices q) : hit1083 q → hit1471 q → False :=
  fun h1083 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1471 h1471))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1083_1442 (_rows : Prices q) : hit1083 q → hit1442 q → False :=
  fun h1083 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1442 h1442))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1082_1719 (_rows : Prices q) : hit1082 q → hit1719 q → False :=
  fun h1082 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1719 h1719))) (rowBound161 _rows)) (rowBound142 _rows)) rfl

theorem ban1082_1714 (_rows : Prices q) : hit1082 q → hit1714 q → False :=
  fun h1082 h1714 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1714 h1714))) (rowBound161 _rows)) rfl

theorem ban1082_1382 (_rows : Prices q) : hit1082 q → hit1382 q → False :=
  fun h1082 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1382 h1382))) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1081_1719 (_rows : Prices q) : hit1081 q → hit1719 q → False :=
  fun h1081 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1719 h1719))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) rfl

theorem ban1081_1714 (_rows : Prices q) : hit1081 q → hit1714 q → False :=
  fun h1081 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1714 h1714))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1081_1582 (_rows : Prices q) : hit1081 q → hit1582 q → False :=
  fun h1081 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1582 h1582))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1081_1574 (_rows : Prices q) : hit1081 q → hit1574 q → False :=
  fun h1081 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1574 h1574))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1081_1442 (_rows : Prices q) : hit1081 q → hit1442 q → False :=
  fun h1081 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1442 h1442))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1081_1382 (_rows : Prices q) : hit1081 q → hit1382 q → False :=
  fun h1081 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1382 h1382))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1081_1360 (_rows : Prices q) : hit1081 q → hit1360 q → False :=
  fun h1081 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1360 h1360))) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1081_1139 (_rows : Prices q) : hit1081 q → hit1139 q → False :=
  fun h1081 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1081_1124 (_rows : Prices q) : hit1081 q → hit1124 q → False :=
  fun h1081 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1124 h1124))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1080_1719 (_rows : Prices q) : hit1080 q → hit1719 q → False :=
  fun h1080 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1719 h1719))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) rfl

theorem ban1080_1714 (_rows : Prices q) : hit1080 q → hit1714 q → False :=
  fun h1080 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1080 h1080))) (Strict.weak (up1080 h1080))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1080_1645 (_rows : Prices q) : hit1080 q → hit1645 q → False :=
  fun h1080 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1080 h1080))) (Strict.weak (up1645 h1645))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1080_1621 (_rows : Prices q) : hit1080 q → hit1621 q → False :=
  fun h1080 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1080 h1080))) (Strict.weak (up1621 h1621))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1080_1590 (_rows : Prices q) : hit1080 q → hit1590 q → False :=
  fun h1080 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1590 h1590))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1080_1589 (_rows : Prices q) : hit1080 q → hit1589 q → False :=
  fun h1080 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1589 h1589))) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1080_1442 (_rows : Prices q) : hit1080 q → hit1442 q → False :=
  fun h1080 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1442 h1442))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1080_1382 (_rows : Prices q) : hit1080 q → hit1382 q → False :=
  fun h1080 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1080 h1080))) (Strict.weak (up1080 h1080))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1080_1314_1429_1717 (_rows : Prices q) : hit1080 q → hit1314 q → hit1429 q → hit1717 q → False :=
  fun h1080 h1314 h1429 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1080 h1080))) (Strict.weak (up1314 h1314))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1080_1214 (_rows : Prices q) : hit1080 q → hit1214 q → False :=
  fun h1080 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1214 h1214))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1080_1212 (_rows : Prices q) : hit1080 q → hit1212 q → False :=
  fun h1080 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1212 h1212))) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1080_1141 (_rows : Prices q) : hit1080 q → hit1141 q → False :=
  fun h1080 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1141 h1141))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1080_1139 (_rows : Prices q) : hit1080 q → hit1139 q → False :=
  fun h1080 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1080_1136 (_rows : Prices q) : hit1080 q → hit1136 q → False :=
  fun h1080 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1136 h1136))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1080_1124 (_rows : Prices q) : hit1080 q → hit1124 q → False :=
  fun h1080 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1124 h1124))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1079_1714_1734 (_rows : Prices q) : hit1079 q → hit1714 q → hit1734 q → False :=
  fun h1079 h1714 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1734 h1734))) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban1079_1635 (_rows : Prices q) : hit1079 q → hit1635 q → False :=
  fun h1079 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1635 h1635))) (rowBound161 _rows)) (rowBound142 _rows)) rfl

theorem ban1079_1633 (_rows : Prices q) : hit1079 q → hit1633 q → False :=
  fun h1079 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1633 h1633))) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1079_1632 (_rows : Prices q) : hit1079 q → hit1632 q → False :=
  fun h1079 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1632 h1632))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1079_1612 (_rows : Prices q) : hit1079 q → hit1612 q → False :=
  fun h1079 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1079_1572_1714 (_rows : Prices q) : hit1079 q → hit1572 q → hit1714 q → False :=
  fun h1079 h1572 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1572 h1572))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound147 _rows)) rfl

theorem ban1079_1570_1714 (_rows : Prices q) : hit1079 q → hit1570 q → hit1714 q → False :=
  fun h1079 h1570 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1570 h1570))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1079_1569 (_rows : Prices q) : hit1079 q → hit1569 q → False :=
  fun h1079 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1079_1568 (_rows : Prices q) : hit1079 q → hit1568 q → False :=
  fun h1079 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1568 h1568))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1079_1560_1714 (_rows : Prices q) : hit1079 q → hit1560 q → hit1714 q → False :=
  fun h1079 h1560 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1560 h1560))) (Strict.weak (up1714 h1714))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1079_1559 (_rows : Prices q) : hit1079 q → hit1559 q → False :=
  fun h1079 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1559 h1559))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1079_1558 (_rows : Prices q) : hit1079 q → hit1558 q → False :=
  fun h1079 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1558 h1558))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1079_1494_1719 (_rows : Prices q) : hit1079 q → hit1494 q → hit1719 q → False :=
  fun h1079 h1494 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1494 h1494))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1079_1494_1714 (_rows : Prices q) : hit1079 q → hit1494 q → hit1714 q → False :=
  fun h1079 h1494 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1494 h1494))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound144 _rows)) rfl

theorem ban1079_1493_1719 (_rows : Prices q) : hit1079 q → hit1493 q → hit1719 q → False :=
  fun h1079 h1493 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1493 h1493))) (Strict.weak (up1719 h1719))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1079_1492_1714 (_rows : Prices q) : hit1079 q → hit1492 q → hit1714 q → False :=
  fun h1079 h1492 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1492 h1492))) (Strict.weak (up1714 h1714))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) rfl

theorem ban1079_1492_1574 (_rows : Prices q) : hit1079 q → hit1492 q → hit1574 q → False :=
  fun h1079 h1492 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1574 h1574))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1079_1491 (_rows : Prices q) : hit1079 q → hit1491 q → False :=
  fun h1079 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1079_1490 (_rows : Prices q) : hit1079 q → hit1490 q → False :=
  fun h1079 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1490 h1490))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1079_1485 (_rows : Prices q) : hit1079 q → hit1485 q → False :=
  fun h1079 h1485 => Strict.close (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1485 h1485))) (rowBound144 _rows)) rfl

theorem ban1079_1484_1714 (_rows : Prices q) : hit1079 q → hit1484 q → hit1714 q → False :=
  fun h1079 h1484 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1484 h1484))) (Strict.weak (up1714 h1714))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban1079_1483 (_rows : Prices q) : hit1079 q → hit1483 q → False :=
  fun h1079 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1483 h1483))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1079_1429_1488 (_rows : Prices q) : hit1079 q → hit1429 q → hit1488 q → False :=
  fun h1079 h1429 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1429 h1429))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1079_1361_1714 (_rows : Prices q) : hit1079 q → hit1361 q → hit1714 q → False :=
  fun h1079 h1361 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1361 h1361))) (Strict.weak (up1714 h1714))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1079_1321_1719 (_rows : Prices q) : hit1079 q → hit1321 q → hit1719 q → False :=
  fun h1079 h1321 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1321 h1321))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1079_1321_1364_1714 (_rows : Prices q) : hit1079 q → hit1321 q → hit1364 q → hit1714 q → False :=
  fun h1079 h1321 h1364 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1321 h1321))) (Strict.weak (up1364 h1364))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1079_1321_1357_1714 (_rows : Prices q) : hit1079 q → hit1321 q → hit1357 q → hit1714 q → False :=
  fun h1079 h1321 h1357 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1357 h1357))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1079_1314_1719 (_rows : Prices q) : hit1079 q → hit1314 q → hit1719 q → False :=
  fun h1079 h1314 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1314 h1314))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1079_1314_1429_1717 (_rows : Prices q) : hit1079 q → hit1314 q → hit1429 q → hit1717 q → False :=
  fun h1079 h1314 h1429 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1314 h1314))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem ban1079_1188_1719 (_rows : Prices q) : hit1079 q → hit1188 q → hit1719 q → False :=
  fun h1079 h1188 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1188 h1188))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1079_1179_1719 (_rows : Prices q) : hit1079 q → hit1179 q → hit1719 q → False :=
  fun h1079 h1179 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1179 h1179))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1079_1172_1486_1714 (_rows : Prices q) : hit1079 q → hit1172 q → hit1486 q → hit1714 q → False :=
  fun h1079 h1172 h1486 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1172 h1172))) (Strict.weak (up1486 h1486))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound144 _rows)) rfl

theorem ban1079_1141_1714 (_rows : Prices q) : hit1079 q → hit1141 q → hit1714 q → False :=
  fun h1079 h1141 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1141 h1141))) (Strict.weak (up1714 h1714))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1079_1139_1317 (_rows : Prices q) : hit1079 q → hit1139 q → hit1317 q → False :=
  fun h1079 h1139 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1139 h1139))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1079_1098_1714 (_rows : Prices q) : hit1079 q → hit1098 q → hit1714 q → False :=
  fun h1079 h1098 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1098 h1098))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban1079_1097_1719 (_rows : Prices q) : hit1079 q → hit1097 q → hit1719 q → False :=
  fun h1079 h1097 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1097 h1097))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1079_1097_1714 (_rows : Prices q) : hit1079 q → hit1097 q → hit1714 q → False :=
  fun h1079 h1097 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1097 h1097))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban1079_1094_1719 (_rows : Prices q) : hit1079 q → hit1094 q → hit1719 q → False :=
  fun h1079 h1094 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1094 h1094))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1079_1094_1714 (_rows : Prices q) : hit1079 q → hit1094 q → hit1714 q → False :=
  fun h1079 h1094 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1094 h1094))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1079_1092_1599_1714 (_rows : Prices q) : hit1079 q → hit1092 q → hit1599 q → hit1714 q → False :=
  fun h1079 h1092 h1599 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1092 h1092))) (Strict.weak (up1599 h1599))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban1079_1091_1714 (_rows : Prices q) : hit1079 q → hit1091 q → hit1714 q → False :=
  fun h1079 h1091 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1091 h1091))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1078_1599_1719 (_rows : Prices q) : hit1078 q → hit1599 q → hit1719 q → False :=
  fun h1078 h1599 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1599 h1599))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem ban1078_1599_1714 (_rows : Prices q) : hit1078 q → hit1599 q → hit1714 q → False :=
  fun h1078 h1599 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1599 h1599))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) rfl

theorem ban1078_1595 (_rows : Prices q) : hit1078 q → hit1595 q → False :=
  fun h1078 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1595 h1595))) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1078_1589_1637 (_rows : Prices q) : hit1078 q → hit1589 q → hit1637 q → False :=
  fun h1078 h1589 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1589 h1589))) (Strict.weak (up1637 h1637))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1078_1589_1635 (_rows : Prices q) : hit1078 q → hit1589 q → hit1635 q → False :=
  fun h1078 h1589 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1589 h1589))) (Strict.weak (up1635 h1635))) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1078_1578_1719 (_rows : Prices q) : hit1078 q → hit1578 q → hit1719 q → False :=
  fun h1078 h1578 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1578 h1578))) (Strict.weak (up1719 h1719))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1078_1578_1714 (_rows : Prices q) : hit1078 q → hit1578 q → hit1714 q → False :=
  fun h1078 h1578 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1578 h1578))) (Strict.weak (up1714 h1714))) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban1078_1574 (_rows : Prices q) : hit1078 q → hit1574 q → False :=
  fun h1078 h1574 => Strict.close (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1574 h1574))) (rowBound147 _rows)) rfl

theorem ban1078_1573 (_rows : Prices q) : hit1078 q → hit1573 q → False :=
  fun h1078 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1573 h1573))) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1078_1496_1684 (_rows : Prices q) : hit1078 q → hit1496 q → hit1684 q → False :=
  fun h1078 h1496 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1496 h1496))) (Strict.weak (up1684 h1684))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1078_1494_1589 (_rows : Prices q) : hit1078 q → hit1494 q → hit1589 q → False :=
  fun h1078 h1494 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1494 h1494))) (Strict.weak (up1589 h1589))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1078_1356_1583_1714 (_rows : Prices q) : hit1078 q → hit1356 q → hit1583 q → hit1714 q → False :=
  fun h1078 h1356 h1583 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1356 h1356))) (Strict.weak (up1583 h1583))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) rfl

theorem ban1078_1321_1582_1714 (_rows : Prices q) : hit1078 q → hit1321 q → hit1582 q → hit1714 q → False :=
  fun h1078 h1321 h1582 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1321 h1321))) (Strict.weak (up1582 h1582))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) rfl

theorem ban1078_1307_1382 (_rows : Prices q) : hit1078 q → hit1307 q → hit1382 q → False :=
  fun h1078 h1307 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1307 h1307))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1078_1098_1582_1714 (_rows : Prices q) : hit1078 q → hit1098 q → hit1582 q → hit1714 q → False :=
  fun h1078 h1098 h1582 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1098 h1098))) (Strict.weak (up1582 h1582))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem ban1078_1091_1582_1714 (_rows : Prices q) : hit1078 q → hit1091 q → hit1582 q → hit1714 q → False :=
  fun h1078 h1091 h1582 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1091 h1091))) (Strict.weak (up1582 h1582))) (Strict.weak (up1714 h1714))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1077_1646_1719 (_rows : Prices q) : hit1077 q → hit1646 q → hit1719 q → False :=
  fun h1077 h1646 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1646 h1646))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) rfl

theorem ban1077_1646_1714 (_rows : Prices q) : hit1077 q → hit1646 q → hit1714 q → False :=
  fun h1077 h1646 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1646 h1646))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound160 _rows)) rfl

theorem ban1077_1356_1494_1714_1718 (_rows : Prices q) : hit1077 q → hit1356 q → hit1494 q → hit1714 q → hit1718 q → False :=
  fun h1077 h1356 h1494 h1714 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1356 h1356))) (Strict.weak (up1494 h1494))) (Strict.weak (up1714 h1714))) (Strict.weak (up1718 h1718))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) rfl

theorem ban1076_1719 (_rows : Prices q) : hit1076 q → hit1719 q → False :=
  fun h1076 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1719 h1719))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1076_1718 (_rows : Prices q) : hit1076 q → hit1718 q → False :=
  fun h1076 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1718 h1718))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1076_1714 (_rows : Prices q) : hit1076 q → hit1714 q → False :=
  fun h1076 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1714 h1714))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1076_1429_1717 (_rows : Prices q) : hit1076 q → hit1429 q → hit1717 q → False :=
  fun h1076 h1429 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1429 h1429))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1076_1382 (_rows : Prices q) : hit1076 q → hit1382 q → False :=
  fun h1076 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1382 h1382))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1075_1494 (_rows : Prices q) : hit1075 q → hit1494 q → False :=
  fun h1075 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1494 h1494))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1075_1493 (_rows : Prices q) : hit1075 q → hit1493 q → False :=
  fun h1075 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1493 h1493))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1075_1492 (_rows : Prices q) : hit1075 q → hit1492 q → False :=
  fun h1075 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1492 h1492))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1075_1491 (_rows : Prices q) : hit1075 q → hit1491 q → False :=
  fun h1075 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1491 h1491))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1075_1490 (_rows : Prices q) : hit1075 q → hit1490 q → False :=
  fun h1075 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1490 h1490))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1075_1488 (_rows : Prices q) : hit1075 q → hit1488 q → False :=
  fun h1075 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1488 h1488))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1075_1486 (_rows : Prices q) : hit1075 q → hit1486 q → False :=
  fun h1075 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1486 h1486))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1075_1485 (_rows : Prices q) : hit1075 q → hit1485 q → False :=
  fun h1075 h1485 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1485 h1485))) (rowBound145 _rows)) rfl

theorem ban1075_1484 (_rows : Prices q) : hit1075 q → hit1484 q → False :=
  fun h1075 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1484 h1484))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1075_1483 (_rows : Prices q) : hit1075 q → hit1483 q → False :=
  fun h1075 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1483 h1483))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1075_1350_1719 (_rows : Prices q) : hit1075 q → hit1350 q → hit1719 q → False :=
  fun h1075 h1350 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1350 h1350))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound142 _rows)) rfl

theorem ban1075_1321_1719 (_rows : Prices q) : hit1075 q → hit1321 q → hit1719 q → False :=
  fun h1075 h1321 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1321 h1321))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1075_1321_1714 (_rows : Prices q) : hit1075 q → hit1321 q → hit1714 q → False :=
  fun h1075 h1321 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1321 h1321))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1075_1315_1714 (_rows : Prices q) : hit1075 q → hit1315 q → hit1714 q → False :=
  fun h1075 h1315 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1315 h1315))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1075_1314_1714 (_rows : Prices q) : hit1075 q → hit1314 q → hit1714 q → False :=
  fun h1075 h1314 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1314 h1314))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1075_1314_1588 (_rows : Prices q) : hit1075 q → hit1314 q → hit1588 q → False :=
  fun h1075 h1314 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1314 h1314))) (Strict.weak (up1588 h1588))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1075_1314_1581 (_rows : Prices q) : hit1075 q → hit1314 q → hit1581 q → False :=
  fun h1075 h1314 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1314 h1314))) (Strict.weak (up1581 h1581))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1075_1311_1714 (_rows : Prices q) : hit1075 q → hit1311 q → hit1714 q → False :=
  fun h1075 h1311 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1311 h1311))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1075_1305_1719 (_rows : Prices q) : hit1075 q → hit1305 q → hit1719 q → False :=
  fun h1075 h1305 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1075_1188_1719 (_rows : Prices q) : hit1075 q → hit1188 q → hit1719 q → False :=
  fun h1075 h1188 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1188 h1188))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1075_1182_1719 (_rows : Prices q) : hit1075 q → hit1182 q → hit1719 q → False :=
  fun h1075 h1182 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1182 h1182))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1075_1181_1714 (_rows : Prices q) : hit1075 q → hit1181 q → hit1714 q → False :=
  fun h1075 h1181 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1181 h1181))) (Strict.weak (up1714 h1714))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban1075_1141 (_rows : Prices q) : hit1075 q → hit1141 q → False :=
  fun h1075 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1141 h1141))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1075_1139_1317 (_rows : Prices q) : hit1075 q → hit1139 q → hit1317 q → False :=
  fun h1075 h1139 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1139 h1139))) (Strict.weak (up1317 h1317))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1075_1136 (_rows : Prices q) : hit1075 q → hit1136 q → False :=
  fun h1075 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1136 h1136))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1075_1098_1714 (_rows : Prices q) : hit1075 q → hit1098 q → hit1714 q → False :=
  fun h1075 h1098 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1098 h1098))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1075_1097_1719 (_rows : Prices q) : hit1075 q → hit1097 q → hit1719 q → False :=
  fun h1075 h1097 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1097 h1097))) (Strict.weak (up1719 h1719))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1075_1097_1714 (_rows : Prices q) : hit1075 q → hit1097 q → hit1714 q → False :=
  fun h1075 h1097 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1097 h1097))) (Strict.weak (up1714 h1714))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1075_1094_1714 (_rows : Prices q) : hit1075 q → hit1094 q → hit1714 q → False :=
  fun h1075 h1094 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1094 h1094))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1075_1094_1596 (_rows : Prices q) : hit1075 q → hit1094 q → hit1596 q → False :=
  fun h1075 h1094 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1094 h1094))) (Strict.weak (up1094 h1094))) (Strict.weak (up1596 h1596))) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1075_1092_1714 (_rows : Prices q) : hit1075 q → hit1092 q → hit1714 q → False :=
  fun h1075 h1092 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1092 h1092))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1075_1091_1714 (_rows : Prices q) : hit1075 q → hit1091 q → hit1714 q → False :=
  fun h1075 h1091 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1091 h1091))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban1074_1418_1714 (_rows : Prices q) : hit1074 q → hit1418 q → hit1714 q → False :=
  fun h1074 h1418 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1418 h1418))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound143 _rows)) rfl

theorem ban1074_1304_1321_1719 (_rows : Prices q) : hit1074 q → hit1304 q → hit1321 q → hit1719 q → False :=
  fun h1074 h1304 h1321 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1304 h1304))) (Strict.weak (up1321 h1321))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1074_1304_1321_1381_1714 (_rows : Prices q) : hit1074 q → hit1304 q → hit1321 q → hit1381 q → hit1714 q → False :=
  fun h1074 h1304 h1321 h1381 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1304 h1304))) (Strict.weak (up1321 h1321))) (Strict.weak (up1381 h1381))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem ban1074_1284_1714 (_rows : Prices q) : hit1074 q → hit1284 q → hit1714 q → False :=
  fun h1074 h1284 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1284 h1284))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1073_1503 (_rows : Prices q) : hit1073 q → hit1503 q → False :=
  fun h1073 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1503 h1503))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1073_1499 (_rows : Prices q) : hit1073 q → hit1499 q → False :=
  fun h1073 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1499 h1499))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1073_1492 (_rows : Prices q) : hit1073 q → hit1492 q → False :=
  fun h1073 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1492 h1492))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1073_1388_1714 (_rows : Prices q) : hit1073 q → hit1388 q → hit1714 q → False :=
  fun h1073 h1388 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1073_1356_1684_1714 (_rows : Prices q) : hit1073 q → hit1356 q → hit1684 q → hit1714 q → False :=
  fun h1073 h1356 h1684 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1356 h1356))) (Strict.weak (up1684 h1684))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1073_1356_1452_1471 (_rows : Prices q) : hit1073 q → hit1356 q → hit1452 q → hit1471 q → False :=
  fun h1073 h1356 h1452 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1356 h1356))) (Strict.weak (up1452 h1452))) (Strict.weak (up1471 h1471))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1073_1356_1382_1494 (_rows : Prices q) : hit1073 q → hit1356 q → hit1382 q → hit1494 q → False :=
  fun h1073 h1356 h1382 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1356 h1356))) (Strict.weak (up1382 h1382))) (Strict.weak (up1494 h1494))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1073_1349_1719 (_rows : Prices q) : hit1073 q → hit1349 q → hit1719 q → False :=
  fun h1073 h1349 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1073_1349_1714 (_rows : Prices q) : hit1073 q → hit1349 q → hit1714 q → False :=
  fun h1073 h1349 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1349 h1349))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1073_1345_1494_1714 (_rows : Prices q) : hit1073 q → hit1345 q → hit1494 q → hit1714 q → False :=
  fun h1073 h1345 h1494 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1345 h1345))) (Strict.weak (up1494 h1494))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1073_1321_1505_1714 (_rows : Prices q) : hit1073 q → hit1321 q → hit1505 q → hit1714 q → False :=
  fun h1073 h1321 h1505 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1321 h1321))) (Strict.weak (up1505 h1505))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) rfl

theorem ban1073_1321_1497_1714 (_rows : Prices q) : hit1073 q → hit1321 q → hit1497 q → hit1714 q → False :=
  fun h1073 h1321 h1497 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1497 h1497))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) rfl

theorem ban1073_1321_1496 (_rows : Prices q) : hit1073 q → hit1321 q → hit1496 q → False :=
  fun h1073 h1321 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1321 h1321))) (Strict.weak (up1496 h1496))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1073_1321_1495 (_rows : Prices q) : hit1073 q → hit1321 q → hit1495 q → False :=
  fun h1073 h1321 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1321 h1321))) (Strict.weak (up1495 h1495))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1073_1321_1356_1381_1714 (_rows : Prices q) : hit1073 q → hit1321 q → hit1356 q → hit1381 q → hit1714 q → False :=
  fun h1073 h1321 h1356 h1381 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1321 h1321))) (Strict.weak (up1356 h1356))) (Strict.weak (up1381 h1381))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban1073_1314_1719 (_rows : Prices q) : hit1073 q → hit1314 q → hit1719 q → False :=
  fun h1073 h1314 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1073_1314_1714 (_rows : Prices q) : hit1073 q → hit1314 q → hit1714 q → False :=
  fun h1073 h1314 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1314 h1314))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1073_1193_1714 (_rows : Prices q) : hit1073 q → hit1193 q → hit1714 q → False :=
  fun h1073 h1193 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1193 h1193))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1073_1104_1714 (_rows : Prices q) : hit1073 q → hit1104 q → hit1714 q → False :=
  fun h1073 h1104 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1104 h1104))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban1073_1098_1356_1714 (_rows : Prices q) : hit1073 q → hit1098 q → hit1356 q → hit1714 q → False :=
  fun h1073 h1098 h1356 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1098 h1098))) (Strict.weak (up1356 h1356))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound140 _rows)) rfl

theorem ban1073_1097_1714 (_rows : Prices q) : hit1073 q → hit1097 q → hit1714 q → False :=
  fun h1073 h1097 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1097 h1097))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban1073_1091_1714 (_rows : Prices q) : hit1073 q → hit1091 q → hit1714 q → False :=
  fun h1073 h1091 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1091 h1091))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban1072_1719 (_rows : Prices q) : hit1072 q → hit1719 q → False :=
  fun h1072 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1719 h1719))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1072_1714 (_rows : Prices q) : hit1072 q → hit1714 q → False :=
  fun h1072 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1714 h1714))) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban1072_1490 (_rows : Prices q) : hit1072 q → hit1490 q → False :=
  fun h1072 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1490 h1490))) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1070_1714_1718 (_rows : Prices q) : hit1070 q → hit1714 q → hit1718 q → False :=
  fun h1070 h1714 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1718 h1718))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1070_1685_1714 (_rows : Prices q) : hit1070 q → hit1685 q → hit1714 q → False :=
  fun h1070 h1685 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1685 h1685))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) rfl

theorem ban1070_1681_1714 (_rows : Prices q) : hit1070 q → hit1681 q → hit1714 q → False :=
  fun h1070 h1681 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1681 h1681))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban1070_1672_1714 (_rows : Prices q) : hit1070 q → hit1672 q → hit1714 q → False :=
  fun h1070 h1672 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1672 h1672))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1070_1639 (_rows : Prices q) : hit1070 q → hit1639 q → False :=
  fun h1070 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1639 h1639))) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1070_1632 (_rows : Prices q) : hit1070 q → hit1632 q → False :=
  fun h1070 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1632 h1632))) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1070_1590_1714 (_rows : Prices q) : hit1070 q → hit1590 q → hit1714 q → False :=
  fun h1070 h1590 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1590 h1590))) (Strict.weak (up1714 h1714))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1070_1589_1714 (_rows : Prices q) : hit1070 q → hit1589 q → hit1714 q → False :=
  fun h1070 h1589 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1589 h1589))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1070_1559_1719 (_rows : Prices q) : hit1070 q → hit1559 q → hit1719 q → False :=
  fun h1070 h1559 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1559 h1559))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1070_1496_1684 (_rows : Prices q) : hit1070 q → hit1496 q → hit1684 q → False :=
  fun h1070 h1496 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1496 h1496))) (Strict.weak (up1684 h1684))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1070_1492_1714 (_rows : Prices q) : hit1070 q → hit1492 q → hit1714 q → False :=
  fun h1070 h1492 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1492 h1492))) (Strict.weak (up1714 h1714))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1070_1490 (_rows : Prices q) : hit1070 q → hit1490 q → False :=
  fun h1070 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1070_1453 (_rows : Prices q) : hit1070 q → hit1453 q → False :=
  fun h1070 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1453 h1453))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1070_1452_1719 (_rows : Prices q) : hit1070 q → hit1452 q → hit1719 q → False :=
  fun h1070 h1452 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1452 h1452))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1070_1429_1719 (_rows : Prices q) : hit1070 q → hit1429 q → hit1719 q → False :=
  fun h1070 h1429 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1429 h1429))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1070_1429_1714 (_rows : Prices q) : hit1070 q → hit1429 q → hit1714 q → False :=
  fun h1070 h1429 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1429 h1429))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1070_1426 (_rows : Prices q) : hit1070 q → hit1426 q → False :=
  fun h1070 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1426 h1426))) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1070_1423 (_rows : Prices q) : hit1070 q → hit1423 q → False :=
  fun h1070 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1423 h1423))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1070_1421_1714 (_rows : Prices q) : hit1070 q → hit1421 q → hit1714 q → False :=
  fun h1070 h1421 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1421 h1421))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1070_1382_1684 (_rows : Prices q) : hit1070 q → hit1382 q → hit1684 q → False :=
  fun h1070 h1382 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1684 h1684))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1070_1382_1429 (_rows : Prices q) : hit1070 q → hit1382 q → hit1429 q → False :=
  fun h1070 h1382 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1429 h1429))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1070_1359_1714 (_rows : Prices q) : hit1070 q → hit1359 q → hit1714 q → False :=
  fun h1070 h1359 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1359 h1359))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1070_1311_1714 (_rows : Prices q) : hit1070 q → hit1311 q → hit1714 q → False :=
  fun h1070 h1311 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1311 h1311))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1070_1188_1714 (_rows : Prices q) : hit1070 q → hit1188 q → hit1714 q → False :=
  fun h1070 h1188 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1188 h1188))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1070_1181_1714 (_rows : Prices q) : hit1070 q → hit1181 q → hit1714 q → False :=
  fun h1070 h1181 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1181 h1181))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1070_1177_1714 (_rows : Prices q) : hit1070 q → hit1177 q → hit1714 q → False :=
  fun h1070 h1177 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1177 h1177))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1070_1121 (_rows : Prices q) : hit1070 q → hit1121 q → False :=
  fun h1070 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1121 h1121))) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1069_1719 (_rows : Prices q) : hit1069 q → hit1719 q → False :=
  fun h1069 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1069_1714 (_rows : Prices q) : hit1069 q → hit1714 q → False :=
  fun h1069 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban1068_1719 (_rows : Prices q) : hit1068 q → hit1719 q → False :=
  fun h1068 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1719 h1719))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1068_1714 (_rows : Prices q) : hit1068 q → hit1714 q → False :=
  fun h1068 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1714 h1714))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1068_1410 (_rows : Prices q) : hit1068 q → hit1410 q → False :=
  fun h1068 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1410 h1410))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1068_1382 (_rows : Prices q) : hit1068 q → hit1382 q → False :=
  fun h1068 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1067_1719 (_rows : Prices q) : hit1067 q → hit1719 q → False :=
  fun h1067 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1719 h1719))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1067_1718 (_rows : Prices q) : hit1067 q → hit1718 q → False :=
  fun h1067 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1718 h1718))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1067_1714 (_rows : Prices q) : hit1067 q → hit1714 q → False :=
  fun h1067 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1714 h1714))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1067_1490 (_rows : Prices q) : hit1067 q → hit1490 q → False :=
  fun h1067 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1490 h1490))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1067_1442 (_rows : Prices q) : hit1067 q → hit1442 q → False :=
  fun h1067 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1442 h1442))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1067_1382 (_rows : Prices q) : hit1067 q → hit1382 q → False :=
  fun h1067 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1067_1141 (_rows : Prices q) : hit1067 q → hit1141 q → False :=
  fun h1067 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1141 h1141))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1067_1139 (_rows : Prices q) : hit1067 q → hit1139 q → False :=
  fun h1067 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1139 h1139))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1067_1136 (_rows : Prices q) : hit1067 q → hit1136 q → False :=
  fun h1067 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1136 h1136))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1067_1124 (_rows : Prices q) : hit1067 q → hit1124 q → False :=
  fun h1067 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1124 h1124))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1056_1740 (_rows : Prices q) : hit1056 q → hit1740 q → False :=
  fun h1056 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1740 h1740))) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1056_1704_1714 (_rows : Prices q) : hit1056 q → hit1704 q → hit1714 q → False :=
  fun h1056 h1704 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1704 h1704))) (Strict.weak (up1714 h1714))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1056_1700 (_rows : Prices q) : hit1056 q → hit1700 q → False :=
  fun h1056 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (Strict.weak (up1700 h1700))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1056_1672 (_rows : Prices q) : hit1056 q → hit1672 q → False :=
  fun h1056 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1672 h1672))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1056_1570 (_rows : Prices q) : hit1056 q → hit1570 q → False :=
  fun h1056 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1570 h1570))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1056_1426 (_rows : Prices q) : hit1056 q → hit1426 q → False :=
  fun h1056 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1426 h1426))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1056_1361 (_rows : Prices q) : hit1056 q → hit1361 q → False :=
  fun h1056 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1361 h1361))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1056_1356 (_rows : Prices q) : hit1056 q → hit1356 q → False :=
  fun h1056 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1356 h1356))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1056_1354 (_rows : Prices q) : hit1056 q → hit1354 q → False :=
  fun h1056 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (Strict.weak (up1354 h1354))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1056_1353 (_rows : Prices q) : hit1056 q → hit1353 q → False :=
  fun h1056 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (Strict.weak (up1353 h1353))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1056_1350 (_rows : Prices q) : hit1056 q → hit1350 q → False :=
  fun h1056 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (Strict.weak (up1350 h1350))) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1056_1349 (_rows : Prices q) : hit1056 q → hit1349 q → False :=
  fun h1056 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1349 h1349))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1056_1345 (_rows : Prices q) : hit1056 q → hit1345 q → False :=
  fun h1056 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (Strict.weak (up1345 h1345))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1056_1340 (_rows : Prices q) : hit1056 q → hit1340 q → False :=
  fun h1056 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (Strict.weak (up1340 h1340))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1056_1321_1695 (_rows : Prices q) : hit1056 q → hit1321 q → hit1695 q → False :=
  fun h1056 h1321 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1321 h1321))) (Strict.weak (up1695 h1695))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1056_1318 (_rows : Prices q) : hit1056 q → hit1318 q → False :=
  fun h1056 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1318 h1318))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1056_1313_1352 (_rows : Prices q) : hit1056 q → hit1313 q → hit1352 q → False :=
  fun h1056 h1313 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (Strict.weak (up1313 h1313))) (Strict.weak (up1352 h1352))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1056_1308 (_rows : Prices q) : hit1056 q → hit1308 q → False :=
  fun h1056 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1308 h1308))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1056_1302_1336 (_rows : Prices q) : hit1056 q → hit1302 q → hit1336 q → False :=
  fun h1056 h1302 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1302 h1302))) (Strict.weak (up1336 h1336))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1056_1300 (_rows : Prices q) : hit1056 q → hit1300 q → False :=
  fun h1056 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1300 h1300))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1056_1223 (_rows : Prices q) : hit1056 q → hit1223 q → False :=
  fun h1056 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1223 h1223))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1056_1222 (_rows : Prices q) : hit1056 q → hit1222 q → False :=
  fun h1056 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1222 h1222))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1056_1213 (_rows : Prices q) : hit1056 q → hit1213 q → False :=
  fun h1056 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1213 h1213))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1056_1212 (_rows : Prices q) : hit1056 q → hit1212 q → False :=
  fun h1056 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1212 h1212))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1056_1188_1695 (_rows : Prices q) : hit1056 q → hit1188 q → hit1695 q → False :=
  fun h1056 h1188 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1188 h1188))) (Strict.weak (up1695 h1695))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1056_1179 (_rows : Prices q) : hit1056 q → hit1179 q → False :=
  fun h1056 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1179 h1179))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1056_1175 (_rows : Prices q) : hit1056 q → hit1175 q → False :=
  fun h1056 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1175 h1175))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1056_1164_1695 (_rows : Prices q) : hit1056 q → hit1164 q → hit1695 q → False :=
  fun h1056 h1164 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1164 h1164))) (Strict.weak (up1695 h1695))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1056_1111 (_rows : Prices q) : hit1056 q → hit1111 q → False :=
  fun h1056 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1111 h1111))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1056_1110 (_rows : Prices q) : hit1056 q → hit1110 q → False :=
  fun h1056 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (Strict.weak (up1110 h1110))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1056_1109 (_rows : Prices q) : hit1056 q → hit1109 q → False :=
  fun h1056 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (Strict.weak (up1109 h1109))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1056_1108 (_rows : Prices q) : hit1056 q → hit1108 q → False :=
  fun h1056 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (Strict.weak (up1108 h1108))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1056_1105 (_rows : Prices q) : hit1056 q → hit1105 q → False :=
  fun h1056 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (Strict.weak (up1105 h1105))) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1056_1104 (_rows : Prices q) : hit1056 q → hit1104 q → False :=
  fun h1056 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1104 h1104))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1056_1103 (_rows : Prices q) : hit1056 q → hit1103 q → False :=
  fun h1056 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (Strict.weak (up1103 h1103))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1056_1101 (_rows : Prices q) : hit1056 q → hit1101 q → False :=
  fun h1056 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (Strict.weak (up1101 h1101))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1056_1099 (_rows : Prices q) : hit1056 q → hit1099 q → False :=
  fun h1056 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (Strict.weak (up1099 h1099))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1055_1725 (_rows : Prices q) : hit1055 q → hit1725 q → False :=
  fun h1055 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1725 h1725))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1055_1685 (_rows : Prices q) : hit1055 q → hit1685 q → False :=
  fun h1055 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1685 h1685))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1055_1684 (_rows : Prices q) : hit1055 q → hit1684 q → False :=
  fun h1055 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1684 h1684))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1055_1678 (_rows : Prices q) : hit1055 q → hit1678 q → False :=
  fun h1055 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1678 h1678))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1055_1674 (_rows : Prices q) : hit1055 q → hit1674 q → False :=
  fun h1055 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1674 h1674))) (rowBound149 _rows)) (rowBound139 _rows)) rfl

theorem ban1055_1670 (_rows : Prices q) : hit1055 q → hit1670 q → False :=
  fun h1055 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1670 h1670))) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1055_1668 (_rows : Prices q) : hit1055 q → hit1668 q → False :=
  fun h1055 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1668 h1668))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1055_1665 (_rows : Prices q) : hit1055 q → hit1665 q → False :=
  fun h1055 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1665 h1665))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban1055_1664 (_rows : Prices q) : hit1055 q → hit1664 q → False :=
  fun h1055 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1664 h1664))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1055_1570 (_rows : Prices q) : hit1055 q → hit1570 q → False :=
  fun h1055 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1570 h1570))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1055_1558 (_rows : Prices q) : hit1055 q → hit1558 q → False :=
  fun h1055 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1558 h1558))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1055_1556 (_rows : Prices q) : hit1055 q → hit1556 q → False :=
  fun h1055 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1556 h1556))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1055_1353 (_rows : Prices q) : hit1055 q → hit1353 q → False :=
  fun h1055 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1353 h1353))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1055_1347 (_rows : Prices q) : hit1055 q → hit1347 q → False :=
  fun h1055 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1347 h1347))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1055_1340 (_rows : Prices q) : hit1055 q → hit1340 q → False :=
  fun h1055 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1340 h1340))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1055_1339 (_rows : Prices q) : hit1055 q → hit1339 q → False :=
  fun h1055 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1339 h1339))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1055_1334 (_rows : Prices q) : hit1055 q → hit1334 q → False :=
  fun h1055 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1334 h1334))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1055_1322 (_rows : Prices q) : hit1055 q → hit1322 q → False :=
  fun h1055 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1322 h1322))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1055_1321 (_rows : Prices q) : hit1055 q → hit1321 q → False :=
  fun h1055 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1321 h1321))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1055_1320 (_rows : Prices q) : hit1055 q → hit1320 q → False :=
  fun h1055 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1320 h1320))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1055_1319 (_rows : Prices q) : hit1055 q → hit1319 q → False :=
  fun h1055 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1319 h1319))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1055_1318 (_rows : Prices q) : hit1055 q → hit1318 q → False :=
  fun h1055 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1318 h1318))) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1055_1317_1677 (_rows : Prices q) : hit1055 q → hit1317 q → hit1677 q → False :=
  fun h1055 h1317 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1677 h1677))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1055_1315 (_rows : Prices q) : hit1055 q → hit1315 q → False :=
  fun h1055 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1315 h1315))) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1055_1314 (_rows : Prices q) : hit1055 q → hit1314 q → False :=
  fun h1055 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1314 h1314))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1055_1313 (_rows : Prices q) : hit1055 q → hit1313 q → False :=
  fun h1055 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1313 h1313))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1055_1311 (_rows : Prices q) : hit1055 q → hit1311 q → False :=
  fun h1055 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1311 h1311))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1055_1309 (_rows : Prices q) : hit1055 q → hit1309 q → False :=
  fun h1055 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1309 h1309))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1055_1308 (_rows : Prices q) : hit1055 q → hit1308 q → False :=
  fun h1055 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1308 h1308))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1055_1305 (_rows : Prices q) : hit1055 q → hit1305 q → False :=
  fun h1055 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1305 h1305))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1055_1303_1317 (_rows : Prices q) : hit1055 q → hit1303 q → hit1317 q → False :=
  fun h1055 h1303 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1303 h1303))) (Strict.weak (up1317 h1317))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1055_1296_1317 (_rows : Prices q) : hit1055 q → hit1296 q → hit1317 q → False :=
  fun h1055 h1296 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1296 h1296))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1055_1281 (_rows : Prices q) : hit1055 q → hit1281 q → False :=
  fun h1055 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1281 h1281))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1055_1275 (_rows : Prices q) : hit1055 q → hit1275 q → False :=
  fun h1055 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1275 h1275))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1055_1258_1317 (_rows : Prices q) : hit1055 q → hit1258 q → hit1317 q → False :=
  fun h1055 h1258 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1258 h1258))) (Strict.weak (up1317 h1317))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1055_1251 (_rows : Prices q) : hit1055 q → hit1251 q → False :=
  fun h1055 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1251 h1251))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1055_1224 (_rows : Prices q) : hit1055 q → hit1224 q → False :=
  fun h1055 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1224 h1224))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1055_1222 (_rows : Prices q) : hit1055 q → hit1222 q → False :=
  fun h1055 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1222 h1222))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1055_1212 (_rows : Prices q) : hit1055 q → hit1212 q → False :=
  fun h1055 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1212 h1212))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1055_1186 (_rows : Prices q) : hit1055 q → hit1186 q → False :=
  fun h1055 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1186 h1186))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1055_1182 (_rows : Prices q) : hit1055 q → hit1182 q → False :=
  fun h1055 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1182 h1182))) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1055_1181 (_rows : Prices q) : hit1055 q → hit1181 q → False :=
  fun h1055 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1181 h1181))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1055_1136_1164 (_rows : Prices q) : hit1055 q → hit1136 q → hit1164 q → False :=
  fun h1055 h1136 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1136 h1136))) (Strict.weak (up1164 h1164))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1055_1109 (_rows : Prices q) : hit1055 q → hit1109 q → False :=
  fun h1055 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1109 h1109))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1055_1105_1667 (_rows : Prices q) : hit1055 q → hit1105 q → hit1667 q → False :=
  fun h1055 h1105 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1105 h1105))) (Strict.weak (up1667 h1667))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1055_1098 (_rows : Prices q) : hit1055 q → hit1098 q → False :=
  fun h1055 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1098 h1098))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1055_1097 (_rows : Prices q) : hit1055 q → hit1097 q → False :=
  fun h1055 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1097 h1097))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1055_1096 (_rows : Prices q) : hit1055 q → hit1096 q → False :=
  fun h1055 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1096 h1096))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1055_1095 (_rows : Prices q) : hit1055 q → hit1095 q → False :=
  fun h1055 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1095 h1095))) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1055_1092 (_rows : Prices q) : hit1055 q → hit1092 q → False :=
  fun h1055 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1092 h1092))) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1055_1091 (_rows : Prices q) : hit1055 q → hit1091 q → False :=
  fun h1055 h1091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1091 h1091))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1740 (_rows : Prices q) : hit1054 q → hit1740 q → False :=
  fun h1054 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1740 h1740))) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1709 (_rows : Prices q) : hit1054 q → hit1709 q → False :=
  fun h1054 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1709 h1709))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1054_1708 (_rows : Prices q) : hit1054 q → hit1708 q → False :=
  fun h1054 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1708 h1708))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1054_1705 (_rows : Prices q) : hit1054 q → hit1705 q → False :=
  fun h1054 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1705 h1705))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1701 (_rows : Prices q) : hit1054 q → hit1701 q → False :=
  fun h1054 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up1701 h1701))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1700 (_rows : Prices q) : hit1054 q → hit1700 q → False :=
  fun h1054 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up1700 h1700))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1694 (_rows : Prices q) : hit1054 q → hit1694 q → False :=
  fun h1054 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1694 h1694))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1054_1685 (_rows : Prices q) : hit1054 q → hit1685 q → False :=
  fun h1054 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1685 h1685))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1054_1684 (_rows : Prices q) : hit1054 q → hit1684 q → False :=
  fun h1054 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up1684 h1684))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1681 (_rows : Prices q) : hit1054 q → hit1681 q → False :=
  fun h1054 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up1681 h1681))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1678 (_rows : Prices q) : hit1054 q → hit1678 q → False :=
  fun h1054 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up1678 h1678))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1676 (_rows : Prices q) : hit1054 q → hit1676 q → False :=
  fun h1054 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up1676 h1676))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1674 (_rows : Prices q) : hit1054 q → hit1674 q → False :=
  fun h1054 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up1674 h1674))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1673 (_rows : Prices q) : hit1054 q → hit1673 q → False :=
  fun h1054 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up1673 h1673))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1670 (_rows : Prices q) : hit1054 q → hit1670 q → False :=
  fun h1054 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1670 h1670))) (rowBound162 _rows)) (rowBound142 _rows)) rfl

theorem ban1054_1669_1697 (_rows : Prices q) : hit1054 q → hit1669 q → hit1697 q → False :=
  fun h1054 h1669 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up1669 h1669))) (Strict.weak (up1697 h1697))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1054_1666 (_rows : Prices q) : hit1054 q → hit1666 q → False :=
  fun h1054 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1666 h1666))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1054_1665 (_rows : Prices q) : hit1054 q → hit1665 q → False :=
  fun h1054 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1665 h1665))) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban1054_1664 (_rows : Prices q) : hit1054 q → hit1664 q → False :=
  fun h1054 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1664 h1664))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1054_1663 (_rows : Prices q) : hit1054 q → hit1663 q → False :=
  fun h1054 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1663 h1663))) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1054_1662 (_rows : Prices q) : hit1054 q → hit1662 q → False :=
  fun h1054 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up1662 h1662))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1661 (_rows : Prices q) : hit1054 q → hit1661 q → False :=
  fun h1054 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up1661 h1661))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1660 (_rows : Prices q) : hit1054 q → hit1660 q → False :=
  fun h1054 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up1660 h1660))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1659 (_rows : Prices q) : hit1054 q → hit1659 q → False :=
  fun h1054 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1659 h1659))) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1054_1658 (_rows : Prices q) : hit1054 q → hit1658 q → False :=
  fun h1054 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up1658 h1658))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1657_1719 (_rows : Prices q) : hit1054 q → hit1657 q → hit1719 q → False :=
  fun h1054 h1657 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1657 h1657))) (Strict.weak (up1719 h1719))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1657_1714 (_rows : Prices q) : hit1054 q → hit1657 q → hit1714 q → False :=
  fun h1054 h1657 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1657 h1657))) (Strict.weak (up1714 h1714))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1656 (_rows : Prices q) : hit1054 q → hit1656 q → False :=
  fun h1054 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1656 h1656))) (rowBound153 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1054_1654 (_rows : Prices q) : hit1054 q → hit1654 q → False :=
  fun h1054 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up1654 h1654))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1653 (_rows : Prices q) : hit1054 q → hit1653 q → False :=
  fun h1054 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up1653 h1653))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1650 (_rows : Prices q) : hit1054 q → hit1650 q → False :=
  fun h1054 h1650 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1650 h1650))) (rowBound142 _rows)) rfl

theorem ban1054_1649 (_rows : Prices q) : hit1054 q → hit1649 q → False :=
  fun h1054 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1649 h1649))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1054_1648 (_rows : Prices q) : hit1054 q → hit1648 q → False :=
  fun h1054 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1648 h1648))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1054_1647 (_rows : Prices q) : hit1054 q → hit1647 q → False :=
  fun h1054 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1647 h1647))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1054_1593 (_rows : Prices q) : hit1054 q → hit1593 q → False :=
  fun h1054 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1593 h1593))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1571 (_rows : Prices q) : hit1054 q → hit1571 q → False :=
  fun h1054 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1571 h1571))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1054_1557 (_rows : Prices q) : hit1054 q → hit1557 q → False :=
  fun h1054 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1557 h1557))) (rowBound168 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1054_1556 (_rows : Prices q) : hit1054 q → hit1556 q → False :=
  fun h1054 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up1556 h1556))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1554 (_rows : Prices q) : hit1054 q → hit1554 q → False :=
  fun h1054 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up1554 h1554))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1553 (_rows : Prices q) : hit1054 q → hit1553 q → False :=
  fun h1054 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up1553 h1553))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1551 (_rows : Prices q) : hit1054 q → hit1551 q → False :=
  fun h1054 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up1551 h1551))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1542 (_rows : Prices q) : hit1054 q → hit1542 q → False :=
  fun h1054 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1542 h1542))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1054_1541 (_rows : Prices q) : hit1054 q → hit1541 q → False :=
  fun h1054 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1541 h1541))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1054_1540 (_rows : Prices q) : hit1054 q → hit1540 q → False :=
  fun h1054 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1540 h1540))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1054_1428 (_rows : Prices q) : hit1054 q → hit1428 q → False :=
  fun h1054 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1428 h1428))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1054_1397 (_rows : Prices q) : hit1054 q → hit1397 q → False :=
  fun h1054 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1397 h1397))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1391 (_rows : Prices q) : hit1054 q → hit1391 q → False :=
  fun h1054 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1391 h1391))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1369 (_rows : Prices q) : hit1054 q → hit1369 q → False :=
  fun h1054 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1369 h1369))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1368 (_rows : Prices q) : hit1054 q → hit1368 q → False :=
  fun h1054 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1368 h1368))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1362 (_rows : Prices q) : hit1054 q → hit1362 q → False :=
  fun h1054 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1362 h1362))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1054_1360 (_rows : Prices q) : hit1054 q → hit1360 q → False :=
  fun h1054 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1360 h1360))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1054_1353 (_rows : Prices q) : hit1054 q → hit1353 q → False :=
  fun h1054 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1353 h1353))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1340 (_rows : Prices q) : hit1054 q → hit1340 q → False :=
  fun h1054 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1340 h1340))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1333_1585 (_rows : Prices q) : hit1054 q → hit1333 q → hit1585 q → False :=
  fun h1054 h1333 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1333 h1333))) (Strict.weak (up1585 h1585))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1322 (_rows : Prices q) : hit1054 q → hit1322 q → False :=
  fun h1054 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1322 h1322))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1321_1695 (_rows : Prices q) : hit1054 q → hit1321 q → hit1695 q → False :=
  fun h1054 h1321 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1321 h1321))) (Strict.weak (up1695 h1695))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1054_1321_1651 (_rows : Prices q) : hit1054 q → hit1321 q → hit1651 q → False :=
  fun h1054 h1321 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1321 h1321))) (Strict.weak (up1651 h1651))) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1054_1321_1547 (_rows : Prices q) : hit1054 q → hit1321 q → hit1547 q → False :=
  fun h1054 h1321 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1547 h1547))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1054_1320 (_rows : Prices q) : hit1054 q → hit1320 q → False :=
  fun h1054 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1320 h1320))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1318 (_rows : Prices q) : hit1054 q → hit1318 q → False :=
  fun h1054 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1318 h1318))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1308 (_rows : Prices q) : hit1054 q → hit1308 q → False :=
  fun h1054 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1308 h1308))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1307 (_rows : Prices q) : hit1054 q → hit1307 q → False :=
  fun h1054 h1307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1307 h1307))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1306 (_rows : Prices q) : hit1054 q → hit1306 q → False :=
  fun h1054 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1306 h1306))) (rowBound167 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1305 (_rows : Prices q) : hit1054 q → hit1305 q → False :=
  fun h1054 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up1305 h1305))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1303 (_rows : Prices q) : hit1054 q → hit1303 q → False :=
  fun h1054 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up1303 h1303))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1302 (_rows : Prices q) : hit1054 q → hit1302 q → False :=
  fun h1054 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1302 h1302))) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1301 (_rows : Prices q) : hit1054 q → hit1301 q → False :=
  fun h1054 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up1301 h1301))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1300 (_rows : Prices q) : hit1054 q → hit1300 q → False :=
  fun h1054 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up1300 h1300))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1299_1321 (_rows : Prices q) : hit1054 q → hit1299 q → hit1321 q → False :=
  fun h1054 h1299 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1299 h1299))) (Strict.weak (up1321 h1321))) (rowBound168 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1299_1315 (_rows : Prices q) : hit1054 q → hit1299 q → hit1315 q → False :=
  fun h1054 h1299 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1315 h1315))) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1299_1313 (_rows : Prices q) : hit1054 q → hit1299 q → hit1313 q → False :=
  fun h1054 h1299 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1313 h1313))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1296 (_rows : Prices q) : hit1054 q → hit1296 q → False :=
  fun h1054 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up1296 h1296))) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1295 (_rows : Prices q) : hit1054 q → hit1295 q → False :=
  fun h1054 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1295 h1295))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1294 (_rows : Prices q) : hit1054 q → hit1294 q → False :=
  fun h1054 h1294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up1294 h1294))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1291 (_rows : Prices q) : hit1054 q → hit1291 q → False :=
  fun h1054 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1291 h1291))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1054_1289 (_rows : Prices q) : hit1054 q → hit1289 q → False :=
  fun h1054 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up1289 h1289))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1287 (_rows : Prices q) : hit1054 q → hit1287 q → False :=
  fun h1054 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up1287 h1287))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1283 (_rows : Prices q) : hit1054 q → hit1283 q → False :=
  fun h1054 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up1283 h1283))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1281 (_rows : Prices q) : hit1054 q → hit1281 q → False :=
  fun h1054 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up1281 h1281))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1278 (_rows : Prices q) : hit1054 q → hit1278 q → False :=
  fun h1054 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up1278 h1278))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1277 (_rows : Prices q) : hit1054 q → hit1277 q → False :=
  fun h1054 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up1277 h1277))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1275 (_rows : Prices q) : hit1054 q → hit1275 q → False :=
  fun h1054 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up1275 h1275))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1258 (_rows : Prices q) : hit1054 q → hit1258 q → False :=
  fun h1054 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up1258 h1258))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1248 (_rows : Prices q) : hit1054 q → hit1248 q → False :=
  fun h1054 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1248 h1248))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1054_1224 (_rows : Prices q) : hit1054 q → hit1224 q → False :=
  fun h1054 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1224 h1224))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1223 (_rows : Prices q) : hit1054 q → hit1223 q → False :=
  fun h1054 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1223 h1223))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1221 (_rows : Prices q) : hit1054 q → hit1221 q → False :=
  fun h1054 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1221 h1221))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1213 (_rows : Prices q) : hit1054 q → hit1213 q → False :=
  fun h1054 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1213 h1213))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1212_1695 (_rows : Prices q) : hit1054 q → hit1212 q → hit1695 q → False :=
  fun h1054 h1212 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1212 h1212))) (Strict.weak (up1695 h1695))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1054_1212_1299 (_rows : Prices q) : hit1054 q → hit1212 q → hit1299 q → False :=
  fun h1054 h1212 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1299 h1299))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1197_1695 (_rows : Prices q) : hit1054 q → hit1197 q → hit1695 q → False :=
  fun h1054 h1197 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1197 h1197))) (Strict.weak (up1695 h1695))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1054_1188_1545 (_rows : Prices q) : hit1054 q → hit1188 q → hit1545 q → False :=
  fun h1054 h1188 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1188 h1188))) (Strict.weak (up1188 h1188))) (Strict.weak (up1545 h1545))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1054_1187 (_rows : Prices q) : hit1054 q → hit1187 q → False :=
  fun h1054 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1187 h1187))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1185 (_rows : Prices q) : hit1054 q → hit1185 q → False :=
  fun h1054 h1185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1185 h1185))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1181_1697 (_rows : Prices q) : hit1054 q → hit1181 q → hit1697 q → False :=
  fun h1054 h1181 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1181 h1181))) (Strict.weak (up1697 h1697))) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1179 (_rows : Prices q) : hit1054 q → hit1179 q → False :=
  fun h1054 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1179 h1179))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1175 (_rows : Prices q) : hit1054 q → hit1175 q → False :=
  fun h1054 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1175 h1175))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1174 (_rows : Prices q) : hit1054 q → hit1174 q → False :=
  fun h1054 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1174 h1174))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1173 (_rows : Prices q) : hit1054 q → hit1173 q → False :=
  fun h1054 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1173 h1173))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1171 (_rows : Prices q) : hit1054 q → hit1171 q → False :=
  fun h1054 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up1171 h1171))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1170 (_rows : Prices q) : hit1054 q → hit1170 q → False :=
  fun h1054 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up1170 h1170))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1166 (_rows : Prices q) : hit1054 q → hit1166 q → False :=
  fun h1054 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up1166 h1166))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1165_1717 (_rows : Prices q) : hit1054 q → hit1165 q → hit1717 q → False :=
  fun h1054 h1165 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1165 h1165))) (Strict.weak (up1717 h1717))) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1164_1299 (_rows : Prices q) : hit1054 q → hit1164 q → hit1299 q → False :=
  fun h1054 h1164 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1164 h1164))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1161 (_rows : Prices q) : hit1054 q → hit1161 q → False :=
  fun h1054 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up1161 h1161))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1152 (_rows : Prices q) : hit1054 q → hit1152 q → False :=
  fun h1054 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up1152 h1152))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1132 (_rows : Prices q) : hit1054 q → hit1132 q → False :=
  fun h1054 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1132 h1132))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1120 (_rows : Prices q) : hit1054 q → hit1120 q → False :=
  fun h1054 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1120 h1120))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1111_1544 (_rows : Prices q) : hit1054 q → hit1111 q → hit1544 q → False :=
  fun h1054 h1111 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1544 h1544))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1054_1110 (_rows : Prices q) : hit1054 q → hit1110 q → False :=
  fun h1054 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1110 h1110))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1108 (_rows : Prices q) : hit1054 q → hit1108 q → False :=
  fun h1054 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1108 h1108))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1105_1546 (_rows : Prices q) : hit1054 q → hit1105 q → hit1546 q → False :=
  fun h1054 h1105 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up1105 h1105))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1054_1104_1667 (_rows : Prices q) : hit1054 q → hit1104 q → hit1667 q → False :=
  fun h1054 h1104 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1104 h1104))) (Strict.weak (up1667 h1667))) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1098_1695 (_rows : Prices q) : hit1054 q → hit1098 q → hit1695 q → False :=
  fun h1054 h1098 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1098 h1098))) (Strict.weak (up1695 h1695))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1054_1098_1545 (_rows : Prices q) : hit1054 q → hit1098 q → hit1545 q → False :=
  fun h1054 h1098 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1098 h1098))) (Strict.weak (up1545 h1545))) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1054_1098_1543 (_rows : Prices q) : hit1054 q → hit1098 q → hit1543 q → False :=
  fun h1054 h1098 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1543 h1543))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1054_1097 (_rows : Prices q) : hit1054 q → hit1097 q → False :=
  fun h1054 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1097 h1097))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1095 (_rows : Prices q) : hit1054 q → hit1095 q → False :=
  fun h1054 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1095 h1095))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1084 (_rows : Prices q) : hit1054 q → hit1084 q → False :=
  fun h1054 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up1084 h1084))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1083 (_rows : Prices q) : hit1054 q → hit1083 q → False :=
  fun h1054 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up1083 h1083))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1079_1719 (_rows : Prices q) : hit1054 q → hit1079 q → hit1719 q → False :=
  fun h1054 h1079 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1079 h1079))) (Strict.weak (up1719 h1719))) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1079_1714 (_rows : Prices q) : hit1054 q → hit1079 q → hit1714 q → False :=
  fun h1054 h1079 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1079 h1079))) (Strict.weak (up1714 h1714))) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1054_1075 (_rows : Prices q) : hit1054 q → hit1075 q → False :=
  fun h1054 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1054 h1054))) (Strict.weak (up1075 h1075))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1053_1725 (_rows : Prices q) : hit1053 q → hit1725 q → False :=
  fun h1053 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1725 h1725))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1053_1708 (_rows : Prices q) : hit1053 q → hit1708 q → False :=
  fun h1053 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1708 h1708))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1053_1685 (_rows : Prices q) : hit1053 q → hit1685 q → False :=
  fun h1053 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1685 h1685))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1053_1684 (_rows : Prices q) : hit1053 q → hit1684 q → False :=
  fun h1053 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (Strict.weak (up1684 h1684))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1053_1681 (_rows : Prices q) : hit1053 q → hit1681 q → False :=
  fun h1053 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (Strict.weak (up1681 h1681))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1053_1679 (_rows : Prices q) : hit1053 q → hit1679 q → False :=
  fun h1053 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1679 h1679))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1053_1672 (_rows : Prices q) : hit1053 q → hit1672 q → False :=
  fun h1053 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1672 h1672))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban1053_1639 (_rows : Prices q) : hit1053 q → hit1639 q → False :=
  fun h1053 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1639 h1639))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1053_1570 (_rows : Prices q) : hit1053 q → hit1570 q → False :=
  fun h1053 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1570 h1570))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1053_1568 (_rows : Prices q) : hit1053 q → hit1568 q → False :=
  fun h1053 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (Strict.weak (up1568 h1568))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1053_1480 (_rows : Prices q) : hit1053 q → hit1480 q → False :=
  fun h1053 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1480 h1480))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1053_1477 (_rows : Prices q) : hit1053 q → hit1477 q → False :=
  fun h1053 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1477 h1477))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban1053_1426 (_rows : Prices q) : hit1053 q → hit1426 q → False :=
  fun h1053 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1426 h1426))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1053_1361 (_rows : Prices q) : hit1053 q → hit1361 q → False :=
  fun h1053 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1361 h1361))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1053_1356_1572 (_rows : Prices q) : hit1053 q → hit1356 q → hit1572 q → False :=
  fun h1053 h1356 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1356 h1356))) (Strict.weak (up1572 h1572))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1053_1356_1558 (_rows : Prices q) : hit1053 q → hit1356 q → hit1558 q → False :=
  fun h1053 h1356 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1558 h1558))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1053_1356_1482 (_rows : Prices q) : hit1053 q → hit1356 q → hit1482 q → False :=
  fun h1053 h1356 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1356 h1356))) (Strict.weak (up1482 h1482))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1053_1356_1474 (_rows : Prices q) : hit1053 q → hit1356 q → hit1474 q → False :=
  fun h1053 h1356 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1474 h1474))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1053_1356_1470 (_rows : Prices q) : hit1053 q → hit1356 q → hit1470 q → False :=
  fun h1053 h1356 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1470 h1470))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1053_1356_1469 (_rows : Prices q) : hit1053 q → hit1356 q → hit1469 q → False :=
  fun h1053 h1356 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1469 h1469))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1053_1353 (_rows : Prices q) : hit1053 q → hit1353 q → False :=
  fun h1053 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1353 h1353))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1053_1345 (_rows : Prices q) : hit1053 q → hit1345 q → False :=
  fun h1053 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (Strict.weak (up1345 h1345))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1053_1339 (_rows : Prices q) : hit1053 q → hit1339 q → False :=
  fun h1053 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1339 h1339))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1053_1333 (_rows : Prices q) : hit1053 q → hit1333 q → False :=
  fun h1053 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1333 h1333))) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1053_1321_1356_1380 (_rows : Prices q) : hit1053 q → hit1321 q → hit1356 q → hit1380 q → False :=
  fun h1053 h1321 h1356 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1321 h1321))) (Strict.weak (up1356 h1356))) (Strict.weak (up1380 h1380))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1053_1311 (_rows : Prices q) : hit1053 q → hit1311 q → False :=
  fun h1053 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (Strict.weak (up1311 h1311))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1053_1260 (_rows : Prices q) : hit1053 q → hit1260 q → False :=
  fun h1053 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (Strict.weak (up1260 h1260))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1053_1214 (_rows : Prices q) : hit1053 q → hit1214 q → False :=
  fun h1053 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1214 h1214))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1053_1157 (_rows : Prices q) : hit1053 q → hit1157 q → False :=
  fun h1053 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (Strict.weak (up1157 h1157))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1053_1155 (_rows : Prices q) : hit1053 q → hit1155 q → False :=
  fun h1053 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (Strict.weak (up1155 h1155))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1053_1130_1188 (_rows : Prices q) : hit1053 q → hit1130 q → hit1188 q → False :=
  fun h1053 h1130 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1130 h1130))) (Strict.weak (up1188 h1188))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1053_1121 (_rows : Prices q) : hit1053 q → hit1121 q → False :=
  fun h1053 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1121 h1121))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1053_1111_1572 (_rows : Prices q) : hit1053 q → hit1111 q → hit1572 q → False :=
  fun h1053 h1111 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1111 h1111))) (Strict.weak (up1572 h1572))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1053_1111_1560 (_rows : Prices q) : hit1053 q → hit1111 q → hit1560 q → False :=
  fun h1053 h1111 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1111 h1111))) (Strict.weak (up1560 h1560))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1053_1101 (_rows : Prices q) : hit1053 q → hit1101 q → False :=
  fun h1053 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (Strict.weak (up1101 h1101))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1053_1095 (_rows : Prices q) : hit1053 q → hit1095 q → False :=
  fun h1053 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1095 h1095))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1053_1088 (_rows : Prices q) : hit1053 q → hit1088 q → False :=
  fun h1053 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (Strict.weak (up1088 h1088))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1051_1740 (_rows : Prices q) : hit1051 q → hit1740 q → False :=
  fun h1051 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1740 h1740))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1051_1356 (_rows : Prices q) : hit1051 q → hit1356 q → False :=
  fun h1051 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1356 h1356))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1051_1355 (_rows : Prices q) : hit1051 q → hit1355 q → False :=
  fun h1051 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1355 h1355))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1051_1354 (_rows : Prices q) : hit1051 q → hit1354 q → False :=
  fun h1051 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1354 h1354))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1051_1353 (_rows : Prices q) : hit1051 q → hit1353 q → False :=
  fun h1051 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1353 h1353))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1051_1352 (_rows : Prices q) : hit1051 q → hit1352 q → False :=
  fun h1051 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1352 h1352))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1051_1350 (_rows : Prices q) : hit1051 q → hit1350 q → False :=
  fun h1051 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1350 h1350))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1051_1349 (_rows : Prices q) : hit1051 q → hit1349 q → False :=
  fun h1051 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1349 h1349))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1051_1348 (_rows : Prices q) : hit1051 q → hit1348 q → False :=
  fun h1051 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1348 h1348))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1051_1345 (_rows : Prices q) : hit1051 q → hit1345 q → False :=
  fun h1051 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1345 h1345))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1051_1343 (_rows : Prices q) : hit1051 q → hit1343 q → False :=
  fun h1051 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1343 h1343))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1051_1340 (_rows : Prices q) : hit1051 q → hit1340 q → False :=
  fun h1051 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1340 h1340))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1051_1318 (_rows : Prices q) : hit1051 q → hit1318 q → False :=
  fun h1051 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1318 h1318))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1051_1317 (_rows : Prices q) : hit1051 q → hit1317 q → False :=
  fun h1051 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1317 h1317))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1051_1315_1714 (_rows : Prices q) : hit1051 q → hit1315 q → hit1714 q → False :=
  fun h1051 h1315 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1315 h1315))) (Strict.weak (up1714 h1714))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound140 _rows)) rfl

theorem ban1051_1223 (_rows : Prices q) : hit1051 q → hit1223 q → False :=
  fun h1051 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1223 h1223))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1051_1213 (_rows : Prices q) : hit1051 q → hit1213 q → False :=
  fun h1051 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1213 h1213))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1051_1212 (_rows : Prices q) : hit1051 q → hit1212 q → False :=
  fun h1051 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1212 h1212))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1051_1165_1717 (_rows : Prices q) : hit1051 q → hit1165 q → hit1717 q → False :=
  fun h1051 h1165 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1165 h1165))) (Strict.weak (up1717 h1717))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1051_1124 (_rows : Prices q) : hit1051 q → hit1124 q → False :=
  fun h1051 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1124 h1124))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1051_1121 (_rows : Prices q) : hit1051 q → hit1121 q → False :=
  fun h1051 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1121 h1121))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1051_1105 (_rows : Prices q) : hit1051 q → hit1105 q → False :=
  fun h1051 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1105 h1105))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1050_1740 (_rows : Prices q) : hit1050 q → hit1740 q → False :=
  fun h1050 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1740 h1740))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1050_1354 (_rows : Prices q) : hit1050 q → hit1354 q → False :=
  fun h1050 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1354 h1354))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1050_1353 (_rows : Prices q) : hit1050 q → hit1353 q → False :=
  fun h1050 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1353 h1353))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1050_1352 (_rows : Prices q) : hit1050 q → hit1352 q → False :=
  fun h1050 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1352 h1352))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1050_1321 (_rows : Prices q) : hit1050 q → hit1321 q → False :=
  fun h1050 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1321 h1321))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1050_1320 (_rows : Prices q) : hit1050 q → hit1320 q → False :=
  fun h1050 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1320 h1320))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1050_1319 (_rows : Prices q) : hit1050 q → hit1319 q → False :=
  fun h1050 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1319 h1319))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1050_1318 (_rows : Prices q) : hit1050 q → hit1318 q → False :=
  fun h1050 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1318 h1318))) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1050_1317 (_rows : Prices q) : hit1050 q → hit1317 q → False :=
  fun h1050 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1317 h1317))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1050_1315 (_rows : Prices q) : hit1050 q → hit1315 q → False :=
  fun h1050 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1315 h1315))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1050_1314 (_rows : Prices q) : hit1050 q → hit1314 q → False :=
  fun h1050 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1314 h1314))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1050_1313 (_rows : Prices q) : hit1050 q → hit1313 q → False :=
  fun h1050 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1313 h1313))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1050_1311 (_rows : Prices q) : hit1050 q → hit1311 q → False :=
  fun h1050 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1311 h1311))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1050_1308 (_rows : Prices q) : hit1050 q → hit1308 q → False :=
  fun h1050 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1308 h1308))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1050_1212 (_rows : Prices q) : hit1050 q → hit1212 q → False :=
  fun h1050 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1212 h1212))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1050_1182 (_rows : Prices q) : hit1050 q → hit1182 q → False :=
  fun h1050 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1182 h1182))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1050_1136 (_rows : Prices q) : hit1050 q → hit1136 q → False :=
  fun h1050 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1136 h1136))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1050_1121 (_rows : Prices q) : hit1050 q → hit1121 q → False :=
  fun h1050 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1121 h1121))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1050_1105_1714 (_rows : Prices q) : hit1050 q → hit1105 q → hit1714 q → False :=
  fun h1050 h1105 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1105 h1105))) (Strict.weak (up1714 h1714))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1050_1094 (_rows : Prices q) : hit1050 q → hit1094 q → False :=
  fun h1050 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1094 h1094))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1050_1092 (_rows : Prices q) : hit1050 q → hit1092 q → False :=
  fun h1050 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1092 h1092))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1049_1517 (_rows : Prices q) : hit1049 q → hit1517 q → False :=
  fun h1049 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1517 h1517))) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1049_1516 (_rows : Prices q) : hit1049 q → hit1516 q → False :=
  fun h1049 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1516 h1516))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1049_1515 (_rows : Prices q) : hit1049 q → hit1515 q → False :=
  fun h1049 h1515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1515 h1515))) (rowBound164 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1049_1514 (_rows : Prices q) : hit1049 q → hit1514 q → False :=
  fun h1049 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1514 h1514))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1049_1513 (_rows : Prices q) : hit1049 q → hit1513 q → False :=
  fun h1049 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1513 h1513))) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1049_1512 (_rows : Prices q) : hit1049 q → hit1512 q → False :=
  fun h1049 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1512 h1512))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1049_1511 (_rows : Prices q) : hit1049 q → hit1511 q → False :=
  fun h1049 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1511 h1511))) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1049_1510 (_rows : Prices q) : hit1049 q → hit1510 q → False :=
  fun h1049 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1510 h1510))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1049_1509 (_rows : Prices q) : hit1049 q → hit1509 q → False :=
  fun h1049 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1509 h1509))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1049_1508 (_rows : Prices q) : hit1049 q → hit1508 q → False :=
  fun h1049 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1508 h1508))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1049_1507 (_rows : Prices q) : hit1049 q → hit1507 q → False :=
  fun h1049 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1507 h1507))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1049_1506 (_rows : Prices q) : hit1049 q → hit1506 q → False :=
  fun h1049 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1506 h1506))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban1049_1224 (_rows : Prices q) : hit1049 q → hit1224 q → False :=
  fun h1049 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1224 h1224))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1049_1214 (_rows : Prices q) : hit1049 q → hit1214 q → False :=
  fun h1049 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1214 h1214))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1048_1493 (_rows : Prices q) : hit1048 q → hit1493 q → False :=
  fun h1048 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1493 h1493))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1048_1492 (_rows : Prices q) : hit1048 q → hit1492 q → False :=
  fun h1048 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1492 h1492))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1048_1490 (_rows : Prices q) : hit1048 q → hit1490 q → False :=
  fun h1048 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1490 h1490))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1048_1356_1494 (_rows : Prices q) : hit1048 q → hit1356 q → hit1494 q → False :=
  fun h1048 h1356 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1356 h1356))) (Strict.weak (up1494 h1494))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1048_1356_1483 (_rows : Prices q) : hit1048 q → hit1356 q → hit1483 q → False :=
  fun h1048 h1356 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1483 h1483))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1048_1354 (_rows : Prices q) : hit1048 q → hit1354 q → False :=
  fun h1048 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1354 h1354))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1048_1353 (_rows : Prices q) : hit1048 q → hit1353 q → False :=
  fun h1048 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1353 h1353))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1048_1349 (_rows : Prices q) : hit1048 q → hit1349 q → False :=
  fun h1048 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1349 h1349))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1048_1348 (_rows : Prices q) : hit1048 q → hit1348 q → False :=
  fun h1048 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1348 h1348))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1048_1345_1494 (_rows : Prices q) : hit1048 q → hit1345 q → hit1494 q → False :=
  fun h1048 h1345 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1345 h1345))) (Strict.weak (up1494 h1494))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1048_1321_1356_1719 (_rows : Prices q) : hit1048 q → hit1321 q → hit1356 q → hit1719 q → False :=
  fun h1048 h1321 h1356 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1321 h1321))) (Strict.weak (up1356 h1356))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1048_1321_1356_1714 (_rows : Prices q) : hit1048 q → hit1321 q → hit1356 q → hit1714 q → False :=
  fun h1048 h1321 h1356 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1321 h1321))) (Strict.weak (up1356 h1356))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1048_1321_1345_1714 (_rows : Prices q) : hit1048 q → hit1321 q → hit1345 q → hit1714 q → False :=
  fun h1048 h1321 h1345 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1321 h1321))) (Strict.weak (up1345 h1345))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1048_1314 (_rows : Prices q) : hit1048 q → hit1314 q → False :=
  fun h1048 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1314 h1314))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1048_1224 (_rows : Prices q) : hit1048 q → hit1224 q → False :=
  fun h1048 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1224 h1224))) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1048_1199_1311_1717 (_rows : Prices q) : hit1048 q → hit1199 q → hit1311 q → hit1717 q → False :=
  fun h1048 h1199 h1311 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1199 h1199))) (Strict.weak (up1311 h1311))) (Strict.weak (up1717 h1717))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1048_1194 (_rows : Prices q) : hit1048 q → hit1194 q → False :=
  fun h1048 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1194 h1194))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1048_1181 (_rows : Prices q) : hit1048 q → hit1181 q → False :=
  fun h1048 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1181 h1181))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1048_1111_1321_1714 (_rows : Prices q) : hit1048 q → hit1111 q → hit1321 q → hit1714 q → False :=
  fun h1048 h1111 h1321 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1111 h1111))) (Strict.weak (up1321 h1321))) (Strict.weak (up1714 h1714))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1048_1104 (_rows : Prices q) : hit1048 q → hit1104 q → False :=
  fun h1048 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1104 h1104))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1048_1099 (_rows : Prices q) : hit1048 q → hit1099 q → False :=
  fun h1048 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1048 h1048))) (Strict.weak (up1099 h1099))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1048_1095 (_rows : Prices q) : hit1048 q → hit1095 q → False :=
  fun h1048 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (Strict.weak (up1095 h1095))) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1047_1356 (_rows : Prices q) : hit1047 q → hit1356 q → False :=
  fun h1047 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1356 h1356))) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1047_1355 (_rows : Prices q) : hit1047 q → hit1355 q → False :=
  fun h1047 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1355 h1355))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1047_1354 (_rows : Prices q) : hit1047 q → hit1354 q → False :=
  fun h1047 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1354 h1354))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1047_1353 (_rows : Prices q) : hit1047 q → hit1353 q → False :=
  fun h1047 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1353 h1353))) (rowBound167 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1047_1349 (_rows : Prices q) : hit1047 q → hit1349 q → False :=
  fun h1047 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1349 h1349))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1047_1348 (_rows : Prices q) : hit1047 q → hit1348 q → False :=
  fun h1047 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1348 h1348))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1047_1345 (_rows : Prices q) : hit1047 q → hit1345 q → False :=
  fun h1047 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1345 h1345))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1047_1223 (_rows : Prices q) : hit1047 q → hit1223 q → False :=
  fun h1047 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1223 h1223))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1047_1197 (_rows : Prices q) : hit1047 q → hit1197 q → False :=
  fun h1047 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1197 h1197))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1047_1194 (_rows : Prices q) : hit1047 q → hit1194 q → False :=
  fun h1047 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1194 h1194))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1047_1111 (_rows : Prices q) : hit1047 q → hit1111 q → False :=
  fun h1047 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1111 h1111))) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1047_1104 (_rows : Prices q) : hit1047 q → hit1104 q → False :=
  fun h1047 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1104 h1104))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1044_1646 (_rows : Prices q) : hit1044 q → hit1646 q → False :=
  fun h1044 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1646 h1646))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1044_1645 (_rows : Prices q) : hit1044 q → hit1645 q → False :=
  fun h1044 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1645 h1645))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1044_1632 (_rows : Prices q) : hit1044 q → hit1632 q → False :=
  fun h1044 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1632 h1632))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1044_1590 (_rows : Prices q) : hit1044 q → hit1590 q → False :=
  fun h1044 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1590 h1590))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1044_1572 (_rows : Prices q) : hit1044 q → hit1572 q → False :=
  fun h1044 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1572 h1572))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1044_1570 (_rows : Prices q) : hit1044 q → hit1570 q → False :=
  fun h1044 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1570 h1570))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1044_1568 (_rows : Prices q) : hit1044 q → hit1568 q → False :=
  fun h1044 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1568 h1568))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1044_1558 (_rows : Prices q) : hit1044 q → hit1558 q → False :=
  fun h1044 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1558 h1558))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1044_1494 (_rows : Prices q) : hit1044 q → hit1494 q → False :=
  fun h1044 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1494 h1494))) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1044_1492 (_rows : Prices q) : hit1044 q → hit1492 q → False :=
  fun h1044 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1492 h1492))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1044_1450 (_rows : Prices q) : hit1044 q → hit1450 q → False :=
  fun h1044 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1450 h1450))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1044_1446 (_rows : Prices q) : hit1044 q → hit1446 q → False :=
  fun h1044 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1446 h1446))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1044_1445 (_rows : Prices q) : hit1044 q → hit1445 q → False :=
  fun h1044 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1445 h1445))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1044_1443 (_rows : Prices q) : hit1044 q → hit1443 q → False :=
  fun h1044 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1443 h1443))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1044_1441 (_rows : Prices q) : hit1044 q → hit1441 q → False :=
  fun h1044 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1441 h1441))) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban1044_1426 (_rows : Prices q) : hit1044 q → hit1426 q → False :=
  fun h1044 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1426 h1426))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1044_1361 (_rows : Prices q) : hit1044 q → hit1361 q → False :=
  fun h1044 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1361 h1361))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1044_1321_1719 (_rows : Prices q) : hit1044 q → hit1321 q → hit1719 q → False :=
  fun h1044 h1321 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1321 h1321))) (Strict.weak (up1719 h1719))) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1044_1321_1718 (_rows : Prices q) : hit1044 q → hit1321 q → hit1718 q → False :=
  fun h1044 h1321 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1321 h1321))) (Strict.weak (up1718 h1718))) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1044_1321_1442 (_rows : Prices q) : hit1044 q → hit1321 q → hit1442 q → False :=
  fun h1044 h1321 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1321 h1321))) (Strict.weak (up1442 h1442))) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1044_1314_1429 (_rows : Prices q) : hit1044 q → hit1314 q → hit1429 q → False :=
  fun h1044 h1314 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1314 h1314))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban1044_1231 (_rows : Prices q) : hit1044 q → hit1231 q → False :=
  fun h1044 h1231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1231 h1231))) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1044_1188 (_rows : Prices q) : hit1044 q → hit1188 q → False :=
  fun h1044 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1188 h1188))) (rowBound168 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1044_1181 (_rows : Prices q) : hit1044 q → hit1181 q → False :=
  fun h1044 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1181 h1181))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1044_1091_1714 (_rows : Prices q) : hit1044 q → hit1091 q → hit1714 q → False :=
  fun h1044 h1091 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1091 h1091))) (Strict.weak (up1714 h1714))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1043_1599 (_rows : Prices q) : hit1043 q → hit1599 q → False :=
  fun h1043 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1599 h1599))) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1043_1598 (_rows : Prices q) : hit1043 q → hit1598 q → False :=
  fun h1043 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1598 h1598))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1043_1597 (_rows : Prices q) : hit1043 q → hit1597 q → False :=
  fun h1043 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1597 h1597))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1043_1595 (_rows : Prices q) : hit1043 q → hit1595 q → False :=
  fun h1043 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1595 h1595))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1043_1593 (_rows : Prices q) : hit1043 q → hit1593 q → False :=
  fun h1043 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1593 h1593))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1043_1590 (_rows : Prices q) : hit1043 q → hit1590 q → False :=
  fun h1043 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1590 h1590))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1043_1589 (_rows : Prices q) : hit1043 q → hit1589 q → False :=
  fun h1043 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1589 h1589))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1043_1583 (_rows : Prices q) : hit1043 q → hit1583 q → False :=
  fun h1043 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1583 h1583))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1043_1582 (_rows : Prices q) : hit1043 q → hit1582 q → False :=
  fun h1043 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1582 h1582))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1043_1578 (_rows : Prices q) : hit1043 q → hit1578 q → False :=
  fun h1043 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1578 h1578))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1043_1576 (_rows : Prices q) : hit1043 q → hit1576 q → False :=
  fun h1043 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1576 h1576))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban1043_1575 (_rows : Prices q) : hit1043 q → hit1575 q → False :=
  fun h1043 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1575 h1575))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

end Submission.Eleven.Tableb1
