import Submission.Eleven.Outer.Relations0
import Submission.Eleven.Outer.Relations1
import Submission.Eleven.Outer.Relations2
import Submission.Eleven.Outer.Relations3
import Submission.Eleven.Outer.Relations4
import Submission.Eleven.Outer.Relations5
import Submission.Eleven.Outer.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Outer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1154_1187_1344 (_rows : Prices q) : hit1154 q → hit1187 q → hit1344 q → False :=
  fun h1154 h1187 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1187 h1187))) (Strict.weak (up1344 h1344))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1154_1187_1340_1639 (_rows : Prices q) : hit1154 q → hit1187 q → hit1340 q → hit1639 q → False :=
  fun h1154 h1187 h1340 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1187 h1187))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1154_1187_1335_1390_1608 (_rows : Prices q) : hit1154 q → hit1187 q → hit1335 q → hit1390 q → hit1608 q → False :=
  fun h1154 h1187 h1335 h1390 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1335 h1335))) (Strict.weak (up1390 h1390))) (Strict.weak (up1608 h1608))) (rowBound50 _rows)) rfl

theorem ban1154_1187_1334_1390_1469_1610 (_rows : Prices q) : hit1154 q → hit1187 q → hit1334 q → hit1390 q → hit1469 q → hit1610 q → False :=
  fun h1154 h1187 h1334 h1390 h1469 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1334 h1334))) (Strict.weak (up1390 h1390))) (Strict.weak (up1469 h1469))) (Strict.weak (up1610 h1610))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1154_1187_1233_1345 (_rows : Prices q) : hit1154 q → hit1187 q → hit1233 q → hit1345 q → False :=
  fun h1154 h1187 h1233 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1187 h1187))) (Strict.weak (up1233 h1233))) (Strict.weak (up1345 h1345))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1154_1187_1219_1345 (_rows : Prices q) : hit1154 q → hit1187 q → hit1219 q → hit1345 q → False :=
  fun h1154 h1187 h1219 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1187 h1187))) (Strict.weak (up1219 h1219))) (Strict.weak (up1345 h1345))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1154_1187_1205_1217_1337 (_rows : Prices q) : hit1154 q → hit1187 q → hit1205 q → hit1217 q → hit1337 q → False :=
  fun h1154 h1187 h1205 h1217 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1187 h1187))) (Strict.weak (up1205 h1205))) (Strict.weak (up1217 h1217))) (Strict.weak (up1337 h1337))) (rowBound128 _rows)) rfl

theorem ban1154_1174_1214_1335 (_rows : Prices q) : hit1154 q → hit1174 q → hit1214 q → hit1335 q → False :=
  fun h1154 h1174 h1214 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1174 h1174))) (Strict.weak (up1214 h1214))) (Strict.weak (up1335 h1335))) (rowBound128 _rows)) rfl

theorem ban1154_1169_1366_1454 (_rows : Prices q) : hit1154 q → hit1169 q → hit1366 q → hit1454 q → False :=
  fun h1154 h1169 h1366 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1169 h1169))) (Strict.weak (up1366 h1366))) (Strict.weak (up1454 h1454))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1154_1168_1365_1450_1454 (_rows : Prices q) : hit1154 q → hit1168 q → hit1365 q → hit1450 q → hit1454 q → False :=
  fun h1154 h1168 h1365 h1450 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1168 h1168))) (Strict.weak (up1365 h1365))) (Strict.weak (up1450 h1450))) (Strict.weak (up1454 h1454))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1154_1167_1366_1444 (_rows : Prices q) : hit1154 q → hit1167 q → hit1366 q → hit1444 q → False :=
  fun h1154 h1167 h1366 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1167 h1167))) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (rowBound132 _rows)) (rowBound49 _rows)) rfl

theorem ban1154_1165_1336_1366_1454 (_rows : Prices q) : hit1154 q → hit1165 q → hit1336 q → hit1366 q → hit1454 q → False :=
  fun h1154 h1165 h1336 h1366 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1165 h1165))) (Strict.weak (up1336 h1336))) (Strict.weak (up1366 h1366))) (Strict.weak (up1454 h1454))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1154_1164_1361_1456_1461 (_rows : Prices q) : hit1154 q → hit1164 q → hit1361 q → hit1456 q → hit1461 q → False :=
  fun h1154 h1164 h1361 h1456 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1164 h1164))) (Strict.weak (up1361 h1361))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1461 h1461))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound41 _rows)) rfl

theorem ban1154_1164_1340_1366_1454 (_rows : Prices q) : hit1154 q → hit1164 q → hit1340 q → hit1366 q → hit1454 q → False :=
  fun h1154 h1164 h1340 h1366 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1164 h1164))) (Strict.weak (up1340 h1340))) (Strict.weak (up1366 h1366))) (Strict.weak (up1454 h1454))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1154_1163_1340_1366_1454 (_rows : Prices q) : hit1154 q → hit1163 q → hit1340 q → hit1366 q → hit1454 q → False :=
  fun h1154 h1163 h1340 h1366 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1163 h1163))) (Strict.weak (up1340 h1340))) (Strict.weak (up1366 h1366))) (Strict.weak (up1454 h1454))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1154_1161_1368_1454_1473 (_rows : Prices q) : hit1154 q → hit1161 q → hit1368 q → hit1454 q → hit1473 q → False :=
  fun h1154 h1161 h1368 h1454 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1368 h1368))) (Strict.weak (up1454 h1454))) (Strict.weak (up1473 h1473))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound48 _rows)) rfl

theorem ban1154_1161_1339_1634 (_rows : Prices q) : hit1154 q → hit1161 q → hit1339 q → hit1634 q → False :=
  fun h1154 h1161 h1339 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1161 h1161))) (Strict.weak (up1339 h1339))) (Strict.weak (up1634 h1634))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1154_1161_1316_1357 (_rows : Prices q) : hit1154 q → hit1161 q → hit1316 q → hit1357 q → False :=
  fun h1154 h1161 h1316 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1161 h1161))) (Strict.weak (up1316 h1316))) (Strict.weak (up1357 h1357))) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1612 (_rows : Prices q) : hit1153 q → hit1612 q → False :=
  fun h1153 h1612 => Strict.close (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1612 h1612))) (rowBound134 _rows)) rfl

theorem ban1153_1553_1631_1639 (_rows : Prices q) : hit1153 q → hit1553 q → hit1631 q → hit1639 q → False :=
  fun h1153 h1553 h1631 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1553 h1553))) (Strict.weak (up1631 h1631))) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1153_1553_1629 (_rows : Prices q) : hit1153 q → hit1553 q → hit1629 q → False :=
  fun h1153 h1553 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1553 h1553))) (Strict.weak (up1629 h1629))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1153_1454_1474_1631_1637 (_rows : Prices q) : hit1153 q → hit1454 q → hit1474 q → hit1631 q → hit1637 q → False :=
  fun h1153 h1454 h1474 h1631 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1454 h1454))) (Strict.weak (up1474 h1474))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1153_1426_1540_1639 (_rows : Prices q) : hit1153 q → hit1426 q → hit1540 q → hit1639 q → False :=
  fun h1153 h1426 h1540 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1426 h1426))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1639 h1639))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1426_1540_1638 (_rows : Prices q) : hit1153 q → hit1426 q → hit1540 q → hit1638 q → False :=
  fun h1153 h1426 h1540 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1426 h1426))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1638 h1638))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1153_1426_1535_1637 (_rows : Prices q) : hit1153 q → hit1426 q → hit1535 q → hit1637 q → False :=
  fun h1153 h1426 h1535 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1426 h1426))) (Strict.weak (up1535 h1535))) (Strict.weak (up1637 h1637))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1153_1424_1540_1608 (_rows : Prices q) : hit1153 q → hit1424 q → hit1540 q → hit1608 q → False :=
  fun h1153 h1424 h1540 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1424 h1424))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1608 h1608))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1153_1424_1470_1535 (_rows : Prices q) : hit1153 q → hit1424 q → hit1470 q → hit1535 q → False :=
  fun h1153 h1424 h1470 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1424 h1424))) (Strict.weak (up1470 h1470))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1153_1423_1540_1610 (_rows : Prices q) : hit1153 q → hit1423 q → hit1540 q → hit1610 q → False :=
  fun h1153 h1423 h1540 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1423 h1423))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1610 h1610))) (rowBound142 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1423_1540_1608 (_rows : Prices q) : hit1153 q → hit1423 q → hit1540 q → hit1608 q → False :=
  fun h1153 h1423 h1540 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1423 h1423))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1608 h1608))) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1153_1423_1538 (_rows : Prices q) : hit1153 q → hit1423 q → hit1538 q → False :=
  fun h1153 h1423 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1423 h1423))) (Strict.weak (up1538 h1538))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1417_1631_1636 (_rows : Prices q) : hit1153 q → hit1417 q → hit1631 q → hit1636 q → False :=
  fun h1153 h1417 h1631 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1417 h1417))) (Strict.weak (up1631 h1631))) (Strict.weak (up1636 h1636))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1153_1417_1540_1610 (_rows : Prices q) : hit1153 q → hit1417 q → hit1540 q → hit1610 q → False :=
  fun h1153 h1417 h1540 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1417 h1417))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1610 h1610))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1417_1540_1608 (_rows : Prices q) : hit1153 q → hit1417 q → hit1540 q → hit1608 q → False :=
  fun h1153 h1417 h1540 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1417 h1417))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1153_1416_1540_1637 (_rows : Prices q) : hit1153 q → hit1416 q → hit1540 q → hit1637 q → False :=
  fun h1153 h1416 h1540 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1416 h1416))) (Strict.weak (up1540 h1540))) (Strict.weak (up1637 h1637))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1153_1415_1535_1608 (_rows : Prices q) : hit1153 q → hit1415 q → hit1535 q → hit1608 q → False :=
  fun h1153 h1415 h1535 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1415 h1415))) (Strict.weak (up1535 h1535))) (Strict.weak (up1608 h1608))) rfl

theorem ban1153_1412_1540_1617_1653 (_rows : Prices q) : hit1153 q → hit1412 q → hit1540 q → hit1617 q → hit1653 q → False :=
  fun h1153 h1412 h1540 h1617 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1412 h1412))) (Strict.weak (up1540 h1540))) (Strict.weak (up1617 h1617))) (Strict.weak (up1653 h1653))) rfl

theorem ban1153_1412_1540_1607 (_rows : Prices q) : hit1153 q → hit1412 q → hit1540 q → hit1607 q → False :=
  fun h1153 h1412 h1540 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1412 h1412))) (Strict.weak (up1540 h1540))) (Strict.weak (up1607 h1607))) rfl

theorem ban1153_1412_1485_1535_1653 (_rows : Prices q) : hit1153 q → hit1412 q → hit1485 q → hit1535 q → hit1653 q → False :=
  fun h1153 h1412 h1485 h1535 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1412 h1412))) (Strict.weak (up1485 h1485))) (Strict.weak (up1535 h1535))) (Strict.weak (up1653 h1653))) rfl

theorem ban1153_1412_1473_1535_1637 (_rows : Prices q) : hit1153 q → hit1412 q → hit1473 q → hit1535 q → hit1637 q → False :=
  fun h1153 h1412 h1473 h1535 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1412 h1412))) (Strict.weak (up1473 h1473))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1637 h1637))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1153_1412_1470_1535 (_rows : Prices q) : hit1153 q → hit1412 q → hit1470 q → hit1535 q → False :=
  fun h1153 h1412 h1470 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1412 h1412))) (Strict.weak (up1470 h1470))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) rfl

theorem ban1153_1407_1583 (_rows : Prices q) : hit1153 q → hit1407 q → hit1583 q → False :=
  fun h1153 h1407 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1407 h1407))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1406_1623 (_rows : Prices q) : hit1153 q → hit1406 q → hit1623 q → False :=
  fun h1153 h1406 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1406 h1406))) (Strict.weak (up1623 h1623))) (rowBound45 _rows)) rfl

theorem ban1153_1406_1562_1637 (_rows : Prices q) : hit1153 q → hit1406 q → hit1562 q → hit1637 q → False :=
  fun h1153 h1406 h1562 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1562 h1562))) (Strict.weak (up1637 h1637))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1406_1562_1636 (_rows : Prices q) : hit1153 q → hit1406 q → hit1562 q → hit1636 q → False :=
  fun h1153 h1406 h1562 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1562 h1562))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1406_1553_1608 (_rows : Prices q) : hit1153 q → hit1406 q → hit1553 q → hit1608 q → False :=
  fun h1153 h1406 h1553 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1553 h1553))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1406_1549_1608 (_rows : Prices q) : hit1153 q → hit1406 q → hit1549 q → hit1608 q → False :=
  fun h1153 h1406 h1549 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1406 h1406))) (Strict.weak (up1549 h1549))) (Strict.weak (up1608 h1608))) (rowBound130 _rows)) rfl

theorem ban1153_1406_1546_1553 (_rows : Prices q) : hit1153 q → hit1406 q → hit1546 q → hit1553 q → False :=
  fun h1153 h1406 h1546 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1406 h1406))) (Strict.weak (up1546 h1546))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1153_1404_1450_1583 (_rows : Prices q) : hit1153 q → hit1404 q → hit1450 q → hit1583 q → False :=
  fun h1153 h1404 h1450 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1450 h1450))) (Strict.weak (up1583 h1583))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1400_1562_1636 (_rows : Prices q) : hit1153 q → hit1400 q → hit1562 q → hit1636 q → False :=
  fun h1153 h1400 h1562 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1400 h1400))) (Strict.weak (up1562 h1562))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1153_1400_1530 (_rows : Prices q) : hit1153 q → hit1400 q → hit1530 q → False :=
  fun h1153 h1400 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1400 h1400))) (Strict.weak (up1530 h1530))) rfl

theorem ban1153_1400_1519_1549 (_rows : Prices q) : hit1153 q → hit1400 q → hit1519 q → hit1549 q → False :=
  fun h1153 h1400 h1519 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1519 h1519))) (Strict.weak (up1549 h1549))) (rowBound126 _rows)) rfl

theorem ban1153_1400_1518_1553 (_rows : Prices q) : hit1153 q → hit1400 q → hit1518 q → hit1553 q → False :=
  fun h1153 h1400 h1518 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1518 h1518))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1400_1469_1553 (_rows : Prices q) : hit1153 q → hit1400 q → hit1469 q → hit1553 q → False :=
  fun h1153 h1400 h1469 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1400 h1400))) (Strict.weak (up1469 h1469))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1153_1397_1560 (_rows : Prices q) : hit1153 q → hit1397 q → hit1560 q → False :=
  fun h1153 h1397 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1397 h1397))) (Strict.weak (up1560 h1560))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1153_1396_1474 (_rows : Prices q) : hit1153 q → hit1396 q → hit1474 q → False :=
  fun h1153 h1396 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1396 h1396))) (Strict.weak (up1474 h1474))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1395_1562_1637 (_rows : Prices q) : hit1153 q → hit1395 q → hit1562 q → hit1637 q → False :=
  fun h1153 h1395 h1562 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1395 h1395))) (Strict.weak (up1562 h1562))) (Strict.weak (up1637 h1637))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1153_1395_1470_1549 (_rows : Prices q) : hit1153 q → hit1395 q → hit1470 q → hit1549 q → False :=
  fun h1153 h1395 h1470 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1470 h1470))) (Strict.weak (up1549 h1549))) (rowBound126 _rows)) rfl

theorem ban1153_1395_1469_1559 (_rows : Prices q) : hit1153 q → hit1395 q → hit1469 q → hit1559 q → False :=
  fun h1153 h1395 h1469 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1469 h1469))) (Strict.weak (up1559 h1559))) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1153_1395_1469_1553 (_rows : Prices q) : hit1153 q → hit1395 q → hit1469 q → hit1553 q → False :=
  fun h1153 h1395 h1469 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1469 h1469))) (Strict.weak (up1553 h1553))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1390_1470_1474_1535 (_rows : Prices q) : hit1153 q → hit1390 q → hit1470 q → hit1474 q → hit1535 q → False :=
  fun h1153 h1390 h1470 h1474 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1390 h1390))) (Strict.weak (up1470 h1470))) (Strict.weak (up1474 h1474))) (Strict.weak (up1535 h1535))) (rowBound130 _rows)) rfl

theorem ban1153_1382_1502_1540 (_rows : Prices q) : hit1153 q → hit1382 q → hit1502 q → hit1540 q → False :=
  fun h1153 h1382 h1502 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1382 h1382))) (Strict.weak (up1502 h1502))) (Strict.weak (up1540 h1540))) (rowBound130 _rows)) rfl

theorem ban1153_1374_1417_1535 (_rows : Prices q) : hit1153 q → hit1374 q → hit1417 q → hit1535 q → False :=
  fun h1153 h1374 h1417 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1374 h1374))) (Strict.weak (up1417 h1417))) (Strict.weak (up1535 h1535))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1369_1430_1487 (_rows : Prices q) : hit1153 q → hit1369 q → hit1430 q → hit1487 q → False :=
  fun h1153 h1369 h1430 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1369 h1369))) (Strict.weak (up1430 h1430))) (Strict.weak (up1487 h1487))) (rowBound126 _rows)) rfl

theorem ban1153_1366_1540_1611 (_rows : Prices q) : hit1153 q → hit1366 q → hit1540 q → hit1611 q → False :=
  fun h1153 h1366 h1540 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1366 h1366))) (Strict.weak (up1540 h1540))) (Strict.weak (up1611 h1611))) (rowBound124 _rows)) rfl

theorem ban1153_1366_1473_1535 (_rows : Prices q) : hit1153 q → hit1366 q → hit1473 q → hit1535 q → False :=
  fun h1153 h1366 h1473 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1366 h1366))) (Strict.weak (up1473 h1473))) (Strict.weak (up1535 h1535))) (rowBound124 _rows)) rfl

theorem ban1153_1366_1398_1450 (_rows : Prices q) : hit1153 q → hit1366 q → hit1398 q → hit1450 q → False :=
  fun h1153 h1366 h1398 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1366 h1366))) (Strict.weak (up1398 h1398))) (Strict.weak (up1450 h1450))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1153_1365_1494_1577 (_rows : Prices q) : hit1153 q → hit1365 q → hit1494 q → hit1577 q → False :=
  fun h1153 h1365 h1494 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1365 h1365))) (Strict.weak (up1494 h1494))) (Strict.weak (up1577 h1577))) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1365_1489_1577 (_rows : Prices q) : hit1153 q → hit1365 q → hit1489 q → hit1577 q → False :=
  fun h1153 h1365 h1489 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1365 h1365))) (Strict.weak (up1489 h1489))) (Strict.weak (up1577 h1577))) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1365_1406_1562_1608 (_rows : Prices q) : hit1153 q → hit1365 q → hit1406 q → hit1562 q → hit1608 q → False :=
  fun h1153 h1365 h1406 h1562 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1365 h1365))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1562 h1562))) (Strict.weak (up1608 h1608))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1153_1365_1394_1469_1553 (_rows : Prices q) : hit1153 q → hit1365 q → hit1394 q → hit1469 q → hit1553 q → False :=
  fun h1153 h1365 h1394 h1469 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1469 h1469))) (Strict.weak (up1553 h1553))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1365_1392_1488 (_rows : Prices q) : hit1153 q → hit1365 q → hit1392 q → hit1488 q → False :=
  fun h1153 h1365 h1392 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1365 h1365))) (Strict.weak (up1392 h1392))) (Strict.weak (up1488 h1488))) (rowBound44 _rows)) rfl

theorem ban1153_1365_1391_1469_1553 (_rows : Prices q) : hit1153 q → hit1365 q → hit1391 q → hit1469 q → hit1553 q → False :=
  fun h1153 h1365 h1391 h1469 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1365 h1365))) (Strict.weak (up1391 h1391))) (Strict.weak (up1469 h1469))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1365_1391_1456 (_rows : Prices q) : hit1153 q → hit1365 q → hit1391 q → hit1456 q → False :=
  fun h1153 h1365 h1391 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1365 h1365))) (Strict.weak (up1391 h1391))) (Strict.weak (up1456 h1456))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1365_1382_1470_1540_1577 (_rows : Prices q) : hit1153 q → hit1365 q → hit1382 q → hit1470 q → hit1540 q → hit1577 q → False :=
  fun h1153 h1365 h1382 h1470 h1540 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1365 h1365))) (Strict.weak (up1382 h1382))) (Strict.weak (up1470 h1470))) (Strict.weak (up1540 h1540))) (Strict.weak (up1577 h1577))) (rowBound50 _rows)) rfl

theorem ban1153_1362_1426_1540 (_rows : Prices q) : hit1153 q → hit1362 q → hit1426 q → hit1540 q → False :=
  fun h1153 h1362 h1426 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1362 h1362))) (Strict.weak (up1426 h1426))) (Strict.weak (up1540 h1540))) (rowBound124 _rows)) rfl

theorem ban1153_1362_1423_1540_1611 (_rows : Prices q) : hit1153 q → hit1362 q → hit1423 q → hit1540 q → hit1611 q → False :=
  fun h1153 h1362 h1423 h1540 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1362 h1362))) (Strict.weak (up1423 h1423))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1611 h1611))) (rowBound124 _rows)) (rowBound47 _rows)) rfl

theorem ban1153_1362_1394_1553 (_rows : Prices q) : hit1153 q → hit1362 q → hit1394 q → hit1553 q → False :=
  fun h1153 h1362 h1394 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1362 h1362))) (Strict.weak (up1394 h1394))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) rfl

theorem ban1153_1361_1430_1526 (_rows : Prices q) : hit1153 q → hit1361 q → hit1430 q → hit1526 q → False :=
  fun h1153 h1361 h1430 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1361 h1361))) (Strict.weak (up1430 h1430))) (Strict.weak (up1526 h1526))) (rowBound128 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1361_1430_1512_1535 (_rows : Prices q) : hit1153 q → hit1361 q → hit1430 q → hit1512 q → hit1535 q → False :=
  fun h1153 h1361 h1430 h1512 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1361 h1361))) (Strict.weak (up1430 h1430))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1361_1426_1535 (_rows : Prices q) : hit1153 q → hit1361 q → hit1426 q → hit1535 q → False :=
  fun h1153 h1361 h1426 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1361 h1361))) (Strict.weak (up1426 h1426))) (Strict.weak (up1535 h1535))) (rowBound124 _rows)) rfl

theorem ban1153_1361_1424_1450_1535 (_rows : Prices q) : hit1153 q → hit1361 q → hit1424 q → hit1450 q → hit1535 q → False :=
  fun h1153 h1361 h1424 h1450 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1361 h1361))) (Strict.weak (up1424 h1424))) (Strict.weak (up1450 h1450))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1153_1361_1417_1529 (_rows : Prices q) : hit1153 q → hit1361 q → hit1417 q → hit1529 q → False :=
  fun h1153 h1361 h1417 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1361 h1361))) (Strict.weak (up1417 h1417))) (Strict.weak (up1529 h1529))) (rowBound130 _rows)) rfl

theorem ban1153_1361_1416_1454_1512_1530 (_rows : Prices q) : hit1153 q → hit1361 q → hit1416 q → hit1454 q → hit1512 q → hit1530 q → False :=
  fun h1153 h1361 h1416 h1454 h1512 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1361 h1361))) (Strict.weak (up1416 h1416))) (Strict.weak (up1454 h1454))) (Strict.weak (up1512 h1512))) (Strict.weak (up1530 h1530))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1153_1361_1400_1535_1562 (_rows : Prices q) : hit1153 q → hit1361 q → hit1400 q → hit1535 q → hit1562 q → False :=
  fun h1153 h1361 h1400 h1535 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1361 h1361))) (Strict.weak (up1400 h1400))) (Strict.weak (up1535 h1535))) (Strict.weak (up1562 h1562))) (rowBound124 _rows)) rfl

theorem ban1153_1361_1395_1557 (_rows : Prices q) : hit1153 q → hit1361 q → hit1395 q → hit1557 q → False :=
  fun h1153 h1361 h1395 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1361 h1361))) (Strict.weak (up1395 h1395))) (Strict.weak (up1557 h1557))) (rowBound50 _rows)) rfl

theorem ban1153_1361_1395_1432_1510 (_rows : Prices q) : hit1153 q → hit1361 q → hit1395 q → hit1432 q → hit1510 q → False :=
  fun h1153 h1361 h1395 h1432 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1361 h1361))) (Strict.weak (up1395 h1395))) (Strict.weak (up1432 h1432))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1361_1395_1430_1510 (_rows : Prices q) : hit1153 q → hit1361 q → hit1395 q → hit1430 q → hit1510 q → False :=
  fun h1153 h1361 h1395 h1430 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1361 h1361))) (Strict.weak (up1395 h1395))) (Strict.weak (up1430 h1430))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1361_1395_1417_1534 (_rows : Prices q) : hit1153 q → hit1361 q → hit1395 q → hit1417 q → hit1534 q → False :=
  fun h1153 h1361 h1395 h1417 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1361 h1361))) (Strict.weak (up1395 h1395))) (Strict.weak (up1417 h1417))) (Strict.weak (up1534 h1534))) (rowBound124 _rows)) rfl

theorem ban1153_1361_1394_1553 (_rows : Prices q) : hit1153 q → hit1361 q → hit1394 q → hit1553 q → False :=
  fun h1153 h1361 h1394 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) rfl

theorem ban1153_1361_1391_1553 (_rows : Prices q) : hit1153 q → hit1361 q → hit1391 q → hit1553 q → False :=
  fun h1153 h1361 h1391 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1361 h1361))) (Strict.weak (up1391 h1391))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1361_1391_1430 (_rows : Prices q) : hit1153 q → hit1361 q → hit1391 q → hit1430 q → False :=
  fun h1153 h1361 h1391 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1361 h1361))) (Strict.weak (up1391 h1391))) (Strict.weak (up1430 h1430))) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1361_1391_1417_1527 (_rows : Prices q) : hit1153 q → hit1361 q → hit1391 q → hit1417 q → hit1527 q → False :=
  fun h1153 h1361 h1391 h1417 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1360_1430_1512 (_rows : Prices q) : hit1153 q → hit1360 q → hit1430 q → hit1512 q → False :=
  fun h1153 h1360 h1430 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1360 h1360))) (Strict.weak (up1430 h1430))) (Strict.weak (up1512 h1512))) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1360_1417_1529 (_rows : Prices q) : hit1153 q → hit1360 q → hit1417 q → hit1529 q → False :=
  fun h1153 h1360 h1417 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1360 h1360))) (Strict.weak (up1417 h1417))) (Strict.weak (up1529 h1529))) (rowBound128 _rows)) rfl

theorem ban1153_1360_1417_1512_1535 (_rows : Prices q) : hit1153 q → hit1360 q → hit1417 q → hit1512 q → hit1535 q → False :=
  fun h1153 h1360 h1417 h1512 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1360 h1360))) (Strict.weak (up1417 h1417))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1360_1406_1448_1529_1560 (_rows : Prices q) : hit1153 q → hit1360 q → hit1406 q → hit1448 q → hit1529 q → hit1560 q → False :=
  fun h1153 h1360 h1406 h1448 h1529 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1360 h1360))) (Strict.weak (up1406 h1406))) (Strict.weak (up1448 h1448))) (Strict.weak (up1529 h1529))) (Strict.weak (up1560 h1560))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1153_1360_1400_1562 (_rows : Prices q) : hit1153 q → hit1360 q → hit1400 q → hit1562 q → False :=
  fun h1153 h1360 h1400 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1360 h1360))) (Strict.weak (up1400 h1400))) (Strict.weak (up1562 h1562))) (rowBound124 _rows)) rfl

theorem ban1153_1360_1391_1417 (_rows : Prices q) : hit1153 q → hit1360 q → hit1391 q → hit1417 q → False :=
  fun h1153 h1360 h1391 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1360 h1360))) (Strict.weak (up1391 h1391))) (Strict.weak (up1417 h1417))) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1359_1395_1562 (_rows : Prices q) : hit1153 q → hit1359 q → hit1395 q → hit1562 q → False :=
  fun h1153 h1359 h1395 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1359 h1359))) (Strict.weak (up1395 h1395))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1153_1358_1512_1540 (_rows : Prices q) : hit1153 q → hit1358 q → hit1512 q → hit1540 q → False :=
  fun h1153 h1358 h1512 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1358 h1358))) (Strict.weak (up1512 h1512))) (Strict.weak (up1540 h1540))) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1358_1512_1535 (_rows : Prices q) : hit1153 q → hit1358 q → hit1512 q → hit1535 q → False :=
  fun h1153 h1358 h1512 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1358 h1358))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1358_1400_1510_1535 (_rows : Prices q) : hit1153 q → hit1358 q → hit1400 q → hit1510 q → hit1535 q → False :=
  fun h1153 h1358 h1400 h1510 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1358 h1358))) (Strict.weak (up1400 h1400))) (Strict.weak (up1510 h1510))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1358_1395_1512_1530 (_rows : Prices q) : hit1153 q → hit1358 q → hit1395 q → hit1512 q → hit1530 q → False :=
  fun h1153 h1358 h1395 h1512 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1358 h1358))) (Strict.weak (up1395 h1395))) (Strict.weak (up1512 h1512))) (Strict.weak (up1530 h1530))) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1358_1395_1510 (_rows : Prices q) : hit1153 q → hit1358 q → hit1395 q → hit1510 q → False :=
  fun h1153 h1358 h1395 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1358 h1358))) (Strict.weak (up1395 h1395))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1353_1393_1461 (_rows : Prices q) : hit1153 q → hit1353 q → hit1393 q → hit1461 q → False :=
  fun h1153 h1353 h1393 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1353 h1353))) (Strict.weak (up1393 h1393))) (Strict.weak (up1461 h1461))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1349_1365_1393_1448 (_rows : Prices q) : hit1153 q → hit1349 q → hit1365 q → hit1393 q → hit1448 q → False :=
  fun h1153 h1349 h1365 h1393 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1349 h1349))) (Strict.weak (up1365 h1365))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1348_1365_1393_1442 (_rows : Prices q) : hit1153 q → hit1348 q → hit1365 q → hit1393 q → hit1442 q → False :=
  fun h1153 h1348 h1365 h1393 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1348 h1348))) (Strict.weak (up1365 h1365))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1347_1587_1630 (_rows : Prices q) : hit1153 q → hit1347 q → hit1587 q → hit1630 q → False :=
  fun h1153 h1347 h1587 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1347 h1347))) (Strict.weak (up1587 h1587))) (Strict.weak (up1630 h1630))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1153_1347_1406_1527 (_rows : Prices q) : hit1153 q → hit1347 q → hit1406 q → hit1527 q → False :=
  fun h1153 h1347 h1406 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1347 h1347))) (Strict.weak (up1406 h1406))) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1153_1347_1393 (_rows : Prices q) : hit1153 q → hit1347 q → hit1393 q → False :=
  fun h1153 h1347 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1347 h1347))) (Strict.weak (up1393 h1393))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1346_1430_1510_1637 (_rows : Prices q) : hit1153 q → hit1346 q → hit1430 q → hit1510 q → hit1637 q → False :=
  fun h1153 h1346 h1430 h1510 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1346 h1346))) (Strict.weak (up1430 h1430))) (Strict.weak (up1510 h1510))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1153_1346_1395_1512_1530_1637 (_rows : Prices q) : hit1153 q → hit1346 q → hit1395 q → hit1512 q → hit1530 q → hit1637 q → False :=
  fun h1153 h1346 h1395 h1512 h1530 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1346 h1346))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1512 h1512))) (Strict.weak (up1530 h1530))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound45 _rows)) rfl

theorem ban1153_1340_1400_1510_1535_1637 (_rows : Prices q) : hit1153 q → hit1340 q → hit1400 q → hit1510 q → hit1535 q → hit1637 q → False :=
  fun h1153 h1340 h1400 h1510 h1535 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1340 h1340))) (Strict.weak (up1400 h1400))) (Strict.weak (up1510 h1510))) (Strict.weak (up1535 h1535))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1153_1340_1395_1510_1636 (_rows : Prices q) : hit1153 q → hit1340 q → hit1395 q → hit1510 q → hit1636 q → False :=
  fun h1153 h1340 h1395 h1510 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1340 h1340))) (Strict.weak (up1395 h1395))) (Strict.weak (up1510 h1510))) (Strict.weak (up1636 h1636))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound45 _rows)) rfl

theorem ban1153_1339_1366_1393_1586 (_rows : Prices q) : hit1153 q → hit1339 q → hit1366 q → hit1393 q → hit1586 q → False :=
  fun h1153 h1339 h1366 h1393 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1339 h1339))) (Strict.weak (up1366 h1366))) (Strict.weak (up1393 h1393))) (Strict.weak (up1586 h1586))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1338_1366_1393_1456 (_rows : Prices q) : hit1153 q → hit1338 q → hit1366 q → hit1393 q → hit1456 q → False :=
  fun h1153 h1338 h1366 h1393 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1338 h1338))) (Strict.weak (up1366 h1366))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1456 h1456))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1153_1336_1362_1393_1549 (_rows : Prices q) : hit1153 q → hit1336 q → hit1362 q → hit1393 q → hit1549 q → False :=
  fun h1153 h1336 h1362 h1393 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1336 h1336))) (Strict.weak (up1362 h1362))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1336_1362_1392_1549 (_rows : Prices q) : hit1153 q → hit1336 q → hit1362 q → hit1392 q → hit1549 q → False :=
  fun h1153 h1336 h1362 h1392 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1336 h1336))) (Strict.weak (up1362 h1362))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1336_1361_1393_1553 (_rows : Prices q) : hit1153 q → hit1336 q → hit1361 q → hit1393 q → hit1553 q → False :=
  fun h1153 h1336 h1361 h1393 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1336 h1336))) (Strict.weak (up1361 h1361))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1336_1360_1417_1527 (_rows : Prices q) : hit1153 q → hit1336 q → hit1360 q → hit1417 q → hit1527 q → False :=
  fun h1153 h1336 h1360 h1417 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1336 h1336))) (Strict.weak (up1360 h1360))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1153_1336_1358_1412_1527 (_rows : Prices q) : hit1153 q → hit1336 q → hit1358 q → hit1412 q → hit1527 q → False :=
  fun h1153 h1336 h1358 h1412 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1336 h1336))) (Strict.weak (up1358 h1358))) (Strict.weak (up1412 h1412))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1153_1336_1358_1381_1527 (_rows : Prices q) : hit1153 q → hit1336 q → hit1358 q → hit1381 q → hit1527 q → False :=
  fun h1153 h1336 h1358 h1381 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1336 h1336))) (Strict.weak (up1358 h1358))) (Strict.weak (up1381 h1381))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1153_1335_1417_1527 (_rows : Prices q) : hit1153 q → hit1335 q → hit1417 q → hit1527 q → False :=
  fun h1153 h1335 h1417 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1153_1335_1393_1553 (_rows : Prices q) : hit1153 q → hit1335 q → hit1393 q → hit1553 q → False :=
  fun h1153 h1335 h1393 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1335 h1335))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1153_1335_1392_1417 (_rows : Prices q) : hit1153 q → hit1335 q → hit1392 q → hit1417 q → False :=
  fun h1153 h1335 h1392 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1335 h1335))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1417 h1417))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1153_1286_1400_1582 (_rows : Prices q) : hit1153 q → hit1286 q → hit1400 q → hit1582 q → False :=
  fun h1153 h1286 h1400 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1286 h1286))) (Strict.weak (up1400 h1400))) (Strict.weak (up1582 h1582))) rfl

theorem ban1153_1279_1424_1538 (_rows : Prices q) : hit1153 q → hit1279 q → hit1424 q → hit1538 q → False :=
  fun h1153 h1279 h1424 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1279 h1279))) (Strict.weak (up1424 h1424))) (Strict.weak (up1538 h1538))) (rowBound140 _rows)) (rowBound63 _rows)) rfl

theorem ban1153_1279_1414_1535_1582 (_rows : Prices q) : hit1153 q → hit1279 q → hit1414 q → hit1535 q → hit1582 q → False :=
  fun h1153 h1279 h1414 h1535 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1279 h1279))) (Strict.weak (up1414 h1414))) (Strict.weak (up1535 h1535))) (Strict.weak (up1582 h1582))) rfl

theorem ban1153_1279_1404_1553 (_rows : Prices q) : hit1153 q → hit1279 q → hit1404 q → hit1553 q → False :=
  fun h1153 h1279 h1404 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1279 h1279))) (Strict.weak (up1404 h1404))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound63 _rows)) rfl

theorem ban1153_1279_1395_1550 (_rows : Prices q) : hit1153 q → hit1279 q → hit1395 q → hit1550 q → False :=
  fun h1153 h1279 h1395 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1279 h1279))) (Strict.weak (up1395 h1395))) (Strict.weak (up1550 h1550))) rfl

theorem ban1153_1279_1286_1398_1412_1582 (_rows : Prices q) : hit1153 q → hit1279 q → hit1286 q → hit1398 q → hit1412 q → hit1582 q → False :=
  fun h1153 h1279 h1286 h1398 h1412 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1279 h1279))) (Strict.weak (up1286 h1286))) (Strict.weak (up1398 h1398))) (Strict.weak (up1412 h1412))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) rfl

theorem ban1153_1272_1406_1559 (_rows : Prices q) : hit1153 q → hit1272 q → hit1406 q → hit1559 q → False :=
  fun h1153 h1272 h1406 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1272 h1272))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1559 h1559))) (rowBound128 _rows)) (rowBound61 _rows)) rfl

theorem ban1153_1272_1404_1430 (_rows : Prices q) : hit1153 q → hit1272 q → hit1404 q → hit1430 q → False :=
  fun h1153 h1272 h1404 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1404 h1404))) (Strict.weak (up1430 h1430))) (rowBound64 _rows)) (rowBound57 _rows)) rfl

theorem ban1153_1272_1400_1560 (_rows : Prices q) : hit1153 q → hit1272 q → hit1400 q → hit1560 q → False :=
  fun h1153 h1272 h1400 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1272 h1272))) (Strict.weak (up1400 h1400))) (Strict.weak (up1560 h1560))) (rowBound134 _rows)) (rowBound62 _rows)) rfl

theorem ban1153_1272_1391_1412 (_rows : Prices q) : hit1153 q → hit1272 q → hit1391 q → hit1412 q → False :=
  fun h1153 h1272 h1391 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1391 h1391))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1272_1390_1553 (_rows : Prices q) : hit1153 q → hit1272 q → hit1390 q → hit1553 q → False :=
  fun h1153 h1272 h1390 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1272 h1272))) (Strict.weak (up1390 h1390))) (Strict.weak (up1553 h1553))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1153_1272_1390_1549 (_rows : Prices q) : hit1153 q → hit1272 q → hit1390 q → hit1549 q → False :=
  fun h1153 h1272 h1390 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1272 h1272))) (Strict.weak (up1390 h1390))) (Strict.weak (up1549 h1549))) (rowBound128 _rows)) rfl

theorem ban1153_1272_1390_1415_1559 (_rows : Prices q) : hit1153 q → hit1272 q → hit1390 q → hit1415 q → hit1559 q → False :=
  fun h1153 h1272 h1390 h1415 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1415 h1415))) (Strict.weak (up1559 h1559))) (rowBound128 _rows)) (rowBound47 _rows)) rfl

theorem ban1153_1272_1390_1412_1550 (_rows : Prices q) : hit1153 q → hit1272 q → hit1390 q → hit1412 q → hit1550 q → False :=
  fun h1153 h1272 h1390 h1412 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1390 h1390))) (Strict.weak (up1412 h1412))) (Strict.weak (up1550 h1550))) rfl

theorem ban1153_1259_1336_1430 (_rows : Prices q) : hit1153 q → hit1259 q → hit1336 q → hit1430 q → False :=
  fun h1153 h1259 h1336 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1259 h1259))) (Strict.weak (up1336 h1336))) (Strict.weak (up1430 h1430))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1259_1336_1417 (_rows : Prices q) : hit1153 q → hit1259 q → hit1336 q → hit1417 q → False :=
  fun h1153 h1259 h1336 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1259 h1259))) (Strict.weak (up1336 h1336))) (Strict.weak (up1417 h1417))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1259_1335_1430_1617 (_rows : Prices q) : hit1153 q → hit1259 q → hit1335 q → hit1430 q → hit1617 q → False :=
  fun h1153 h1259 h1335 h1430 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1259 h1259))) (Strict.weak (up1335 h1335))) (Strict.weak (up1430 h1430))) (Strict.weak (up1617 h1617))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1259_1334_1430 (_rows : Prices q) : hit1153 q → hit1259 q → hit1334 q → hit1430 q → False :=
  fun h1153 h1259 h1334 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1259 h1259))) (Strict.weak (up1334 h1334))) (Strict.weak (up1430 h1430))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1257_1365_1562 (_rows : Prices q) : hit1153 q → hit1257 q → hit1365 q → hit1562 q → False :=
  fun h1153 h1257 h1365 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1257 h1257))) (Strict.weak (up1365 h1365))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1257_1360_1553 (_rows : Prices q) : hit1153 q → hit1257 q → hit1360 q → hit1553 q → False :=
  fun h1153 h1257 h1360 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1360 h1360))) (Strict.weak (up1553 h1553))) (rowBound130 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1257_1349_1365_1448 (_rows : Prices q) : hit1153 q → hit1257 q → hit1349 q → hit1365 q → hit1448 q → False :=
  fun h1153 h1257 h1349 h1365 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1349 h1349))) (Strict.weak (up1365 h1365))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1257_1348_1369_1442_1549 (_rows : Prices q) : hit1153 q → hit1257 q → hit1348 q → hit1369 q → hit1442 q → hit1549 q → False :=
  fun h1153 h1257 h1348 h1369 h1442 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1348 h1348))) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1549 h1549))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1257_1348_1365_1442 (_rows : Prices q) : hit1153 q → hit1257 q → hit1348 q → hit1365 q → hit1442 q → False :=
  fun h1153 h1257 h1348 h1365 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1348 h1348))) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1257_1348_1361_1442_1549 (_rows : Prices q) : hit1153 q → hit1257 q → hit1348 q → hit1361 q → hit1442 q → hit1549 q → False :=
  fun h1153 h1257 h1348 h1361 h1442 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1348 h1348))) (Strict.weak (up1361 h1361))) (Strict.weak (up1442 h1442))) (Strict.weak (up1549 h1549))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1254_1366_1562 (_rows : Prices q) : hit1153 q → hit1254 q → hit1366 q → hit1562 q → False :=
  fun h1153 h1254 h1366 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1254 h1254))) (Strict.weak (up1366 h1366))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1254_1349_1366_1448 (_rows : Prices q) : hit1153 q → hit1254 q → hit1349 q → hit1366 q → hit1448 q → False :=
  fun h1153 h1254 h1349 h1366 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1349 h1349))) (Strict.weak (up1366 h1366))) (Strict.weak (up1448 h1448))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1254_1348_1366_1442 (_rows : Prices q) : hit1153 q → hit1254 q → hit1348 q → hit1366 q → hit1442 q → False :=
  fun h1153 h1254 h1348 h1366 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1348 h1348))) (Strict.weak (up1366 h1366))) (Strict.weak (up1442 h1442))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1251_1347_1406_1577 (_rows : Prices q) : hit1153 q → hit1251 q → hit1347 q → hit1406 q → hit1577 q → False :=
  fun h1153 h1251 h1347 h1406 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1577 h1577))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1251_1347_1406_1529 (_rows : Prices q) : hit1153 q → hit1251 q → hit1347 q → hit1406 q → hit1529 q → False :=
  fun h1153 h1251 h1347 h1406 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1251 h1251))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1406 h1406))) (Strict.weak (up1529 h1529))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1153_1251_1347_1406_1505 (_rows : Prices q) : hit1153 q → hit1251 q → hit1347 q → hit1406 q → hit1505 q → False :=
  fun h1153 h1251 h1347 h1406 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1251 h1251))) (Strict.weak (up1347 h1347))) (Strict.weak (up1406 h1406))) (Strict.weak (up1505 h1505))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound56 _rows)) rfl

theorem ban1153_1251_1347_1390 (_rows : Prices q) : hit1153 q → hit1251 q → hit1347 q → hit1390 q → False :=
  fun h1153 h1251 h1347 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1251 h1251))) (Strict.weak (up1347 h1347))) (Strict.weak (up1390 h1390))) (rowBound130 _rows)) rfl

theorem ban1153_1251_1336_1430 (_rows : Prices q) : hit1153 q → hit1251 q → hit1336 q → hit1430 q → False :=
  fun h1153 h1251 h1336 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1251 h1251))) (Strict.weak (up1336 h1336))) (Strict.weak (up1430 h1430))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1251_1336_1417 (_rows : Prices q) : hit1153 q → hit1251 q → hit1336 q → hit1417 q → False :=
  fun h1153 h1251 h1336 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1251 h1251))) (Strict.weak (up1336 h1336))) (Strict.weak (up1417 h1417))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1251_1335_1417_1617 (_rows : Prices q) : hit1153 q → hit1251 q → hit1335 q → hit1417 q → hit1617 q → False :=
  fun h1153 h1251 h1335 h1417 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1251 h1251))) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (Strict.weak (up1617 h1617))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1248_1347_1400 (_rows : Prices q) : hit1153 q → hit1248 q → hit1347 q → hit1400 q → False :=
  fun h1153 h1248 h1347 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1248 h1248))) (Strict.weak (up1347 h1347))) (Strict.weak (up1400 h1400))) (rowBound135 _rows)) rfl

theorem ban1153_1248_1347_1373_1529 (_rows : Prices q) : hit1153 q → hit1248 q → hit1347 q → hit1373 q → hit1529 q → False :=
  fun h1153 h1248 h1347 h1373 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1373 h1373))) (Strict.weak (up1529 h1529))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound55 _rows)) rfl

theorem ban1153_1248_1335_1430_1617 (_rows : Prices q) : hit1153 q → hit1248 q → hit1335 q → hit1430 q → hit1617 q → False :=
  fun h1153 h1248 h1335 h1430 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1248 h1248))) (Strict.weak (up1335 h1335))) (Strict.weak (up1430 h1430))) (Strict.weak (up1617 h1617))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1248_1335_1417_1617 (_rows : Prices q) : hit1153 q → hit1248 q → hit1335 q → hit1417 q → hit1617 q → False :=
  fun h1153 h1248 h1335 h1417 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1153_1248_1334_1430 (_rows : Prices q) : hit1153 q → hit1248 q → hit1334 q → hit1430 q → False :=
  fun h1153 h1248 h1334 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1248 h1248))) (Strict.weak (up1334 h1334))) (Strict.weak (up1430 h1430))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1235_1442_1474_1648 (_rows : Prices q) : hit1153 q → hit1235 q → hit1442 q → hit1474 q → hit1648 q → False :=
  fun h1153 h1235 h1442 h1474 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1442 h1442))) (Strict.weak (up1474 h1474))) (Strict.weak (up1648 h1648))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1235_1368_1442_1586 (_rows : Prices q) : hit1153 q → hit1235 q → hit1368 q → hit1442 q → hit1586 q → False :=
  fun h1153 h1235 h1368 h1442 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1368 h1368))) (Strict.weak (up1442 h1442))) (Strict.weak (up1586 h1586))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1235_1366_1444_1459 (_rows : Prices q) : hit1153 q → hit1235 q → hit1366 q → hit1444 q → hit1459 q → False :=
  fun h1153 h1235 h1366 h1444 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1235 h1235))) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (Strict.weak (up1459 h1459))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1235_1365_1444_1586 (_rows : Prices q) : hit1153 q → hit1235 q → hit1365 q → hit1444 q → hit1586 q → False :=
  fun h1153 h1235 h1365 h1444 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1235 h1235))) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1233_1583 (_rows : Prices q) : hit1153 q → hit1233 q → hit1583 q → False :=
  fun h1153 h1233 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1233 h1233))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1153_1232_1272_1412_1582 (_rows : Prices q) : hit1153 q → hit1232 q → hit1272 q → hit1412 q → hit1582 q → False :=
  fun h1153 h1232 h1272 h1412 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1232 h1232))) (Strict.weak (up1272 h1272))) (Strict.weak (up1412 h1412))) (Strict.weak (up1582 h1582))) (rowBound144 _rows)) rfl

theorem ban1153_1231_1366_1444 (_rows : Prices q) : hit1153 q → hit1231 q → hit1366 q → hit1444 q → False :=
  fun h1153 h1231 h1366 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1231 h1231))) (Strict.weak (up1366 h1366))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1153_1231_1365_1444 (_rows : Prices q) : hit1153 q → hit1231 q → hit1365 q → hit1444 q → False :=
  fun h1153 h1231 h1365 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1231 h1231))) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1153_1230_1430 (_rows : Prices q) : hit1153 q → hit1230 q → hit1430 q → False :=
  fun h1153 h1230 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1230 h1230))) (Strict.weak (up1430 h1430))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1230_1424_1448_1540 (_rows : Prices q) : hit1153 q → hit1230 q → hit1424 q → hit1448 q → hit1540 q → False :=
  fun h1153 h1230 h1424 h1448 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1230 h1230))) (Strict.weak (up1424 h1424))) (Strict.weak (up1448 h1448))) (Strict.weak (up1540 h1540))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1230_1423_1442_1535 (_rows : Prices q) : hit1153 q → hit1230 q → hit1423 q → hit1442 q → hit1535 q → False :=
  fun h1153 h1230 h1423 h1442 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1230 h1230))) (Strict.weak (up1423 h1423))) (Strict.weak (up1442 h1442))) (Strict.weak (up1535 h1535))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1230_1417_1535 (_rows : Prices q) : hit1153 q → hit1230 q → hit1417 q → hit1535 q → False :=
  fun h1153 h1230 h1417 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1230 h1230))) (Strict.weak (up1417 h1417))) (Strict.weak (up1535 h1535))) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1230_1347_1379 (_rows : Prices q) : hit1153 q → hit1230 q → hit1347 q → hit1379 q → False :=
  fun h1153 h1230 h1347 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1230 h1230))) (Strict.weak (up1347 h1347))) (Strict.weak (up1379 h1379))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1230_1337_1391_1424_1535 (_rows : Prices q) : hit1153 q → hit1230 q → hit1337 q → hit1391 q → hit1424 q → hit1535 q → False :=
  fun h1153 h1230 h1337 h1391 h1424 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1230 h1230))) (Strict.weak (up1337 h1337))) (Strict.weak (up1391 h1391))) (Strict.weak (up1424 h1424))) (Strict.weak (up1535 h1535))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1225_1461_1562 (_rows : Prices q) : hit1153 q → hit1225 q → hit1461 q → hit1562 q → False :=
  fun h1153 h1225 h1461 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1225 h1225))) (Strict.weak (up1461 h1461))) (Strict.weak (up1562 h1562))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1153_1225_1426_1464_1535 (_rows : Prices q) : hit1153 q → hit1225 q → hit1426 q → hit1464 q → hit1535 q → False :=
  fun h1153 h1225 h1426 h1464 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1225 h1225))) (Strict.weak (up1426 h1426))) (Strict.weak (up1464 h1464))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound44 _rows)) rfl

theorem ban1153_1225_1419_1540 (_rows : Prices q) : hit1153 q → hit1225 q → hit1419 q → hit1540 q → False :=
  fun h1153 h1225 h1419 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1225 h1225))) (Strict.weak (up1419 h1419))) (Strict.weak (up1540 h1540))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1153_1225_1417_1540 (_rows : Prices q) : hit1153 q → hit1225 q → hit1417 q → hit1540 q → False :=
  fun h1153 h1225 h1417 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1225 h1225))) (Strict.weak (up1417 h1417))) (Strict.weak (up1540 h1540))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1153_1225_1416_1459_1535 (_rows : Prices q) : hit1153 q → hit1225 q → hit1416 q → hit1459 q → hit1535 q → False :=
  fun h1153 h1225 h1416 h1459 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1225 h1225))) (Strict.weak (up1416 h1416))) (Strict.weak (up1459 h1459))) (Strict.weak (up1535 h1535))) (rowBound126 _rows)) (rowBound41 _rows)) rfl

theorem ban1153_1225_1409_1535 (_rows : Prices q) : hit1153 q → hit1225 q → hit1409 q → hit1535 q → False :=
  fun h1153 h1225 h1409 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1225 h1225))) (Strict.weak (up1409 h1409))) (Strict.weak (up1535 h1535))) (rowBound144 _rows)) rfl

theorem ban1153_1225_1386_1540_1634 (_rows : Prices q) : hit1153 q → hit1225 q → hit1386 q → hit1540 q → hit1634 q → False :=
  fun h1153 h1225 h1386 h1540 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1225 h1225))) (Strict.weak (up1386 h1386))) (Strict.weak (up1540 h1540))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1153_1225_1347_1391 (_rows : Prices q) : hit1153 q → hit1225 q → hit1347 q → hit1391 q → False :=
  fun h1153 h1225 h1347 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1225 h1225))) (Strict.weak (up1347 h1347))) (Strict.weak (up1391 h1391))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound45 _rows)) rfl

theorem ban1153_1224_1461_1562 (_rows : Prices q) : hit1153 q → hit1224 q → hit1461 q → hit1562 q → False :=
  fun h1153 h1224 h1461 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1224 h1224))) (Strict.weak (up1461 h1461))) (Strict.weak (up1562 h1562))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1153_1224_1430 (_rows : Prices q) : hit1153 q → hit1224 q → hit1430 q → False :=
  fun h1153 h1224 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1224 h1224))) (Strict.weak (up1430 h1430))) (rowBound144 _rows)) (rowBound128 _rows)) rfl

theorem ban1153_1224_1426_1583 (_rows : Prices q) : hit1153 q → hit1224 q → hit1426 q → hit1583 q → False :=
  fun h1153 h1224 h1426 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1224 h1224))) (Strict.weak (up1426 h1426))) (Strict.weak (up1583 h1583))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1153_1224_1417 (_rows : Prices q) : hit1153 q → hit1224 q → hit1417 q → False :=
  fun h1153 h1224 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1224 h1224))) (Strict.weak (up1417 h1417))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1153_1224_1406_1562_1634 (_rows : Prices q) : hit1153 q → hit1224 q → hit1406 q → hit1562 q → hit1634 q → False :=
  fun h1153 h1224 h1406 h1562 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1224 h1224))) (Strict.weak (up1406 h1406))) (Strict.weak (up1562 h1562))) (Strict.weak (up1634 h1634))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1153_1223_1347 (_rows : Prices q) : hit1153 q → hit1223 q → hit1347 q → False :=
  fun h1153 h1223 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1223 h1223))) (Strict.weak (up1347 h1347))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1153_1223_1335_1430 (_rows : Prices q) : hit1153 q → hit1223 q → hit1335 q → hit1430 q → False :=
  fun h1153 h1223 h1335 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1223 h1223))) (Strict.weak (up1335 h1335))) (Strict.weak (up1430 h1430))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1222_1335_1430 (_rows : Prices q) : hit1153 q → hit1222 q → hit1335 q → hit1430 q → False :=
  fun h1153 h1222 h1335 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1430 h1430))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1222_1335_1351_1381 (_rows : Prices q) : hit1153 q → hit1222 q → hit1335 q → hit1351 q → hit1381 q → False :=
  fun h1153 h1222 h1335 h1351 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1335 h1335))) (Strict.weak (up1351 h1351))) (Strict.weak (up1381 h1381))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1153_1222_1329 (_rows : Prices q) : hit1153 q → hit1222 q → hit1329 q → False :=
  fun h1153 h1222 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1222 h1222))) (Strict.weak (up1329 h1329))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1153_1222_1327_1366_1594 (_rows : Prices q) : hit1153 q → hit1222 q → hit1327 q → hit1366 q → hit1594 q → False :=
  fun h1153 h1222 h1327 h1366 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1327 h1327))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1594 h1594))) (rowBound144 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1153_1222_1316_1535 (_rows : Prices q) : hit1153 q → hit1222 q → hit1316 q → hit1535 q → False :=
  fun h1153 h1222 h1316 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1222 h1222))) (Strict.weak (up1316 h1316))) (Strict.weak (up1535 h1535))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1153_1222_1272_1348_1415 (_rows : Prices q) : hit1153 q → hit1222 q → hit1272 q → hit1348 q → hit1415 q → False :=
  fun h1153 h1222 h1272 h1348 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1222 h1222))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1348 h1348))) (Strict.weak (up1415 h1415))) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1153_1221_1335_1417 (_rows : Prices q) : hit1153 q → hit1221 q → hit1335 q → hit1417 q → False :=
  fun h1153 h1221 h1335 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1335 h1335))) (Strict.weak (up1417 h1417))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound41 _rows)) rfl

theorem ban1153_1221_1335_1347_1378 (_rows : Prices q) : hit1153 q → hit1221 q → hit1335 q → hit1347 q → hit1378 q → False :=
  fun h1153 h1221 h1335 h1347 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1335 h1335))) (Strict.weak (up1347 h1347))) (Strict.weak (up1378 h1378))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1153_1219_1474 (_rows : Prices q) : hit1153 q → hit1219 q → hit1474 q → False :=
  fun h1153 h1219 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1219 h1219))) (Strict.weak (up1474 h1474))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1153_1218_1417 (_rows : Prices q) : hit1153 q → hit1218 q → hit1417 q → False :=
  fun h1153 h1218 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1218 h1218))) (Strict.weak (up1417 h1417))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1214 (_rows : Prices q) : hit1153 q → hit1214 q → False :=
  fun h1153 h1214 => Strict.close (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1214 h1214))) (rowBound144 _rows)) rfl

theorem ban1153_1205_1406_1589 (_rows : Prices q) : hit1153 q → hit1205 q → hit1406 q → hit1589 q → False :=
  fun h1153 h1205 h1406 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1205 h1205))) (Strict.weak (up1406 h1406))) (Strict.weak (up1589 h1589))) (rowBound128 _rows)) rfl

theorem ban1153_1205_1400_1589 (_rows : Prices q) : hit1153 q → hit1205 q → hit1400 q → hit1589 q → False :=
  fun h1153 h1205 h1400 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1205 h1205))) (Strict.weak (up1400 h1400))) (Strict.weak (up1589 h1589))) (rowBound134 _rows)) rfl

theorem ban1153_1205_1361_1391_1424_1454_1540 (_rows : Prices q) : hit1153 q → hit1205 q → hit1361 q → hit1391 q → hit1424 q → hit1454 q → hit1540 q → False :=
  fun h1153 h1205 h1361 h1391 h1424 h1454 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1205 h1205))) (Strict.weak (up1361 h1361))) (Strict.weak (up1391 h1391))) (Strict.weak (up1424 h1424))) (Strict.weak (up1454 h1454))) (Strict.weak (up1540 h1540))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1201_1362_1395_1448_1512_1530 (_rows : Prices q) : hit1153 q → hit1201 q → hit1362 q → hit1395 q → hit1448 q → hit1512 q → hit1530 q → False :=
  fun h1153 h1201 h1362 h1395 h1448 h1512 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1201 h1201))) (Strict.weak (up1362 h1362))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) rfl

theorem ban1153_1201_1345_1362_1400_1448_1510 (_rows : Prices q) : hit1153 q → hit1201 q → hit1345 q → hit1362 q → hit1400 q → hit1448 q → hit1510 q → False :=
  fun h1153 h1201 h1345 h1362 h1400 h1448 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1201 h1201))) (Strict.weak (up1345 h1345))) (Strict.weak (up1362 h1362))) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1201_1337_1369_1512_1535 (_rows : Prices q) : hit1153 q → hit1201 q → hit1337 q → hit1369 q → hit1512 q → hit1535 q → False :=
  fun h1153 h1201 h1337 h1369 h1512 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1201 h1201))) (Strict.weak (up1337 h1337))) (Strict.weak (up1369 h1369))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1201_1337_1362_1512_1535 (_rows : Prices q) : hit1153 q → hit1201 q → hit1337 q → hit1362 q → hit1512 q → hit1535 q → False :=
  fun h1153 h1201 h1337 h1362 h1512 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1201 h1201))) (Strict.weak (up1337 h1337))) (Strict.weak (up1362 h1362))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1201_1337_1361_1512_1535 (_rows : Prices q) : hit1153 q → hit1201 q → hit1337 q → hit1361 q → hit1512 q → hit1535 q → False :=
  fun h1153 h1201 h1337 h1361 h1512 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1201 h1201))) (Strict.weak (up1337 h1337))) (Strict.weak (up1361 h1361))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1200_1424_1473_1535 (_rows : Prices q) : hit1153 q → hit1200 q → hit1424 q → hit1473 q → hit1535 q → False :=
  fun h1153 h1200 h1424 h1473 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1200 h1200))) (Strict.weak (up1424 h1424))) (Strict.weak (up1473 h1473))) (Strict.weak (up1535 h1535))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1200_1400_1510_1535_1646 (_rows : Prices q) : hit1153 q → hit1200 q → hit1400 q → hit1510 q → hit1535 q → hit1646 q → False :=
  fun h1153 h1200 h1400 h1510 h1535 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1200 h1200))) (Strict.weak (up1400 h1400))) (Strict.weak (up1510 h1510))) (Strict.weak (up1535 h1535))) (Strict.weak (up1646 h1646))) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1200_1345_1361_1512_1535 (_rows : Prices q) : hit1153 q → hit1200 q → hit1345 q → hit1361 q → hit1512 q → hit1535 q → False :=
  fun h1153 h1200 h1345 h1361 h1512 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1200 h1200))) (Strict.weak (up1345 h1345))) (Strict.weak (up1361 h1361))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1200_1337_1362_1400_1510_1535 (_rows : Prices q) : hit1153 q → hit1200 q → hit1337 q → hit1362 q → hit1400 q → hit1510 q → hit1535 q → False :=
  fun h1153 h1200 h1337 h1362 h1400 h1510 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1200 h1200))) (Strict.weak (up1337 h1337))) (Strict.weak (up1362 h1362))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1200_1254_1349 (_rows : Prices q) : hit1153 q → hit1200 q → hit1254 q → hit1349 q → False :=
  fun h1153 h1200 h1254 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1200 h1200))) (Strict.weak (up1254 h1254))) (Strict.weak (up1349 h1349))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1200_1235_1345_1435_1645 (_rows : Prices q) : hit1153 q → hit1200 q → hit1235 q → hit1345 q → hit1435 q → hit1645 q → False :=
  fun h1153 h1200 h1235 h1345 h1435 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1200 h1200))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1153_1200_1217_1319 (_rows : Prices q) : hit1153 q → hit1200 q → hit1217 q → hit1319 q → False :=
  fun h1153 h1200 h1217 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1200 h1200))) (Strict.weak (up1217 h1217))) (Strict.weak (up1319 h1319))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1153_1198_1337_1400_1510_1535 (_rows : Prices q) : hit1153 q → hit1198 q → hit1337 q → hit1400 q → hit1510 q → hit1535 q → False :=
  fun h1153 h1198 h1337 h1400 h1510 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1198 h1198))) (Strict.weak (up1337 h1337))) (Strict.weak (up1400 h1400))) (Strict.weak (up1510 h1510))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1197_1337_1361_1512_1535 (_rows : Prices q) : hit1153 q → hit1197 q → hit1337 q → hit1361 q → hit1512 q → hit1535 q → False :=
  fun h1153 h1197 h1337 h1361 h1512 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1197 h1197))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound45 _rows)) rfl

theorem ban1153_1197_1219_1347 (_rows : Prices q) : hit1153 q → hit1197 q → hit1219 q → hit1347 q → False :=
  fun h1153 h1197 h1219 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1197 h1197))) (Strict.weak (up1219 h1219))) (Strict.weak (up1347 h1347))) (rowBound144 _rows)) rfl

theorem ban1153_1196_1337_1362_1512_1535 (_rows : Prices q) : hit1153 q → hit1196 q → hit1337 q → hit1362 q → hit1512 q → hit1535 q → False :=
  fun h1153 h1196 h1337 h1362 h1512 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1196 h1196))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1362 h1362))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1196_1337_1362_1395_1510 (_rows : Prices q) : hit1153 q → hit1196 q → hit1337 q → hit1362 q → hit1395 q → hit1510 q → False :=
  fun h1153 h1196 h1337 h1362 h1395 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1196 h1196))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1362 h1362))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1195_1347_1399 (_rows : Prices q) : hit1153 q → hit1195 q → hit1347 q → hit1399 q → False :=
  fun h1153 h1195 h1347 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1195 h1195))) (Strict.weak (up1347 h1347))) (Strict.weak (up1399 h1399))) (rowBound132 _rows)) rfl

theorem ban1153_1195_1347_1374_1529 (_rows : Prices q) : hit1153 q → hit1195 q → hit1347 q → hit1374 q → hit1529 q → False :=
  fun h1153 h1195 h1347 h1374 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1195 h1195))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1374 h1374))) (Strict.weak (up1529 h1529))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1153_1194_1335_1347_1391 (_rows : Prices q) : hit1153 q → hit1194 q → hit1335 q → hit1347 q → hit1391 q → False :=
  fun h1153 h1194 h1335 h1347 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1194 h1194))) (Strict.weak (up1335 h1335))) (Strict.weak (up1347 h1347))) (Strict.weak (up1391 h1391))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1193_1337_1369_1395_1510 (_rows : Prices q) : hit1153 q → hit1193 q → hit1337 q → hit1369 q → hit1395 q → hit1510 q → False :=
  fun h1153 h1193 h1337 h1369 h1395 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1193 h1193))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1369 h1369))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1193_1337_1362_1512_1535 (_rows : Prices q) : hit1153 q → hit1193 q → hit1337 q → hit1362 q → hit1512 q → hit1535 q → False :=
  fun h1153 h1193 h1337 h1362 h1512 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1193 h1193))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1362 h1362))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1193_1337_1362_1395_1510 (_rows : Prices q) : hit1153 q → hit1193 q → hit1337 q → hit1362 q → hit1395 q → hit1510 q → False :=
  fun h1153 h1193 h1337 h1362 h1395 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1193 h1193))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1362 h1362))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1191_1345_1369_1512_1535 (_rows : Prices q) : hit1153 q → hit1191 q → hit1345 q → hit1369 q → hit1512 q → hit1535 q → False :=
  fun h1153 h1191 h1345 h1369 h1512 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1191 h1191))) (Strict.weak (up1191 h1191))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1191_1337_1369_1512_1535 (_rows : Prices q) : hit1153 q → hit1191 q → hit1337 q → hit1369 q → hit1512 q → hit1535 q → False :=
  fun h1153 h1191 h1337 h1369 h1512 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1191 h1191))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1369 h1369))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1191_1337_1362_1512_1535 (_rows : Prices q) : hit1153 q → hit1191 q → hit1337 q → hit1362 q → hit1512 q → hit1535 q → False :=
  fun h1153 h1191 h1337 h1362 h1512 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1191 h1191))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1362 h1362))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1191_1337_1362_1400_1510_1535 (_rows : Prices q) : hit1153 q → hit1191 q → hit1337 q → hit1362 q → hit1400 q → hit1510 q → hit1535 q → False :=
  fun h1153 h1191 h1337 h1362 h1400 h1510 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1191 h1191))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1362 h1362))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1190_1347_1369_1394 (_rows : Prices q) : hit1153 q → hit1190 q → hit1347 q → hit1369 q → hit1394 q → False :=
  fun h1153 h1190 h1347 h1369 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1190 h1190))) (Strict.weak (up1347 h1347))) (Strict.weak (up1369 h1369))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1190_1345_1369_1395_1510 (_rows : Prices q) : hit1153 q → hit1190 q → hit1345 q → hit1369 q → hit1395 q → hit1510 q → False :=
  fun h1153 h1190 h1345 h1369 h1395 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1190 h1190))) (Strict.weak (up1345 h1345))) (Strict.weak (up1369 h1369))) (Strict.weak (up1395 h1395))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1190_1337_1369_1512_1535 (_rows : Prices q) : hit1153 q → hit1190 q → hit1337 q → hit1369 q → hit1512 q → hit1535 q → False :=
  fun h1153 h1190 h1337 h1369 h1512 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1190 h1190))) (Strict.weak (up1337 h1337))) (Strict.weak (up1369 h1369))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1190_1337_1362_1512_1535 (_rows : Prices q) : hit1153 q → hit1190 q → hit1337 q → hit1362 q → hit1512 q → hit1535 q → False :=
  fun h1153 h1190 h1337 h1362 h1512 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1190 h1190))) (Strict.weak (up1337 h1337))) (Strict.weak (up1362 h1362))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1190_1337_1362_1395_1510 (_rows : Prices q) : hit1153 q → hit1190 q → hit1337 q → hit1362 q → hit1395 q → hit1510 q → False :=
  fun h1153 h1190 h1337 h1362 h1395 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1190 h1190))) (Strict.weak (up1337 h1337))) (Strict.weak (up1362 h1362))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1190_1337_1361_1395_1510 (_rows : Prices q) : hit1153 q → hit1190 q → hit1337 q → hit1361 q → hit1395 q → hit1510 q → False :=
  fun h1153 h1190 h1337 h1361 h1395 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1190 h1190))) (Strict.weak (up1337 h1337))) (Strict.weak (up1361 h1361))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1190_1337_1360_1512_1535 (_rows : Prices q) : hit1153 q → hit1190 q → hit1337 q → hit1360 q → hit1512 q → hit1535 q → False :=
  fun h1153 h1190 h1337 h1360 h1512 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1190 h1190))) (Strict.weak (up1337 h1337))) (Strict.weak (up1360 h1360))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1190_1337_1360_1400_1510_1535 (_rows : Prices q) : hit1153 q → hit1190 q → hit1337 q → hit1360 q → hit1400 q → hit1510 q → hit1535 q → False :=
  fun h1153 h1190 h1337 h1360 h1400 h1510 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1190 h1190))) (Strict.weak (up1337 h1337))) (Strict.weak (up1360 h1360))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1190_1337_1360_1395_1510 (_rows : Prices q) : hit1153 q → hit1190 q → hit1337 q → hit1360 q → hit1395 q → hit1510 q → False :=
  fun h1153 h1190 h1337 h1360 h1395 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1190 h1190))) (Strict.weak (up1337 h1337))) (Strict.weak (up1360 h1360))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1190_1202_1361_1400_1448_1510_1535 (_rows : Prices q) : hit1153 q → hit1190 q → hit1202 q → hit1361 q → hit1400 q → hit1448 q → hit1510 q → hit1535 q → False :=
  fun h1153 h1190 h1202 h1361 h1400 h1448 h1510 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1190 h1190))) (Strict.weak (up1202 h1202))) (Strict.weak (up1361 h1361))) (Strict.weak (up1400 h1400))) (Strict.weak (up1448 h1448))) (Strict.weak (up1510 h1510))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1187_1630 (_rows : Prices q) : hit1153 q → hit1187 q → hit1630 q → False :=
  fun h1153 h1187 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1630 h1630))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1153_1187_1616 (_rows : Prices q) : hit1153 q → hit1187 q → hit1616 q → False :=
  fun h1153 h1187 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1616 h1616))) (rowBound134 _rows)) rfl

theorem ban1153_1187_1562_1629 (_rows : Prices q) : hit1153 q → hit1187 q → hit1562 q → hit1629 q → False :=
  fun h1153 h1187 h1562 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1562 h1562))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1153_1187_1541 (_rows : Prices q) : hit1153 q → hit1187 q → hit1541 q → False :=
  fun h1153 h1187 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1541 h1541))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1153_1187_1485_1535_1658 (_rows : Prices q) : hit1153 q → hit1187 q → hit1485 q → hit1535 q → hit1658 q → False :=
  fun h1153 h1187 h1485 h1535 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1535 h1535))) (Strict.weak (up1658 h1658))) rfl

theorem ban1153_1187_1456_1631_1639 (_rows : Prices q) : hit1153 q → hit1187 q → hit1456 q → hit1631 q → hit1639 q → False :=
  fun h1153 h1187 h1456 h1631 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1456 h1456))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1187_1456_1536 (_rows : Prices q) : hit1153 q → hit1187 q → hit1456 q → hit1536 q → False :=
  fun h1153 h1187 h1456 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1456 h1456))) (Strict.weak (up1536 h1536))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1187_1456_1513 (_rows : Prices q) : hit1153 q → hit1187 q → hit1456 q → hit1513 q → False :=
  fun h1153 h1187 h1456 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1456 h1456))) (Strict.weak (up1513 h1513))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1153_1187_1450_1538 (_rows : Prices q) : hit1153 q → hit1187 q → hit1450 q → hit1538 q → False :=
  fun h1153 h1187 h1450 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1450 h1450))) (Strict.weak (up1538 h1538))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1187_1444_1627 (_rows : Prices q) : hit1153 q → hit1187 q → hit1444 q → hit1627 q → False :=
  fun h1153 h1187 h1444 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1444 h1444))) (Strict.weak (up1627 h1627))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1187_1444_1537 (_rows : Prices q) : hit1153 q → hit1187 q → hit1444 q → hit1537 q → False :=
  fun h1153 h1187 h1444 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1444 h1444))) (Strict.weak (up1537 h1537))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1187_1404_1450 (_rows : Prices q) : hit1153 q → hit1187 q → hit1404 q → hit1450 q → False :=
  fun h1153 h1187 h1404 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1404 h1404))) (Strict.weak (up1450 h1450))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1187_1403_1444 (_rows : Prices q) : hit1153 q → hit1187 q → hit1403 q → hit1444 q → False :=
  fun h1153 h1187 h1403 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1403 h1403))) (Strict.weak (up1444 h1444))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1187_1400_1470_1485_1535 (_rows : Prices q) : hit1153 q → hit1187 q → hit1400 q → hit1470 q → hit1485 q → hit1535 q → False :=
  fun h1153 h1187 h1400 h1470 h1485 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1187 h1187))) (Strict.weak (up1400 h1400))) (Strict.weak (up1470 h1470))) (Strict.weak (up1485 h1485))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) rfl

theorem ban1153_1187_1400_1450_1519 (_rows : Prices q) : hit1153 q → hit1187 q → hit1400 q → hit1450 q → hit1519 q → False :=
  fun h1153 h1187 h1400 h1450 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1450 h1450))) (Strict.weak (up1519 h1519))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) rfl

theorem ban1153_1187_1398_1450 (_rows : Prices q) : hit1153 q → hit1187 q → hit1398 q → hit1450 q → False :=
  fun h1153 h1187 h1398 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1398 h1398))) (Strict.weak (up1450 h1450))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1187_1397_1444 (_rows : Prices q) : hit1153 q → hit1187 q → hit1397 q → hit1444 q → False :=
  fun h1153 h1187 h1397 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1397 h1397))) (Strict.weak (up1444 h1444))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1187_1396_1456 (_rows : Prices q) : hit1153 q → hit1187 q → hit1396 q → hit1456 q → False :=
  fun h1153 h1187 h1396 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1396 h1396))) (Strict.weak (up1456 h1456))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1187_1395_1470_1525 (_rows : Prices q) : hit1153 q → hit1187 q → hit1395 q → hit1470 q → hit1525 q → False :=
  fun h1153 h1187 h1395 h1470 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1395 h1395))) (Strict.weak (up1470 h1470))) (Strict.weak (up1525 h1525))) rfl

theorem ban1153_1187_1395_1442_1448_1534_1636 (_rows : Prices q) : hit1153 q → hit1187 q → hit1395 q → hit1442 q → hit1448 q → hit1534 q → hit1636 q → False :=
  fun h1153 h1187 h1395 h1442 h1448 h1534 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1448 h1448))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1636 h1636))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1153_1187_1390_1623 (_rows : Prices q) : hit1153 q → hit1187 q → hit1390 q → hit1623 q → False :=
  fun h1153 h1187 h1390 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1390 h1390))) (Strict.weak (up1623 h1623))) (rowBound134 _rows)) rfl

theorem ban1153_1187_1390_1540_1608 (_rows : Prices q) : hit1153 q → hit1187 q → hit1390 q → hit1540 q → hit1608 q → False :=
  fun h1153 h1187 h1390 h1540 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1390 h1390))) (Strict.weak (up1540 h1540))) (Strict.weak (up1608 h1608))) rfl

theorem ban1153_1187_1390_1531_1637 (_rows : Prices q) : hit1153 q → hit1187 q → hit1390 q → hit1531 q → hit1637 q → False :=
  fun h1153 h1187 h1390 h1531 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1531 h1531))) (Strict.weak (up1637 h1637))) (rowBound134 _rows)) rfl

theorem ban1153_1187_1362_1456_1512 (_rows : Prices q) : hit1153 q → hit1187 q → hit1362 q → hit1456 q → hit1512 q → False :=
  fun h1153 h1187 h1362 h1456 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1362 h1362))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1512 h1512))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1187_1362_1456_1510 (_rows : Prices q) : hit1153 q → hit1187 q → hit1362 q → hit1456 q → hit1510 q → False :=
  fun h1153 h1187 h1362 h1456 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1362 h1362))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1510 h1510))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1153_1187_1361_1456_1512 (_rows : Prices q) : hit1153 q → hit1187 q → hit1361 q → hit1456 q → hit1512 q → False :=
  fun h1153 h1187 h1361 h1456 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1361 h1361))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1512 h1512))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1187_1361_1394_1456 (_rows : Prices q) : hit1153 q → hit1187 q → hit1361 q → hit1394 q → hit1456 q → False :=
  fun h1153 h1187 h1361 h1394 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1187_1353_1392 (_rows : Prices q) : hit1153 q → hit1187 q → hit1353 q → hit1392 q → False :=
  fun h1153 h1187 h1353 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1353 h1353))) (Strict.weak (up1392 h1392))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1187_1353_1369_1529 (_rows : Prices q) : hit1153 q → hit1187 q → hit1353 q → hit1369 q → hit1529 q → False :=
  fun h1153 h1187 h1353 h1369 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1353 h1353))) (Strict.weak (up1369 h1369))) (Strict.weak (up1529 h1529))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1153_1187_1347_1361_1394 (_rows : Prices q) : hit1153 q → hit1187 q → hit1347 q → hit1361 q → hit1394 q → False :=
  fun h1153 h1187 h1347 h1361 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1187 h1187))) (Strict.weak (up1347 h1347))) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1187_1346_1528 (_rows : Prices q) : hit1153 q → hit1187 q → hit1346 q → hit1528 q → False :=
  fun h1153 h1187 h1346 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1346 h1346))) (Strict.weak (up1528 h1528))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1187_1346_1360_1512 (_rows : Prices q) : hit1153 q → hit1187 q → hit1346 q → hit1360 q → hit1512 q → False :=
  fun h1153 h1187 h1346 h1360 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1346 h1346))) (Strict.weak (up1360 h1360))) (Strict.weak (up1512 h1512))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1187_1345_1369_1529 (_rows : Prices q) : hit1153 q → hit1187 q → hit1345 q → hit1369 q → hit1529 q → False :=
  fun h1153 h1187 h1345 h1369 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1345 h1345))) (Strict.weak (up1369 h1369))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1187_1345_1361_1622 (_rows : Prices q) : hit1153 q → hit1187 q → hit1345 q → hit1361 q → hit1622 q → False :=
  fun h1153 h1187 h1345 h1361 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1345 h1345))) (Strict.weak (up1361 h1361))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1153_1187_1345_1361_1394 (_rows : Prices q) : hit1153 q → hit1187 q → hit1345 q → hit1361 q → hit1394 q → False :=
  fun h1153 h1187 h1345 h1361 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1345 h1345))) (Strict.weak (up1361 h1361))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1187_1345_1360_1526 (_rows : Prices q) : hit1153 q → hit1187 q → hit1345 q → hit1360 q → hit1526 q → False :=
  fun h1153 h1187 h1345 h1360 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1345 h1345))) (Strict.weak (up1360 h1360))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1187_1345_1360_1391 (_rows : Prices q) : hit1153 q → hit1187 q → hit1345 q → hit1360 q → hit1391 q → False :=
  fun h1153 h1187 h1345 h1360 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1345 h1345))) (Strict.weak (up1360 h1360))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1187_1340_1527 (_rows : Prices q) : hit1153 q → hit1187 q → hit1340 q → hit1527 q → False :=
  fun h1153 h1187 h1340 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1340 h1340))) (Strict.weak (up1527 h1527))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1153_1187_1340_1511 (_rows : Prices q) : hit1153 q → hit1187 q → hit1340 q → hit1511 q → False :=
  fun h1153 h1187 h1340 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1340 h1340))) (Strict.weak (up1511 h1511))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1153_1187_1340_1393 (_rows : Prices q) : hit1153 q → hit1187 q → hit1340 q → hit1393 q → False :=
  fun h1153 h1187 h1340 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1340 h1340))) (Strict.weak (up1393 h1393))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1187_1340_1360_1512 (_rows : Prices q) : hit1153 q → hit1187 q → hit1340 q → hit1360 q → hit1512 q → False :=
  fun h1153 h1187 h1340 h1360 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1340 h1340))) (Strict.weak (up1360 h1360))) (Strict.weak (up1512 h1512))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1187_1337_1369_1512_1535 (_rows : Prices q) : hit1153 q → hit1187 q → hit1337 q → hit1369 q → hit1512 q → hit1535 q → False :=
  fun h1153 h1187 h1337 h1369 h1512 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1187 h1187))) (Strict.weak (up1337 h1337))) (Strict.weak (up1369 h1369))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1187_1337_1369_1400_1510_1535 (_rows : Prices q) : hit1153 q → hit1187 q → hit1337 q → hit1369 q → hit1400 q → hit1510 q → hit1535 q → False :=
  fun h1153 h1187 h1337 h1369 h1400 h1510 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1187 h1187))) (Strict.weak (up1337 h1337))) (Strict.weak (up1369 h1369))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1187_1337_1369_1395_1510 (_rows : Prices q) : hit1153 q → hit1187 q → hit1337 q → hit1369 q → hit1395 q → hit1510 q → False :=
  fun h1153 h1187 h1337 h1369 h1395 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1187 h1187))) (Strict.weak (up1337 h1337))) (Strict.weak (up1369 h1369))) (Strict.weak (up1395 h1395))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1187_1337_1362_1622 (_rows : Prices q) : hit1153 q → hit1187 q → hit1337 q → hit1362 q → hit1622 q → False :=
  fun h1153 h1187 h1337 h1362 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1337 h1337))) (Strict.weak (up1362 h1362))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1153_1187_1337_1362_1526 (_rows : Prices q) : hit1153 q → hit1187 q → hit1337 q → hit1362 q → hit1526 q → False :=
  fun h1153 h1187 h1337 h1362 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1337 h1337))) (Strict.weak (up1362 h1362))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1187_1337_1362_1512_1535 (_rows : Prices q) : hit1153 q → hit1187 q → hit1337 q → hit1362 q → hit1512 q → hit1535 q → False :=
  fun h1153 h1187 h1337 h1362 h1512 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1187 h1187))) (Strict.weak (up1337 h1337))) (Strict.weak (up1362 h1362))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1187_1337_1362_1395_1510 (_rows : Prices q) : hit1153 q → hit1187 q → hit1337 q → hit1362 q → hit1395 q → hit1510 q → False :=
  fun h1153 h1187 h1337 h1362 h1395 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1187 h1187))) (Strict.weak (up1337 h1337))) (Strict.weak (up1362 h1362))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1187_1337_1362_1394 (_rows : Prices q) : hit1153 q → hit1187 q → hit1337 q → hit1362 q → hit1394 q → False :=
  fun h1153 h1187 h1337 h1362 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1337 h1337))) (Strict.weak (up1362 h1362))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1187_1337_1362_1391 (_rows : Prices q) : hit1153 q → hit1187 q → hit1337 q → hit1362 q → hit1391 q → False :=
  fun h1153 h1187 h1337 h1362 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1337 h1337))) (Strict.weak (up1362 h1362))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1187_1337_1361_1512_1535 (_rows : Prices q) : hit1153 q → hit1187 q → hit1337 q → hit1361 q → hit1512 q → hit1535 q → False :=
  fun h1153 h1187 h1337 h1361 h1512 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1187 h1187))) (Strict.weak (up1337 h1337))) (Strict.weak (up1361 h1361))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1187_1337_1360_1622 (_rows : Prices q) : hit1153 q → hit1187 q → hit1337 q → hit1360 q → hit1622 q → False :=
  fun h1153 h1187 h1337 h1360 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1337 h1337))) (Strict.weak (up1360 h1360))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1153_1187_1337_1360_1395_1510 (_rows : Prices q) : hit1153 q → hit1187 q → hit1337 q → hit1360 q → hit1395 q → hit1510 q → False :=
  fun h1153 h1187 h1337 h1360 h1395 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1187 h1187))) (Strict.weak (up1337 h1337))) (Strict.weak (up1360 h1360))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1187_1336_1391_1608 (_rows : Prices q) : hit1153 q → hit1187 q → hit1336 q → hit1391 q → hit1608 q → False :=
  fun h1153 h1187 h1336 h1391 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1336 h1336))) (Strict.weak (up1391 h1391))) (Strict.weak (up1608 h1608))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1187_1336_1360_1395_1510 (_rows : Prices q) : hit1153 q → hit1187 q → hit1336 q → hit1360 q → hit1395 q → hit1510 q → False :=
  fun h1153 h1187 h1336 h1360 h1395 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1336 h1336))) (Strict.weak (up1360 h1360))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1187_1335_1512 (_rows : Prices q) : hit1153 q → hit1187 q → hit1335 q → hit1512 q → False :=
  fun h1153 h1187 h1335 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1335 h1335))) (Strict.weak (up1512 h1512))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1187_1335_1392_1393 (_rows : Prices q) : hit1153 q → hit1187 q → hit1335 q → hit1392 q → hit1393 q → False :=
  fun h1153 h1187 h1335 h1392 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1335 h1335))) (Strict.weak (up1392 h1392))) (Strict.weak (up1393 h1393))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound66 _rows)) rfl

theorem ban1153_1187_1334_1394_1607 (_rows : Prices q) : hit1153 q → hit1187 q → hit1334 q → hit1394 q → hit1607 q → False :=
  fun h1153 h1187 h1334 h1394 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1334 h1334))) (Strict.weak (up1394 h1394))) (Strict.weak (up1607 h1607))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1187_1334_1392 (_rows : Prices q) : hit1153 q → hit1187 q → hit1334 q → hit1392 q → False :=
  fun h1153 h1187 h1334 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1334 h1334))) (Strict.weak (up1392 h1392))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1187_1321_1526 (_rows : Prices q) : hit1153 q → hit1187 q → hit1321 q → hit1526 q → False :=
  fun h1153 h1187 h1321 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1321 h1321))) (Strict.weak (up1526 h1526))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1187_1312_1369_1391_1454 (_rows : Prices q) : hit1153 q → hit1187 q → hit1312 q → hit1369 q → hit1391 q → hit1454 q → False :=
  fun h1153 h1187 h1312 h1369 h1391 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1312 h1312))) (Strict.weak (up1369 h1369))) (Strict.weak (up1391 h1391))) (Strict.weak (up1391 h1391))) (Strict.weak (up1454 h1454))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1187_1312_1336_1512_1535_1639 (_rows : Prices q) : hit1153 q → hit1187 q → hit1312 q → hit1336 q → hit1512 q → hit1535 q → hit1639 q → False :=
  fun h1153 h1187 h1312 h1336 h1512 h1535 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1312 h1312))) (Strict.weak (up1336 h1336))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1639 h1639))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1187_1259_1335_1617 (_rows : Prices q) : hit1153 q → hit1187 q → hit1259 q → hit1335 q → hit1617 q → False :=
  fun h1153 h1187 h1259 h1335 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1259 h1259))) (Strict.weak (up1335 h1335))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound126 _rows)) rfl

theorem ban1153_1187_1257_1335_1349 (_rows : Prices q) : hit1153 q → hit1187 q → hit1257 q → hit1335 q → hit1349 q → False :=
  fun h1153 h1187 h1257 h1335 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1187 h1187))) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (Strict.weak (up1335 h1335))) (Strict.weak (up1349 h1349))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1187_1257_1334 (_rows : Prices q) : hit1153 q → hit1187 q → hit1257 q → hit1334 q → False :=
  fun h1153 h1187 h1257 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1257 h1257))) (Strict.weak (up1334 h1334))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1187_1254_1335_1349 (_rows : Prices q) : hit1153 q → hit1187 q → hit1254 q → hit1335 q → hit1349 q → False :=
  fun h1153 h1187 h1254 h1335 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1187 h1187))) (Strict.weak (up1187 h1187))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1349 h1349))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1187_1248_1335_1617 (_rows : Prices q) : hit1153 q → hit1187 q → hit1248 q → hit1335 q → hit1617 q → False :=
  fun h1153 h1187 h1248 h1335 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1248 h1248))) (Strict.weak (up1335 h1335))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (rowBound128 _rows)) rfl

theorem ban1153_1187_1235_1442_1646 (_rows : Prices q) : hit1153 q → hit1187 q → hit1235 q → hit1442 q → hit1646 q → False :=
  fun h1153 h1187 h1235 h1442 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1442 h1442))) (Strict.weak (up1646 h1646))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban1153_1187_1235_1346_1644 (_rows : Prices q) : hit1153 q → hit1187 q → hit1235 q → hit1346 q → hit1644 q → False :=
  fun h1153 h1187 h1235 h1346 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1235 h1235))) (Strict.weak (up1346 h1346))) (Strict.weak (up1644 h1644))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1153_1187_1232_1450 (_rows : Prices q) : hit1153 q → hit1187 q → hit1232 q → hit1450 q → False :=
  fun h1153 h1187 h1232 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1232 h1232))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1187_1231_1444 (_rows : Prices q) : hit1153 q → hit1187 q → hit1231 q → hit1444 q → False :=
  fun h1153 h1187 h1231 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1231 h1231))) (Strict.weak (up1444 h1444))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1187_1230_1526 (_rows : Prices q) : hit1153 q → hit1187 q → hit1230 q → hit1526 q → False :=
  fun h1153 h1187 h1230 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1230 h1230))) (Strict.weak (up1526 h1526))) (rowBound66 _rows)) rfl

theorem ban1153_1187_1230_1456 (_rows : Prices q) : hit1153 q → hit1187 q → hit1230 q → hit1456 q → False :=
  fun h1153 h1187 h1230 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1230 h1230))) (Strict.weak (up1456 h1456))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1187_1230_1346 (_rows : Prices q) : hit1153 q → hit1187 q → hit1230 q → hit1346 q → False :=
  fun h1153 h1187 h1230 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1230 h1230))) (Strict.weak (up1346 h1346))) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1153_1187_1229_1450 (_rows : Prices q) : hit1153 q → hit1187 q → hit1229 q → hit1450 q → False :=
  fun h1153 h1187 h1229 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1229 h1229))) (Strict.weak (up1450 h1450))) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1187_1224_1426 (_rows : Prices q) : hit1153 q → hit1187 q → hit1224 q → hit1426 q → False :=
  fun h1153 h1187 h1224 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1224 h1224))) (Strict.weak (up1426 h1426))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1153_1187_1223_1340 (_rows : Prices q) : hit1153 q → hit1187 q → hit1223 q → hit1340 q → False :=
  fun h1153 h1187 h1223 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1223 h1223))) (Strict.weak (up1340 h1340))) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1187_1222_1317_1335_1442 (_rows : Prices q) : hit1153 q → hit1187 q → hit1222 q → hit1317 q → hit1335 q → hit1442 q → False :=
  fun h1153 h1187 h1222 h1317 h1335 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1317 h1317))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1442 h1442))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound56 _rows)) rfl

theorem ban1153_1187_1219 (_rows : Prices q) : hit1153 q → hit1187 q → hit1219 q → False :=
  fun h1153 h1187 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1219 h1219))) (rowBound144 _rows)) rfl

theorem ban1153_1187_1205_1369_1442_1512_1530 (_rows : Prices q) : hit1153 q → hit1187 q → hit1205 q → hit1369 q → hit1442 q → hit1512 q → hit1530 q → False :=
  fun h1153 h1187 h1205 h1369 h1442 h1512 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1205 h1205))) (Strict.weak (up1369 h1369))) (Strict.weak (up1442 h1442))) (Strict.weak (up1512 h1512))) (Strict.weak (up1530 h1530))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1187_1205_1361_1395_1442_1510 (_rows : Prices q) : hit1153 q → hit1187 q → hit1205 q → hit1361 q → hit1395 q → hit1442 q → hit1510 q → False :=
  fun h1153 h1187 h1205 h1361 h1395 h1442 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1187 h1187))) (Strict.weak (up1205 h1205))) (Strict.weak (up1361 h1361))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1187_1205_1360_1400_1442_1510 (_rows : Prices q) : hit1153 q → hit1187 q → hit1205 q → hit1360 q → hit1400 q → hit1442 q → hit1510 q → False :=
  fun h1153 h1187 h1205 h1360 h1400 h1442 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1205 h1205))) (Strict.weak (up1360 h1360))) (Strict.weak (up1400 h1400))) (Strict.weak (up1442 h1442))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1187_1205_1217 (_rows : Prices q) : hit1153 q → hit1187 q → hit1205 q → hit1217 q → False :=
  fun h1153 h1187 h1205 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1187 h1187))) (Strict.weak (up1205 h1205))) (Strict.weak (up1217 h1217))) (rowBound144 _rows)) rfl

theorem ban1153_1187_1202_1361_1395_1448_1510 (_rows : Prices q) : hit1153 q → hit1187 q → hit1202 q → hit1361 q → hit1395 q → hit1448 q → hit1510 q → False :=
  fun h1153 h1187 h1202 h1361 h1395 h1448 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1187 h1187))) (Strict.weak (up1202 h1202))) (Strict.weak (up1361 h1361))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1448 h1448))) (Strict.weak (up1510 h1510))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1182_1219_1481 (_rows : Prices q) : hit1153 q → hit1182 q → hit1219 q → hit1481 q → False :=
  fun h1153 h1182 h1219 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1182 h1182))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1481 h1481))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban1153_1169_1366_1586 (_rows : Prices q) : hit1153 q → hit1169 q → hit1366 q → hit1586 q → False :=
  fun h1153 h1169 h1366 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1366 h1366))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound49 _rows)) rfl

theorem ban1153_1169_1365_1454_1594 (_rows : Prices q) : hit1153 q → hit1169 q → hit1365 q → hit1454 q → hit1594 q → False :=
  fun h1153 h1169 h1365 h1454 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1365 h1365))) (Strict.weak (up1454 h1454))) (Strict.weak (up1594 h1594))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1153_1169_1365_1391_1454 (_rows : Prices q) : hit1153 q → hit1169 q → hit1365 q → hit1391 q → hit1454 q → False :=
  fun h1153 h1169 h1365 h1391 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1169 h1169))) (Strict.weak (up1365 h1365))) (Strict.weak (up1391 h1391))) (Strict.weak (up1454 h1454))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1169_1340_1366_1519 (_rows : Prices q) : hit1153 q → hit1169 q → hit1340 q → hit1366 q → hit1519 q → False :=
  fun h1153 h1169 h1340 h1366 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1169 h1169))) (Strict.weak (up1340 h1340))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1519 h1519))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1153_1168_1366_1450 (_rows : Prices q) : hit1153 q → hit1168 q → hit1366 q → hit1450 q → False :=
  fun h1153 h1168 h1366 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1168 h1168))) (Strict.weak (up1366 h1366))) (Strict.weak (up1450 h1450))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1153_1167_1365_1444 (_rows : Prices q) : hit1153 q → hit1167 q → hit1365 q → hit1444 q → False :=
  fun h1153 h1167 h1365 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1167 h1167))) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1153_1165_1353_1465 (_rows : Prices q) : hit1153 q → hit1165 q → hit1353 q → hit1465 q → False :=
  fun h1153 h1165 h1353 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1165 h1165))) (Strict.weak (up1353 h1353))) (Strict.weak (up1465 h1465))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1165_1347 (_rows : Prices q) : hit1153 q → hit1165 q → hit1347 q → False :=
  fun h1153 h1165 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1165 h1165))) (Strict.weak (up1347 h1347))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1153_1165_1336_1366_1586 (_rows : Prices q) : hit1153 q → hit1165 q → hit1336 q → hit1366 q → hit1586 q → False :=
  fun h1153 h1165 h1336 h1366 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1366 h1366))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound49 _rows)) rfl

theorem ban1153_1165_1336_1365_1456_1586 (_rows : Prices q) : hit1153 q → hit1165 q → hit1336 q → hit1365 q → hit1456 q → hit1586 q → False :=
  fun h1153 h1165 h1336 h1365 h1456 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1165 h1165))) (Strict.weak (up1336 h1336))) (Strict.weak (up1365 h1365))) (Strict.weak (up1456 h1456))) (Strict.weak (up1586 h1586))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1164_1340_1366_1454_1459 (_rows : Prices q) : hit1153 q → hit1164 q → hit1340 q → hit1366 q → hit1454 q → hit1459 q → False :=
  fun h1153 h1164 h1340 h1366 h1454 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1366 h1366))) (Strict.weak (up1454 h1454))) (Strict.weak (up1459 h1459))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1153_1164_1336_1366_1596 (_rows : Prices q) : hit1153 q → hit1164 q → hit1336 q → hit1366 q → hit1596 q → False :=
  fun h1153 h1164 h1336 h1366 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1366 h1366))) (Strict.weak (up1596 h1596))) (rowBound130 _rows)) (rowBound49 _rows)) rfl

theorem ban1153_1163_1353_1465 (_rows : Prices q) : hit1153 q → hit1163 q → hit1353 q → hit1465 q → False :=
  fun h1153 h1163 h1353 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1163 h1163))) (Strict.weak (up1353 h1353))) (Strict.weak (up1465 h1465))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1153_1163_1346_1591 (_rows : Prices q) : hit1153 q → hit1163 q → hit1346 q → hit1591 q → False :=
  fun h1153 h1163 h1346 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1163 h1163))) (Strict.weak (up1346 h1346))) (Strict.weak (up1591 h1591))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1153_1163_1340_1583 (_rows : Prices q) : hit1153 q → hit1163 q → hit1340 q → hit1583 q → False :=
  fun h1153 h1163 h1340 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1163 h1163))) (Strict.weak (up1340 h1340))) (Strict.weak (up1583 h1583))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1153_1163_1319_1591 (_rows : Prices q) : hit1153 q → hit1163 q → hit1319 q → hit1591 q → False :=
  fun h1153 h1163 h1319 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1163 h1163))) (Strict.weak (up1319 h1319))) (Strict.weak (up1591 h1591))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1153_n1649 (_rows : Prices q) : hit1153 q → ¬ hit1649 q → False :=
  fun h1153 h1649 => Strict.close (Strict.combine (up1153 h1153) (down1649 h1649)) rfl

theorem ban1152_1417 (_rows : Prices q) : hit1152 q → hit1417 q → False :=
  fun h1152 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1417 h1417))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1152_1400_1530 (_rows : Prices q) : hit1152 q → hit1400 q → hit1530 q → False :=
  fun h1152 h1400 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (Strict.weak (up1400 h1400))) (Strict.weak (up1530 h1530))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1152_1366_1562 (_rows : Prices q) : hit1152 q → hit1366 q → hit1562 q → False :=
  fun h1152 h1366 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1366 h1366))) (Strict.weak (up1562 h1562))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1152_1272_1412 (_rows : Prices q) : hit1152 q → hit1272 q → hit1412 q → False :=
  fun h1152 h1272 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1272 h1272))) (Strict.weak (up1412 h1412))) (rowBound56 _rows)) rfl

theorem ban1152_1214 (_rows : Prices q) : hit1152 q → hit1214 q → False :=
  fun h1152 h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1214 h1214))) (rowBound144 _rows)) (rowBound45 _rows)) rfl

theorem ban1152_1200_1617 (_rows : Prices q) : hit1152 q → hit1200 q → hit1617 q → False :=
  fun h1152 h1200 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1200 h1200))) (Strict.weak (up1617 h1617))) (rowBound142 _rows)) rfl

theorem ban1152_1190_1400_1525 (_rows : Prices q) : hit1152 q → hit1190 q → hit1400 q → hit1525 q → False :=
  fun h1152 h1190 h1400 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1190 h1190))) (Strict.weak (up1400 h1400))) (Strict.weak (up1525 h1525))) (rowBound126 _rows)) rfl

theorem ban1152_1187 (_rows : Prices q) : hit1152 q → hit1187 q → False :=
  fun h1152 h1187 => Strict.close (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1187 h1187))) (rowBound135 _rows)) rfl

theorem ban1152_n1153 (_rows : Prices q) : hit1152 q → ¬ hit1153 q → False :=
  fun h1152 h1153 => Strict.close (Strict.combine (Strict.combine (up1152 h1152) (down1153 h1153)) (rowBound45 _rows)) rfl

end Submission.Eleven.Outer
