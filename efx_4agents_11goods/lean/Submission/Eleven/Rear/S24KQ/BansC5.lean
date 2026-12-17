import Submission.Eleven.Rear.S24KQ.Relations0
import Submission.Eleven.Rear.S24KQ.Relations1
import Submission.Eleven.Rear.S24KQ.Relations2
import Submission.Eleven.Rear.S24KQ.Relations3
import Submission.Eleven.Rear.S24KQ.Relations4
import Submission.Eleven.Rear.S24KQ.Relations5
import Submission.Eleven.Rear.S24KQ.Relations6
import Submission.Eleven.Rear.S24KQ.Relations7
import Submission.Eleven.Rear.S24KQ.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S24KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1155_1657 (_rows : Prices q) : hit1155 q → hit1657 q → False :=
  fun h1155 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1657 h1657))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1155_1649 (_rows : Prices q) : hit1155 q → hit1649 q → False :=
  fun h1155 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1649 h1649))) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1155_1647 (_rows : Prices q) : hit1155 q → hit1647 q → False :=
  fun h1155 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1647 h1647))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1155_1644 (_rows : Prices q) : hit1155 q → hit1644 q → False :=
  fun h1155 h1644 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1644 h1644))) (rowBound140 _rows)) rfl

theorem ban1155_1596_1619 (_rows : Prices q) : hit1155 q → hit1596 q → hit1619 q → False :=
  fun h1155 h1596 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1619 h1619))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1155_1595_1641 (_rows : Prices q) : hit1155 q → hit1595 q → hit1641 q → False :=
  fun h1155 h1595 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1595 h1595))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1155_1587_1653 (_rows : Prices q) : hit1155 q → hit1587 q → hit1653 q → False :=
  fun h1155 h1587 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1587 h1587))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1155_1587_1614 (_rows : Prices q) : hit1155 q → hit1587 q → hit1614 q → False :=
  fun h1155 h1587 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1587 h1587))) (Strict.weak (up1614 h1614))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1155_1503_1776 (_rows : Prices q) : hit1155 q → hit1503 q → hit1776 q → False :=
  fun h1155 h1503 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1503 h1503))) (Strict.weak (up1776 h1776))) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1155_1503_1751 (_rows : Prices q) : hit1155 q → hit1503 q → hit1751 q → False :=
  fun h1155 h1503 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1503 h1503))) (Strict.weak (up1751 h1751))) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1155_1490_1776 (_rows : Prices q) : hit1155 q → hit1490 q → hit1776 q → False :=
  fun h1155 h1490 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1490 h1490))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1155_1469_1653 (_rows : Prices q) : hit1155 q → hit1469 q → hit1653 q → False :=
  fun h1155 h1469 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1469 h1469))) (Strict.weak (up1653 h1653))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1155_1467_1751 (_rows : Prices q) : hit1155 q → hit1467 q → hit1751 q → False :=
  fun h1155 h1467 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1467 h1467))) (Strict.weak (up1751 h1751))) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1155_1436_1587_1641 (_rows : Prices q) : hit1155 q → hit1436 q → hit1587 q → hit1641 q → False :=
  fun h1155 h1436 h1587 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1436 h1436))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1155_1434_1467_1608 (_rows : Prices q) : hit1155 q → hit1434 q → hit1467 q → hit1608 q → False :=
  fun h1155 h1434 h1467 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1434 h1434))) (Strict.weak (up1467 h1467))) (Strict.weak (up1608 h1608))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1155_1368_1467_1641 (_rows : Prices q) : hit1155 q → hit1368 q → hit1467 q → hit1641 q → False :=
  fun h1155 h1368 h1467 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1155_1357_1434_1467_1602 (_rows : Prices q) : hit1155 q → hit1357 q → hit1434 q → hit1467 q → hit1602 q → False :=
  fun h1155 h1357 h1434 h1467 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1602 h1602))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1155_1357_1425_1467 (_rows : Prices q) : hit1155 q → hit1357 q → hit1425 q → hit1467 q → False :=
  fun h1155 h1357 h1425 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1357 h1357))) (Strict.weak (up1425 h1425))) (Strict.weak (up1467 h1467))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1155_1336_1621 (_rows : Prices q) : hit1155 q → hit1336 q → hit1621 q → False :=
  fun h1155 h1336 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1336 h1336))) (Strict.weak (up1621 h1621))) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1155_1333_1646 (_rows : Prices q) : hit1155 q → hit1333 q → hit1646 q → False :=
  fun h1155 h1333 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1333 h1333))) (Strict.weak (up1646 h1646))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1155_1333_1596_1608 (_rows : Prices q) : hit1155 q → hit1333 q → hit1596 q → hit1608 q → False :=
  fun h1155 h1333 h1596 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1333 h1333))) (Strict.weak (up1596 h1596))) (Strict.weak (up1608 h1608))) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban1155_1333_1467_1604 (_rows : Prices q) : hit1155 q → hit1333 q → hit1467 q → hit1604 q → False :=
  fun h1155 h1333 h1467 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1333 h1333))) (Strict.weak (up1467 h1467))) (Strict.weak (up1604 h1604))) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1155_1320_1425 (_rows : Prices q) : hit1155 q → hit1320 q → hit1425 q → False :=
  fun h1155 h1320 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1320 h1320))) (Strict.weak (up1425 h1425))) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1155_1315_1646 (_rows : Prices q) : hit1155 q → hit1315 q → hit1646 q → False :=
  fun h1155 h1315 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1315 h1315))) (Strict.weak (up1646 h1646))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1155_1311_1646 (_rows : Prices q) : hit1155 q → hit1311 q → hit1646 q → False :=
  fun h1155 h1311 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1311 h1311))) (Strict.weak (up1646 h1646))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1155_1309_1425 (_rows : Prices q) : hit1155 q → hit1309 q → hit1425 q → False :=
  fun h1155 h1309 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1309 h1309))) (Strict.weak (up1425 h1425))) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1155_1262_1641 (_rows : Prices q) : hit1155 q → hit1262 q → hit1641 q → False :=
  fun h1155 h1262 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1262 h1262))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1155_1262_1609 (_rows : Prices q) : hit1155 q → hit1262 q → hit1609 q → False :=
  fun h1155 h1262 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1262 h1262))) (Strict.weak (up1609 h1609))) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1155_1240_1641 (_rows : Prices q) : hit1155 q → hit1240 q → hit1641 q → False :=
  fun h1155 h1240 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1155_1240_1605 (_rows : Prices q) : hit1155 q → hit1240 q → hit1605 q → False :=
  fun h1155 h1240 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1155_1235_1428_1469_1501_1602 (_rows : Prices q) : hit1155 q → hit1235 q → hit1428 q → hit1469 q → hit1501 q → hit1602 q → False :=
  fun h1155 h1235 h1428 h1469 h1501 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1501 h1501))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1155_1224_1357_1454 (_rows : Prices q) : hit1155 q → hit1224 q → hit1357 q → hit1454 q → False :=
  fun h1155 h1224 h1357 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1224 h1224))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1454 h1454))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1155_1219_1614 (_rows : Prices q) : hit1155 q → hit1219 q → hit1614 q → False :=
  fun h1155 h1219 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1219 h1219))) (Strict.weak (up1614 h1614))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1155_1219_1322_1490_1609 (_rows : Prices q) : hit1155 q → hit1219 q → hit1322 q → hit1490 q → hit1609 q → False :=
  fun h1155 h1219 h1322 h1490 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1490 h1490))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound142 _rows)) rfl

theorem ban1155_1219_1315_1322_1434_1609 (_rows : Prices q) : hit1155 q → hit1219 q → hit1315 q → hit1322 q → hit1434 q → hit1609 q → False :=
  fun h1155 h1219 h1315 h1322 h1434 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1434 h1434))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1155_1209_1325_1602 (_rows : Prices q) : hit1155 q → hit1209 q → hit1325 q → hit1602 q → False :=
  fun h1155 h1209 h1325 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1209 h1209))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1155_1183_1610 (_rows : Prices q) : hit1155 q → hit1183 q → hit1610 q → False :=
  fun h1155 h1183 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1183 h1183))) (Strict.weak (up1610 h1610))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1155_1166_1748 (_rows : Prices q) : hit1155 q → hit1166 q → hit1748 q → False :=
  fun h1155 h1166 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1166 h1166))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1155_1166_1354 (_rows : Prices q) : hit1155 q → hit1166 q → hit1354 q → False :=
  fun h1155 h1166 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1166 h1166))) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1155_1166_1322_1467_1602 (_rows : Prices q) : hit1155 q → hit1166 q → hit1322 q → hit1467 q → hit1602 q → False :=
  fun h1155 h1166 h1322 h1467 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1166 h1166))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1154_1601 (_rows : Prices q) : hit1154 q → hit1601 q → False :=
  fun h1154 h1601 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1601 h1601))) (rowBound140 _rows)) rfl

theorem ban1154_1436_1641 (_rows : Prices q) : hit1154 q → hit1436 q → hit1641 q → False :=
  fun h1154 h1436 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1436 h1436))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1154_1354 (_rows : Prices q) : hit1154 q → hit1354 q → False :=
  fun h1154 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1354 h1354))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1154_1325_1641 (_rows : Prices q) : hit1154 q → hit1325 q → hit1641 q → False :=
  fun h1154 h1325 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1325 h1325))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1154_1245_1469_1620 (_rows : Prices q) : hit1154 q → hit1245 q → hit1469 q → hit1620 q → False :=
  fun h1154 h1245 h1469 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1620 h1620))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1154_n1120 (_rows : Prices q) : hit1154 q → ¬ hit1120 q → False :=
  fun h1154 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1120 h1120)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1154_n1152 (_rows : Prices q) : hit1154 q → ¬ hit1152 q → False :=
  fun h1154 h1152 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (down1152 h1152)) (rowBound134 _rows)) rfl

theorem ban1154_n1155 (_rows : Prices q) : hit1154 q → ¬ hit1155 q → False :=
  fun h1154 h1155 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (down1155 h1155)) (rowBound161 _rows)) rfl

theorem ban1153_1776 (_rows : Prices q) : hit1153 q → hit1776 q → False :=
  fun h1153 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1776 h1776))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1153_1762 (_rows : Prices q) : hit1153 q → hit1762 q → False :=
  fun h1153 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1762 h1762))) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1153_1748 (_rows : Prices q) : hit1153 q → hit1748 q → False :=
  fun h1153 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1748 h1748))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1153_1546 (_rows : Prices q) : hit1153 q → hit1546 q → False :=
  fun h1153 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1546 h1546))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1153_1541 (_rows : Prices q) : hit1153 q → hit1541 q → False :=
  fun h1153 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1541 h1541))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1153_1520 (_rows : Prices q) : hit1153 q → hit1520 q → False :=
  fun h1153 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1520 h1520))) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1153_1490_1649 (_rows : Prices q) : hit1153 q → hit1490 q → hit1649 q → False :=
  fun h1153 h1490 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1649 h1649))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1153_1488 (_rows : Prices q) : hit1153 q → hit1488 q → False :=
  fun h1153 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1488 h1488))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1153_1467 (_rows : Prices q) : hit1153 q → hit1467 q → False :=
  fun h1153 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1467 h1467))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1153_1354 (_rows : Prices q) : hit1153 q → hit1354 q → False :=
  fun h1153 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1354 h1354))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1153_1333_1454 (_rows : Prices q) : hit1153 q → hit1333 q → hit1454 q → False :=
  fun h1153 h1333 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1333 h1333))) (Strict.weak (up1454 h1454))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1153_1315_1751_1769 (_rows : Prices q) : hit1153 q → hit1315 q → hit1751 q → hit1769 q → False :=
  fun h1153 h1315 h1751 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1315 h1315))) (Strict.weak (up1751 h1751))) (Strict.weak (up1769 h1769))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1153_1268 (_rows : Prices q) : hit1153 q → hit1268 q → False :=
  fun h1153 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1268 h1268))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1153_1235_1469 (_rows : Prices q) : hit1153 q → hit1235 q → hit1469 q → False :=
  fun h1153 h1235 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1235 h1235))) (Strict.weak (up1469 h1469))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1153_1224_1333_1641 (_rows : Prices q) : hit1153 q → hit1224 q → hit1333 q → hit1641 q → False :=
  fun h1153 h1224 h1333 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1224 h1224))) (Strict.weak (up1333 h1333))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1153_1219_1357 (_rows : Prices q) : hit1153 q → hit1219 q → hit1357 q → False :=
  fun h1153 h1219 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1219 h1219))) (Strict.weak (up1357 h1357))) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1153_1169_1641 (_rows : Prices q) : hit1153 q → hit1169 q → hit1641 q → False :=
  fun h1153 h1169 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1169 h1169))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1152_1748 (_rows : Prices q) : hit1152 q → hit1748 q → False :=
  fun h1152 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1748 h1748))) (rowBound148 _rows)) (rowBound129 _rows)) rfl

theorem ban1152_1669_1776 (_rows : Prices q) : hit1152 q → hit1669 q → hit1776 q → False :=
  fun h1152 h1669 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1669 h1669))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1152_1657 (_rows : Prices q) : hit1152 q → hit1657 q → False :=
  fun h1152 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1657 h1657))) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1152_1644 (_rows : Prices q) : hit1152 q → hit1644 q → False :=
  fun h1152 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1644 h1644))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1152_1621 (_rows : Prices q) : hit1152 q → hit1621 q → False :=
  fun h1152 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1621 h1621))) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1152_1558_1641 (_rows : Prices q) : hit1152 q → hit1558 q → hit1641 q → False :=
  fun h1152 h1558 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1558 h1558))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1152_1548_1602 (_rows : Prices q) : hit1152 q → hit1548 q → hit1602 q → False :=
  fun h1152 h1548 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1548 h1548))) (Strict.weak (up1602 h1602))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1152_1546_1602 (_rows : Prices q) : hit1152 q → hit1546 q → hit1602 q → False :=
  fun h1152 h1546 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1546 h1546))) (Strict.weak (up1602 h1602))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1152_1503_1776 (_rows : Prices q) : hit1152 q → hit1503 q → hit1776 q → False :=
  fun h1152 h1503 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (Strict.weak (up1503 h1503))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1152_1488 (_rows : Prices q) : hit1152 q → hit1488 q → False :=
  fun h1152 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1488 h1488))) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1152_1467_1641 (_rows : Prices q) : hit1152 q → hit1467 q → hit1641 q → False :=
  fun h1152 h1467 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1467 h1467))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1152_1461_1641 (_rows : Prices q) : hit1152 q → hit1461 q → hit1641 q → False :=
  fun h1152 h1461 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1461 h1461))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1152_1404 (_rows : Prices q) : hit1152 q → hit1404 q → False :=
  fun h1152 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1404 h1404))) (rowBound161 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1152_1357_1762 (_rows : Prices q) : hit1152 q → hit1357 q → hit1762 q → False :=
  fun h1152 h1357 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1762 h1762))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1152_1322_1461_1602 (_rows : Prices q) : hit1152 q → hit1322 q → hit1461 q → hit1602 q → False :=
  fun h1152 h1322 h1461 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1322 h1322))) (Strict.weak (up1461 h1461))) (Strict.weak (up1602 h1602))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1152_1304_1641 (_rows : Prices q) : hit1152 q → hit1304 q → hit1641 q → False :=
  fun h1152 h1304 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1304 h1304))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1152_1240_1641 (_rows : Prices q) : hit1152 q → hit1240 q → hit1641 q → False :=
  fun h1152 h1240 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1240 h1240))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1152_1240_1600 (_rows : Prices q) : hit1152 q → hit1240 q → hit1600 q → False :=
  fun h1152 h1240 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1240 h1240))) (Strict.weak (up1600 h1600))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1152_1235_1357_1469_1620 (_rows : Prices q) : hit1152 q → hit1235 q → hit1357 q → hit1469 q → hit1620 q → False :=
  fun h1152 h1235 h1357 h1469 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1235 h1235))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1469 h1469))) (Strict.weak (up1620 h1620))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1152_1224_1333_1641 (_rows : Prices q) : hit1152 q → hit1224 q → hit1333 q → hit1641 q → False :=
  fun h1152 h1224 h1333 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1224 h1224))) (Strict.weak (up1333 h1333))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1152_1224_1311_1620 (_rows : Prices q) : hit1152 q → hit1224 q → hit1311 q → hit1620 q → False :=
  fun h1152 h1224 h1311 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1224 h1224))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1152_1219_1322_1641 (_rows : Prices q) : hit1152 q → hit1219 q → hit1322 q → hit1641 q → False :=
  fun h1152 h1219 h1322 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1219 h1219))) (Strict.weak (up1322 h1322))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1152_1213_1235_1612 (_rows : Prices q) : hit1152 q → hit1213 q → hit1235 q → hit1612 q → False :=
  fun h1152 h1213 h1235 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1235 h1235))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1152_1209_1608 (_rows : Prices q) : hit1152 q → hit1209 q → hit1608 q → False :=
  fun h1152 h1209 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (Strict.weak (up1209 h1209))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1150_n1157 (_rows : Prices q) : hit1150 q → ¬ hit1157 q → False :=
  fun h1150 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1157 h1157)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1150_n1750 (_rows : Prices q) : hit1150 q → ¬ hit1750 q → False :=
  fun h1150 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1750 h1750)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1150_n1784 (_rows : Prices q) : hit1150 q → ¬ hit1784 q → False :=
  fun h1150 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1784 h1784)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1150_n1786 (_rows : Prices q) : hit1150 q → ¬ hit1786 q → False :=
  fun h1150 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1786 h1786)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1150_n1787 (_rows : Prices q) : hit1150 q → ¬ hit1787 q → False :=
  fun h1150 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1787 h1787)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1149_n1120 (_rows : Prices q) : hit1149 q → ¬ hit1120 q → False :=
  fun h1149 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (down1120 h1120)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1149_n1157 (_rows : Prices q) : hit1149 q → ¬ hit1157 q → False :=
  fun h1149 h1157 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (down1157 h1157)) (rowBound140 _rows)) rfl

theorem ban1149_n1424 (_rows : Prices q) : hit1149 q → ¬ hit1424 q → False :=
  fun h1149 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1424 h1424)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1149_n1432 (_rows : Prices q) : hit1149 q → ¬ hit1432 q → False :=
  fun h1149 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1432 h1432)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1149_n1433 (_rows : Prices q) : hit1149 q → ¬ hit1433 q → False :=
  fun h1149 h1433 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (down1433 h1433)) (rowBound130 _rows)) rfl

theorem ban1149_n1434 (_rows : Prices q) : hit1149 q → ¬ hit1434 q → False :=
  fun h1149 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1434 h1434)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1149_n1559 (_rows : Prices q) : hit1149 q → ¬ hit1559 q → False :=
  fun h1149 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (down1559 h1559)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1149_n1741 (_rows : Prices q) : hit1149 q → ¬ hit1741 q → False :=
  fun h1149 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1741 h1741)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1149_n1760 (_rows : Prices q) : hit1149 q → ¬ hit1760 q → False :=
  fun h1149 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1760 h1760)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1149_n1765 (_rows : Prices q) : hit1149 q → ¬ hit1765 q → False :=
  fun h1149 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1765 h1765)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1149_n1768 (_rows : Prices q) : hit1149 q → ¬ hit1768 q → False :=
  fun h1149 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1768 h1768)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1146_1377 (_rows : Prices q) : hit1146 q → hit1377 q → False :=
  fun h1146 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1377 h1377))) (rowBound162 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1146_n1249 (_rows : Prices q) : hit1146 q → ¬ hit1249 q → False :=
  fun h1146 h1249 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (down1249 h1249)) (rowBound132 _rows)) rfl

theorem ban1146_n1393 (_rows : Prices q) : hit1146 q → ¬ hit1393 q → False :=
  fun h1146 h1393 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (down1393 h1393)) (rowBound129 _rows)) rfl

theorem ban1142_1746 (_rows : Prices q) : hit1142 q → hit1746 q → False :=
  fun h1142 h1746 => Strict.close (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1746 h1746))) (rowBound165 _rows)) rfl

theorem ban1142_1484_1747 (_rows : Prices q) : hit1142 q → hit1484 q → hit1747 q → False :=
  fun h1142 h1484 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1484 h1484))) (Strict.weak (up1747 h1747))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban1142_1357_1760 (_rows : Prices q) : hit1142 q → hit1357 q → hit1760 q → False :=
  fun h1142 h1357 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1357 h1357))) (Strict.weak (up1760 h1760))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1142_1354_1741 (_rows : Prices q) : hit1142 q → hit1354 q → hit1741 q → False :=
  fun h1142 h1354 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1354 h1354))) (Strict.weak (up1741 h1741))) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban1142_1262_1706 (_rows : Prices q) : hit1142 q → hit1262 q → hit1706 q → False :=
  fun h1142 h1262 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1262 h1262))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1142_1262_1667 (_rows : Prices q) : hit1142 q → hit1262 q → hit1667 q → False :=
  fun h1142 h1262 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1262 h1262))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1141_1760 (_rows : Prices q) : hit1141 q → hit1760 q → False :=
  fun h1141 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1760 h1760))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1141_1746 (_rows : Prices q) : hit1141 q → hit1746 q → False :=
  fun h1141 h1746 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1746 h1746))) (rowBound138 _rows)) rfl

theorem ban1141_1741 (_rows : Prices q) : hit1141 q → hit1741 q → False :=
  fun h1141 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1741 h1741))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1141_1467 (_rows : Prices q) : hit1141 q → hit1467 q → False :=
  fun h1141 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1467 h1467))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1141_1330 (_rows : Prices q) : hit1141 q → hit1330 q → False :=
  fun h1141 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1330 h1330))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1141_1262_1706 (_rows : Prices q) : hit1141 q → hit1262 q → hit1706 q → False :=
  fun h1141 h1262 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1262 h1262))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1141_1235_1469 (_rows : Prices q) : hit1141 q → hit1235 q → hit1469 q → False :=
  fun h1141 h1235 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1235 h1235))) (Strict.weak (up1469 h1469))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1141_n1112 (_rows : Prices q) : hit1141 q → ¬ hit1112 q → False :=
  fun h1141 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (down1112 h1112)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1141_n1113 (_rows : Prices q) : hit1141 q → ¬ hit1113 q → False :=
  fun h1141 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (down1113 h1113)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1140_1746 (_rows : Prices q) : hit1140 q → hit1746 q → False :=
  fun h1140 h1746 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1746 h1746))) (rowBound161 _rows)) rfl

theorem ban1140_1686 (_rows : Prices q) : hit1140 q → hit1686 q → False :=
  fun h1140 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1686 h1686))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1140_1676 (_rows : Prices q) : hit1140 q → hit1676 q → False :=
  fun h1140 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1676 h1676))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1140_1675 (_rows : Prices q) : hit1140 q → hit1675 q → False :=
  fun h1140 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1675 h1675))) (rowBound161 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1140_1557_1609 (_rows : Prices q) : hit1140 q → hit1557 q → hit1609 q → False :=
  fun h1140 h1557 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1557 h1557))) (Strict.weak (up1609 h1609))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1140_1487 (_rows : Prices q) : hit1140 q → hit1487 q → False :=
  fun h1140 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1487 h1487))) (rowBound161 _rows)) (rowBound133 _rows)) rfl

theorem ban1140_1469_1693 (_rows : Prices q) : hit1140 q → hit1469 q → hit1693 q → False :=
  fun h1140 h1469 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1469 h1469))) (Strict.weak (up1693 h1693))) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1140_1357_1760 (_rows : Prices q) : hit1140 q → hit1357 q → hit1760 q → False :=
  fun h1140 h1357 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1357 h1357))) (Strict.weak (up1760 h1760))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1140_1353 (_rows : Prices q) : hit1140 q → hit1353 q → False :=
  fun h1140 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1353 h1353))) (rowBound161 _rows)) (rowBound131 _rows)) rfl

theorem ban1140_1275_1605 (_rows : Prices q) : hit1140 q → hit1275 q → hit1605 q → False :=
  fun h1140 h1275 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1275 h1275))) (Strict.weak (up1605 h1605))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1140_1238 (_rows : Prices q) : hit1140 q → hit1238 q → False :=
  fun h1140 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1238 h1238))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1140_n1268 (_rows : Prices q) : hit1140 q → ¬ hit1268 q → False :=
  fun h1140 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (down1268 h1268)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1139_1746 (_rows : Prices q) : hit1139 q → hit1746 q → False :=
  fun h1139 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1746 h1746))) (rowBound150 _rows)) (rowBound128 _rows)) rfl

theorem ban1139_1428_1747 (_rows : Prices q) : hit1139 q → hit1428 q → hit1747 q → False :=
  fun h1139 h1428 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1428 h1428))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1139_n1044 (_rows : Prices q) : hit1139 q → ¬ hit1044 q → False :=
  fun h1139 h1044 => Strict.close (Strict.combine (Strict.combine (up1139 h1139) (down1044 h1044)) (rowBound140 _rows)) rfl

theorem ban1138_n1134 (_rows : Prices q) : hit1138 q → ¬ hit1134 q → False :=
  fun h1138 h1134 => Strict.close (Strict.combine (Strict.combine (up1138 h1138) (down1134 h1134)) (rowBound131 _rows)) rfl

theorem ban1138_n1139 (_rows : Prices q) : hit1138 q → ¬ hit1139 q → False :=
  fun h1138 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1138 h1138))) (down1139 h1139)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1138_n1140 (_rows : Prices q) : hit1138 q → ¬ hit1140 q → False :=
  fun h1138 h1140 => Strict.close (Strict.combine (Strict.combine (up1138 h1138) (down1140 h1140)) (rowBound164 _rows)) rfl

theorem ban1138_n1141 (_rows : Prices q) : hit1138 q → ¬ hit1141 q → False :=
  fun h1138 h1141 => Strict.close (Strict.combine (Strict.combine (up1138 h1138) (down1141 h1141)) (rowBound162 _rows)) rfl

theorem ban1138_n1268 (_rows : Prices q) : hit1138 q → ¬ hit1268 q → False :=
  fun h1138 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1138 h1138))) (down1268 h1268)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1138_n1800 (_rows : Prices q) : hit1138 q → ¬ hit1800 q → False :=
  fun h1138 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1800 h1800)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1137_1760 (_rows : Prices q) : hit1137 q → hit1760 q → False :=
  fun h1137 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1760 h1760))) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1137_1746 (_rows : Prices q) : hit1137 q → hit1746 q → False :=
  fun h1137 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1746 h1746))) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1137_1741 (_rows : Prices q) : hit1137 q → hit1741 q → False :=
  fun h1137 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1741 h1741))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1137_1467 (_rows : Prices q) : hit1137 q → hit1467 q → False :=
  fun h1137 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1467 h1467))) (rowBound162 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1137_1262_1706 (_rows : Prices q) : hit1137 q → hit1262 q → hit1706 q → False :=
  fun h1137 h1262 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1262 h1262))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1135_n1041 (_rows : Prices q) : hit1135 q → ¬ hit1041 q → False :=
  fun h1135 h1041 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (down1041 h1041)) (rowBound140 _rows)) rfl

theorem ban1135_n1044 (_rows : Prices q) : hit1135 q → ¬ hit1044 q → False :=
  fun h1135 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (down1044 h1044)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1135_n1140 (_rows : Prices q) : hit1135 q → ¬ hit1140 q → False :=
  fun h1135 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1140 h1140)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1135_n1268 (_rows : Prices q) : hit1135 q → ¬ hit1268 q → False :=
  fun h1135 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (down1268 h1268)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1135_n1440 (_rows : Prices q) : hit1135 q → ¬ hit1440 q → False :=
  fun h1135 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1440 h1440)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1135_n1441 (_rows : Prices q) : hit1135 q → ¬ hit1441 q → False :=
  fun h1135 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1441 h1441)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1135_n1443 (_rows : Prices q) : hit1135 q → ¬ hit1443 q → False :=
  fun h1135 h1443 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (down1443 h1443)) (rowBound130 _rows)) rfl

theorem ban1135_n1751 (_rows : Prices q) : hit1135 q → ¬ hit1751 q → False :=
  fun h1135 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1751 h1751)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1135_n1776 (_rows : Prices q) : hit1135 q → ¬ hit1776 q → False :=
  fun h1135 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1776 h1776)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1135_n1785 (_rows : Prices q) : hit1135 q → ¬ hit1785 q → False :=
  fun h1135 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1785 h1785)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1135_n1787 (_rows : Prices q) : hit1135 q → ¬ hit1787 q → False :=
  fun h1135 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1787 h1787)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1135_n1789 (_rows : Prices q) : hit1135 q → ¬ hit1789 q → False :=
  fun h1135 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1789 h1789)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1134_1746 (_rows : Prices q) : hit1134 q → hit1746 q → False :=
  fun h1134 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1746 h1746))) (rowBound162 _rows)) (rowBound140 _rows)) rfl

theorem ban1134_1667 (_rows : Prices q) : hit1134 q → hit1667 q → False :=
  fun h1134 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1667 h1667))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1134_1405_1706 (_rows : Prices q) : hit1134 q → hit1405 q → hit1706 q → False :=
  fun h1134 h1405 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1405 h1405))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1134_1357_1741 (_rows : Prices q) : hit1134 q → hit1357 q → hit1741 q → False :=
  fun h1134 h1357 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1357 h1357))) (Strict.weak (up1741 h1741))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1134_1357_1397 (_rows : Prices q) : hit1134 q → hit1357 q → hit1397 q → False :=
  fun h1134 h1357 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1397 h1397))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1134_1354_1741 (_rows : Prices q) : hit1134 q → hit1354 q → hit1741 q → False :=
  fun h1134 h1354 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1354 h1354))) (Strict.weak (up1741 h1741))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban1134_1333_1674 (_rows : Prices q) : hit1134 q → hit1333 q → hit1674 q → False :=
  fun h1134 h1333 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1333 h1333))) (Strict.weak (up1674 h1674))) (rowBound164 _rows)) rfl

theorem ban1134_1262_1706 (_rows : Prices q) : hit1134 q → hit1262 q → hit1706 q → False :=
  fun h1134 h1262 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1262 h1262))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1134_1262_1322_1669 (_rows : Prices q) : hit1134 q → hit1262 q → hit1322 q → hit1669 q → False :=
  fun h1134 h1262 h1322 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1262 h1262))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1133_1357 (_rows : Prices q) : hit1133 q → hit1357 q → False :=
  fun h1133 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1357 h1357))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1133_n1110 (_rows : Prices q) : hit1133 q → ¬ hit1110 q → False :=
  fun h1133 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (down1110 h1110)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1133_n1425 (_rows : Prices q) : hit1133 q → ¬ hit1425 q → False :=
  fun h1133 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1425 h1425)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1133_n1743 (_rows : Prices q) : hit1133 q → ¬ hit1743 q → False :=
  fun h1133 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1743 h1743)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1132_n1133 (_rows : Prices q) : hit1132 q → ¬ hit1133 q → False :=
  fun h1132 h1133 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (down1133 h1133)) (rowBound134 _rows)) rfl

theorem ban1132_n1134 (_rows : Prices q) : hit1132 q → ¬ hit1134 q → False :=
  fun h1132 h1134 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (down1134 h1134)) (rowBound136 _rows)) rfl

theorem ban1132_n1140 (_rows : Prices q) : hit1132 q → ¬ hit1140 q → False :=
  fun h1132 h1140 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (down1140 h1140)) (rowBound140 _rows)) rfl

theorem ban1132_n1268 (_rows : Prices q) : hit1132 q → ¬ hit1268 q → False :=
  fun h1132 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (down1268 h1268)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1132_n1425 (_rows : Prices q) : hit1132 q → ¬ hit1425 q → False :=
  fun h1132 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1425 h1425)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1132_n1434 (_rows : Prices q) : hit1132 q → ¬ hit1434 q → False :=
  fun h1132 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1434 h1434)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1132_n1436 (_rows : Prices q) : hit1132 q → ¬ hit1436 q → False :=
  fun h1132 h1436 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (down1436 h1436)) (rowBound130 _rows)) rfl

theorem ban1132_n1743 (_rows : Prices q) : hit1132 q → ¬ hit1743 q → False :=
  fun h1132 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1743 h1743)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1132_n1766 (_rows : Prices q) : hit1132 q → ¬ hit1766 q → False :=
  fun h1132 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1766 h1766)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1132_n1771 (_rows : Prices q) : hit1132 q → ¬ hit1771 q → False :=
  fun h1132 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1771 h1771)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1131_1674_1776 (_rows : Prices q) : hit1131 q → hit1674 q → hit1776 q → False :=
  fun h1131 h1674 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1674 h1674))) (Strict.weak (up1776 h1776))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound128 _rows)) rfl

theorem ban1131_1674_1751 (_rows : Prices q) : hit1131 q → hit1674 q → hit1751 q → False :=
  fun h1131 h1674 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1674 h1674))) (Strict.weak (up1751 h1751))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) rfl

theorem ban1131_1674_1748 (_rows : Prices q) : hit1131 q → hit1674 q → hit1748 q → False :=
  fun h1131 h1674 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1674 h1674))) (Strict.weak (up1748 h1748))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) rfl

theorem ban1131_1653_1674 (_rows : Prices q) : hit1131 q → hit1653 q → hit1674 q → False :=
  fun h1131 h1653 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1653 h1653))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1131_1649_1674 (_rows : Prices q) : hit1131 q → hit1649 q → hit1674 q → False :=
  fun h1131 h1649 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1649 h1649))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1131_1619_1679 (_rows : Prices q) : hit1131 q → hit1619 q → hit1679 q → False :=
  fun h1131 h1619 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1619 h1619))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1131_1609_1796 (_rows : Prices q) : hit1131 q → hit1609 q → hit1796 q → False :=
  fun h1131 h1609 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1609 h1609))) (Strict.weak (up1796 h1796))) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1131_1609_1784 (_rows : Prices q) : hit1131 q → hit1609 q → hit1784 q → False :=
  fun h1131 h1609 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1609 h1609))) (Strict.weak (up1784 h1784))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1131_1609_1775 (_rows : Prices q) : hit1131 q → hit1609 q → hit1775 q → False :=
  fun h1131 h1609 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1609 h1609))) (Strict.weak (up1775 h1775))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound128 _rows)) rfl

theorem ban1131_1609_1746 (_rows : Prices q) : hit1131 q → hit1609 q → hit1746 q → False :=
  fun h1131 h1609 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1609 h1609))) (Strict.weak (up1746 h1746))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) rfl

theorem ban1131_1609_1720 (_rows : Prices q) : hit1131 q → hit1609 q → hit1720 q → False :=
  fun h1131 h1609 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1720 h1720))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1131_1609_1715 (_rows : Prices q) : hit1131 q → hit1609 q → hit1715 q → False :=
  fun h1131 h1609 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1715 h1715))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1131_1608_1715 (_rows : Prices q) : hit1131 q → hit1608 q → hit1715 q → False :=
  fun h1131 h1608 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1608 h1608))) (Strict.weak (up1715 h1715))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1131_1588_1684 (_rows : Prices q) : hit1131 q → hit1588 q → hit1684 q → False :=
  fun h1131 h1588 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1588 h1588))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1131_1557_1609 (_rows : Prices q) : hit1131 q → hit1557 q → hit1609 q → False :=
  fun h1131 h1557 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1557 h1557))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1131_1488_1668 (_rows : Prices q) : hit1131 q → hit1488 q → hit1668 q → False :=
  fun h1131 h1488 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1488 h1488))) (Strict.weak (up1668 h1668))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1131_1487_1609 (_rows : Prices q) : hit1131 q → hit1487 q → hit1609 q → False :=
  fun h1131 h1487 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1487 h1487))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1131_1440_1674 (_rows : Prices q) : hit1131 q → hit1440 q → hit1674 q → False :=
  fun h1131 h1440 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1440 h1440))) (Strict.weak (up1674 h1674))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1131_1439_1609 (_rows : Prices q) : hit1131 q → hit1439 q → hit1609 q → False :=
  fun h1131 h1439 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1439 h1439))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1131_1426_1609 (_rows : Prices q) : hit1131 q → hit1426 q → hit1609 q → False :=
  fun h1131 h1426 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1426 h1426))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1131_1368_1428_1467_1609 (_rows : Prices q) : hit1131 q → hit1368 q → hit1428 q → hit1467 q → hit1609 q → False :=
  fun h1131 h1368 h1428 h1467 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1368 h1368))) (Strict.weak (up1428 h1428))) (Strict.weak (up1467 h1467))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1131_1357_1609_1710 (_rows : Prices q) : hit1131 q → hit1357 q → hit1609 q → hit1710 q → False :=
  fun h1131 h1357 h1609 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1357 h1357))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1710 h1710))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1131_1357_1600 (_rows : Prices q) : hit1131 q → hit1357 q → hit1600 q → False :=
  fun h1131 h1357 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1357 h1357))) (Strict.weak (up1600 h1600))) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban1131_1355_1620 (_rows : Prices q) : hit1131 q → hit1355 q → hit1620 q → False :=
  fun h1131 h1355 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1355 h1355))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1131_1355_1609 (_rows : Prices q) : hit1131 q → hit1355 q → hit1609 q → False :=
  fun h1131 h1355 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1355 h1355))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1131_1353_1605 (_rows : Prices q) : hit1131 q → hit1353 q → hit1605 q → False :=
  fun h1131 h1353 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1353 h1353))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1131_1347_1620 (_rows : Prices q) : hit1131 q → hit1347 q → hit1620 q → False :=
  fun h1131 h1347 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1347 h1347))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1131_1333_1649_1671 (_rows : Prices q) : hit1131 q → hit1333 q → hit1649 q → hit1671 q → False :=
  fun h1131 h1333 h1649 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1333 h1333))) (Strict.weak (up1649 h1649))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban1131_1333_1609_1712 (_rows : Prices q) : hit1131 q → hit1333 q → hit1609 q → hit1712 q → False :=
  fun h1131 h1333 h1609 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1333 h1333))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1712 h1712))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1131_1333_1605_1715 (_rows : Prices q) : hit1131 q → hit1333 q → hit1605 q → hit1715 q → False :=
  fun h1131 h1333 h1605 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1333 h1333))) (Strict.weak (up1605 h1605))) (Strict.weak (up1715 h1715))) (rowBound165 _rows)) (rowBound148 _rows)) rfl

theorem ban1131_1333_1600_1668 (_rows : Prices q) : hit1131 q → hit1333 q → hit1600 q → hit1668 q → False :=
  fun h1131 h1333 h1600 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1333 h1333))) (Strict.weak (up1600 h1600))) (Strict.weak (up1668 h1668))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban1131_1322_1333_1646_1684 (_rows : Prices q) : hit1131 q → hit1322 q → hit1333 q → hit1646 q → hit1684 q → False :=
  fun h1131 h1322 h1333 h1646 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1322 h1322))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1646 h1646))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1131_1322_1333_1620_1668 (_rows : Prices q) : hit1131 q → hit1322 q → hit1333 q → hit1620 q → hit1668 q → False :=
  fun h1131 h1322 h1333 h1620 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1322 h1322))) (Strict.weak (up1333 h1333))) (Strict.weak (up1620 h1620))) (Strict.weak (up1668 h1668))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1131_1298_1609 (_rows : Prices q) : hit1131 q → hit1298 q → hit1609 q → False :=
  fun h1131 h1298 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1298 h1298))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound129 _rows)) rfl

theorem ban1131_1278_1609 (_rows : Prices q) : hit1131 q → hit1278 q → hit1609 q → False :=
  fun h1131 h1278 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1278 h1278))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1131_1268_1674 (_rows : Prices q) : hit1131 q → hit1268 q → hit1674 q → False :=
  fun h1131 h1268 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1268 h1268))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1131_1240_1680 (_rows : Prices q) : hit1131 q → hit1240 q → hit1680 q → False :=
  fun h1131 h1240 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1240 h1240))) (Strict.weak (up1680 h1680))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1131_1235_1641_1706 (_rows : Prices q) : hit1131 q → hit1235 q → hit1641 q → hit1706 q → False :=
  fun h1131 h1235 h1641 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1235 h1235))) (Strict.weak (up1641 h1641))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1131_1235_1608_1706 (_rows : Prices q) : hit1131 q → hit1235 q → hit1608 q → hit1706 q → False :=
  fun h1131 h1235 h1608 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1235 h1235))) (Strict.weak (up1608 h1608))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1131_1235_1420_1609 (_rows : Prices q) : hit1131 q → hit1235 q → hit1420 q → hit1609 q → False :=
  fun h1131 h1235 h1420 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1235 h1235))) (Strict.weak (up1420 h1420))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1131_1235_1357_1434_1669 (_rows : Prices q) : hit1131 q → hit1235 q → hit1357 q → hit1434 q → hit1669 q → False :=
  fun h1131 h1235 h1357 h1434 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1235 h1235))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1434 h1434))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1131_1235_1322_1417_1602 (_rows : Prices q) : hit1131 q → hit1235 q → hit1322 q → hit1417 q → hit1602 q → False :=
  fun h1131 h1235 h1322 h1417 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1322 h1322))) (Strict.weak (up1417 h1417))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1131_1224_1357_1602 (_rows : Prices q) : hit1131 q → hit1224 q → hit1357 q → hit1602 q → False :=
  fun h1131 h1224 h1357 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1224 h1224))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban1131_1219_1357_1605 (_rows : Prices q) : hit1131 q → hit1219 q → hit1357 q → hit1605 q → False :=
  fun h1131 h1219 h1357 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1219 h1219))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban1131_1152_1608 (_rows : Prices q) : hit1131 q → hit1152 q → hit1608 q → False :=
  fun h1131 h1152 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1152 h1152))) (Strict.weak (up1608 h1608))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1131_n1170 (_rows : Prices q) : hit1131 q → ¬ hit1170 q → False :=
  fun h1131 h1170 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (down1170 h1170)) (rowBound133 _rows)) rfl

theorem ban1131_n1213 (_rows : Prices q) : hit1131 q → ¬ hit1213 q → False :=
  fun h1131 h1213 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (down1213 h1213)) (rowBound132 _rows)) rfl

theorem ban1130_1706_1748 (_rows : Prices q) : hit1130 q → hit1706 q → hit1748 q → False :=
  fun h1130 h1706 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up1748 h1748))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1130_1674 (_rows : Prices q) : hit1130 q → hit1674 q → False :=
  fun h1130 h1674 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1674 h1674))) (rowBound137 _rows)) rfl

theorem ban1130_1641_1687 (_rows : Prices q) : hit1130 q → hit1641 q → hit1687 q → False :=
  fun h1130 h1641 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1687 h1687))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1130_1641_1684 (_rows : Prices q) : hit1130 q → hit1641 q → hit1684 q → False :=
  fun h1130 h1641 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1641 h1641))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1130_1641_1668 (_rows : Prices q) : hit1130 q → hit1641 q → hit1668 q → False :=
  fun h1130 h1641 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1641 h1641))) (Strict.weak (up1668 h1668))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban1130_1620_1746 (_rows : Prices q) : hit1130 q → hit1620 q → hit1746 q → False :=
  fun h1130 h1620 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1620 h1620))) (Strict.weak (up1746 h1746))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1130_1620_1715 (_rows : Prices q) : hit1130 q → hit1620 q → hit1715 q → False :=
  fun h1130 h1620 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1130_1620_1706 (_rows : Prices q) : hit1130 q → hit1620 q → hit1706 q → False :=
  fun h1130 h1620 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1620 h1620))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1130_1620_1668 (_rows : Prices q) : hit1130 q → hit1620 q → hit1668 q → False :=
  fun h1130 h1620 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1620 h1620))) (Strict.weak (up1668 h1668))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1130_1609 (_rows : Prices q) : hit1130 q → hit1609 q → False :=
  fun h1130 h1609 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1609 h1609))) (rowBound135 _rows)) rfl

theorem ban1130_1605_1715 (_rows : Prices q) : hit1130 q → hit1605 q → hit1715 q → False :=
  fun h1130 h1605 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1605 h1605))) (Strict.weak (up1715 h1715))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1130_1600_1668 (_rows : Prices q) : hit1130 q → hit1600 q → hit1668 q → False :=
  fun h1130 h1600 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1600 h1600))) (Strict.weak (up1668 h1668))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1130_1409 (_rows : Prices q) : hit1130 q → hit1409 q → False :=
  fun h1130 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1409 h1409))) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1130_1357_1620 (_rows : Prices q) : hit1130 q → hit1357 q → hit1620 q → False :=
  fun h1130 h1357 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1357 h1357))) (Strict.weak (up1620 h1620))) (rowBound156 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1130_1357_1600 (_rows : Prices q) : hit1130 q → hit1357 q → hit1600 q → False :=
  fun h1130 h1357 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1357 h1357))) (Strict.weak (up1600 h1600))) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban1130_1347_1684 (_rows : Prices q) : hit1130 q → hit1347 q → hit1684 q → False :=
  fun h1130 h1347 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1347 h1347))) (Strict.weak (up1684 h1684))) (rowBound161 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1130_n1169 (_rows : Prices q) : hit1130 q → ¬ hit1169 q → False :=
  fun h1130 h1169 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (down1169 h1169)) (rowBound133 _rows)) rfl

theorem ban1130_n1212 (_rows : Prices q) : hit1130 q → ¬ hit1212 q → False :=
  fun h1130 h1212 => Strict.close (Strict.combine (Strict.combine (up1130 h1130) (down1212 h1212)) (rowBound132 _rows)) rfl

theorem ban1130_n1304 (_rows : Prices q) : hit1130 q → ¬ hit1304 q → False :=
  fun h1130 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1304 h1304)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1129_n1115 (_rows : Prices q) : hit1129 q → ¬ hit1115 q → False :=
  fun h1129 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1115 h1115)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1129_n1125 (_rows : Prices q) : hit1129 q → ¬ hit1125 q → False :=
  fun h1129 h1125 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1125 h1125)) (rowBound134 _rows)) rfl

theorem ban1129_n1127 (_rows : Prices q) : hit1129 q → ¬ hit1127 q → False :=
  fun h1129 h1127 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1127 h1127)) (rowBound135 _rows)) rfl

theorem ban1129_n1140 (_rows : Prices q) : hit1129 q → ¬ hit1140 q → False :=
  fun h1129 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1140 h1140)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1129_n1166 (_rows : Prices q) : hit1129 q → ¬ hit1166 q → False :=
  fun h1129 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1166 h1166)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1129_n1179 (_rows : Prices q) : hit1129 q → ¬ hit1179 q → False :=
  fun h1129 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1179 h1179)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1129_n1207 (_rows : Prices q) : hit1129 q → ¬ hit1207 q → False :=
  fun h1129 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1207 h1207)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1129_n1268 (_rows : Prices q) : hit1129 q → ¬ hit1268 q → False :=
  fun h1129 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (down1268 h1268)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1129_n1299 (_rows : Prices q) : hit1129 q → ¬ hit1299 q → False :=
  fun h1129 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1299 h1299)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1129_n1461 (_rows : Prices q) : hit1129 q → ¬ hit1461 q → False :=
  fun h1129 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1461 h1461)) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1127_1674_1776 (_rows : Prices q) : hit1127 q → hit1674 q → hit1776 q → False :=
  fun h1127 h1674 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1674 h1674))) (Strict.weak (up1776 h1776))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1127_1674_1748 (_rows : Prices q) : hit1127 q → hit1674 q → hit1748 q → False :=
  fun h1127 h1674 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1674 h1674))) (Strict.weak (up1748 h1748))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1127_1649_1674 (_rows : Prices q) : hit1127 q → hit1649 q → hit1674 q → False :=
  fun h1127 h1649 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1649 h1649))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1127_1646_1674 (_rows : Prices q) : hit1127 q → hit1646 q → hit1674 q → False :=
  fun h1127 h1646 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1646 h1646))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1127_1646_1668 (_rows : Prices q) : hit1127 q → hit1646 q → hit1668 q → False :=
  fun h1127 h1646 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1646 h1646))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1127_1644_1674 (_rows : Prices q) : hit1127 q → hit1644 q → hit1674 q → False :=
  fun h1127 h1644 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1644 h1644))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1127_1641_1750 (_rows : Prices q) : hit1127 q → hit1641 q → hit1750 q → False :=
  fun h1127 h1641 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1641 h1641))) (Strict.weak (up1750 h1750))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1127_1641_1668 (_rows : Prices q) : hit1127 q → hit1641 q → hit1668 q → False :=
  fun h1127 h1641 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1641 h1641))) (Strict.weak (up1668 h1668))) (rowBound165 _rows)) (rowBound140 _rows)) rfl

theorem ban1127_1609_1746 (_rows : Prices q) : hit1127 q → hit1609 q → hit1746 q → False :=
  fun h1127 h1609 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1609 h1609))) (Strict.weak (up1746 h1746))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1127_1609_1717 (_rows : Prices q) : hit1127 q → hit1609 q → hit1717 q → False :=
  fun h1127 h1609 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1717 h1717))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1127_1609_1712 (_rows : Prices q) : hit1127 q → hit1609 q → hit1712 q → False :=
  fun h1127 h1609 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1712 h1712))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1127_1609_1710 (_rows : Prices q) : hit1127 q → hit1609 q → hit1710 q → False :=
  fun h1127 h1609 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1710 h1710))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1127_1608_1668 (_rows : Prices q) : hit1127 q → hit1608 q → hit1668 q → False :=
  fun h1127 h1608 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1608 h1608))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1127_1607_1717 (_rows : Prices q) : hit1127 q → hit1607 q → hit1717 q → False :=
  fun h1127 h1607 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1607 h1607))) (Strict.weak (up1717 h1717))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1127_1607_1715 (_rows : Prices q) : hit1127 q → hit1607 q → hit1715 q → False :=
  fun h1127 h1607 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1607 h1607))) (Strict.weak (up1715 h1715))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1127_1601_1715 (_rows : Prices q) : hit1127 q → hit1601 q → hit1715 q → False :=
  fun h1127 h1601 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1601 h1601))) (Strict.weak (up1715 h1715))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1127_1600_1706 (_rows : Prices q) : hit1127 q → hit1600 q → hit1706 q → False :=
  fun h1127 h1600 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1600 h1600))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound140 _rows)) rfl

theorem ban1127_1600_1668 (_rows : Prices q) : hit1127 q → hit1600 q → hit1668 q → False :=
  fun h1127 h1600 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1600 h1600))) (Strict.weak (up1668 h1668))) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban1127_1596_1620_1706 (_rows : Prices q) : hit1127 q → hit1596 q → hit1620 q → hit1706 q → False :=
  fun h1127 h1596 h1620 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1620 h1620))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1127_1595_1609 (_rows : Prices q) : hit1127 q → hit1595 q → hit1609 q → False :=
  fun h1127 h1595 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1595 h1595))) (Strict.weak (up1609 h1609))) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem ban1127_1559_1609 (_rows : Prices q) : hit1127 q → hit1559 q → hit1609 q → False :=
  fun h1127 h1559 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1559 h1559))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1127_1555_1609 (_rows : Prices q) : hit1127 q → hit1555 q → hit1609 q → False :=
  fun h1127 h1555 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1555 h1555))) (Strict.weak (up1609 h1609))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1127_1554_1609 (_rows : Prices q) : hit1127 q → hit1554 q → hit1609 q → False :=
  fun h1127 h1554 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1554 h1554))) (Strict.weak (up1609 h1609))) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban1127_1553_1609 (_rows : Prices q) : hit1127 q → hit1553 q → hit1609 q → False :=
  fun h1127 h1553 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1553 h1553))) (Strict.weak (up1609 h1609))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1127_1520_1674 (_rows : Prices q) : hit1127 q → hit1520 q → hit1674 q → False :=
  fun h1127 h1520 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1520 h1520))) (Strict.weak (up1674 h1674))) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1127_1488_1706 (_rows : Prices q) : hit1127 q → hit1488 q → hit1706 q → False :=
  fun h1127 h1488 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1488 h1488))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1127_1487_1609 (_rows : Prices q) : hit1127 q → hit1487 q → hit1609 q → False :=
  fun h1127 h1487 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1487 h1487))) (Strict.weak (up1609 h1609))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1127_1478_1609 (_rows : Prices q) : hit1127 q → hit1478 q → hit1609 q → False :=
  fun h1127 h1478 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1478 h1478))) (Strict.weak (up1609 h1609))) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1127_1469_1556_1609 (_rows : Prices q) : hit1127 q → hit1469 q → hit1556 q → hit1609 q → False :=
  fun h1127 h1469 h1556 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1469 h1469))) (Strict.weak (up1556 h1556))) (Strict.weak (up1609 h1609))) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1127_1439_1609 (_rows : Prices q) : hit1127 q → hit1439 q → hit1609 q → False :=
  fun h1127 h1439 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1439 h1439))) (Strict.weak (up1609 h1609))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1127_1428_1558_1609 (_rows : Prices q) : hit1127 q → hit1428 q → hit1558 q → hit1609 q → False :=
  fun h1127 h1428 h1558 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1428 h1428))) (Strict.weak (up1558 h1558))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1127_1428_1467_1674 (_rows : Prices q) : hit1127 q → hit1428 q → hit1467 q → hit1674 q → False :=
  fun h1127 h1428 h1467 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1428 h1428))) (Strict.weak (up1467 h1467))) (Strict.weak (up1674 h1674))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1127_1428_1467_1609 (_rows : Prices q) : hit1127 q → hit1428 q → hit1467 q → hit1609 q → False :=
  fun h1127 h1428 h1467 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1428 h1428))) (Strict.weak (up1467 h1467))) (Strict.weak (up1609 h1609))) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1127_1417_1751 (_rows : Prices q) : hit1127 q → hit1417 q → hit1751 q → False :=
  fun h1127 h1417 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1417 h1417))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1127_1357_1600 (_rows : Prices q) : hit1127 q → hit1357 q → hit1600 q → False :=
  fun h1127 h1357 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1357 h1357))) (Strict.weak (up1600 h1600))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1127_1357_1467_1605 (_rows : Prices q) : hit1127 q → hit1357 q → hit1467 q → hit1605 q → False :=
  fun h1127 h1357 h1467 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1357 h1357))) (Strict.weak (up1467 h1467))) (Strict.weak (up1605 h1605))) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1127_1355_1605 (_rows : Prices q) : hit1127 q → hit1355 q → hit1605 q → False :=
  fun h1127 h1355 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1355 h1355))) (Strict.weak (up1605 h1605))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1127_1354_1674 (_rows : Prices q) : hit1127 q → hit1354 q → hit1674 q → False :=
  fun h1127 h1354 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1354 h1354))) (Strict.weak (up1674 h1674))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1127_1353_1605 (_rows : Prices q) : hit1127 q → hit1353 q → hit1605 q → False :=
  fun h1127 h1353 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1353 h1353))) (Strict.weak (up1605 h1605))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1127_1347_1674 (_rows : Prices q) : hit1127 q → hit1347 q → hit1674 q → False :=
  fun h1127 h1347 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1347 h1347))) (Strict.weak (up1674 h1674))) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1127_1333_1605_1715 (_rows : Prices q) : hit1127 q → hit1333 q → hit1605 q → hit1715 q → False :=
  fun h1127 h1333 h1605 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1333 h1333))) (Strict.weak (up1605 h1605))) (Strict.weak (up1715 h1715))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1127_1333_1467_1608_1671 (_rows : Prices q) : hit1127 q → hit1333 q → hit1467 q → hit1608 q → hit1671 q → False :=
  fun h1127 h1333 h1467 h1608 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1333 h1333))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1608 h1608))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1127_1333_1426_1620 (_rows : Prices q) : hit1127 q → hit1333 q → hit1426 q → hit1620 q → False :=
  fun h1127 h1333 h1426 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1333 h1333))) (Strict.weak (up1426 h1426))) (Strict.weak (up1620 h1620))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1127_1331_1674 (_rows : Prices q) : hit1127 q → hit1331 q → hit1674 q → False :=
  fun h1127 h1331 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1331 h1331))) (Strict.weak (up1674 h1674))) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1127_1331_1669 (_rows : Prices q) : hit1127 q → hit1331 q → hit1669 q → False :=
  fun h1127 h1331 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1331 h1331))) (Strict.weak (up1669 h1669))) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1127_1331_1668 (_rows : Prices q) : hit1127 q → hit1331 q → hit1668 q → False :=
  fun h1127 h1331 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1331 h1331))) (Strict.weak (up1668 h1668))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound133 _rows)) rfl

theorem ban1127_1322_1620_1746 (_rows : Prices q) : hit1127 q → hit1322 q → hit1620 q → hit1746 q → False :=
  fun h1127 h1322 h1620 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1322 h1322))) (Strict.weak (up1620 h1620))) (Strict.weak (up1746 h1746))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1127_1322_1609_1760 (_rows : Prices q) : hit1127 q → hit1322 q → hit1609 q → hit1760 q → False :=
  fun h1127 h1322 h1609 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1322 h1322))) (Strict.weak (up1609 h1609))) (Strict.weak (up1760 h1760))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1127_1315_1646_1684 (_rows : Prices q) : hit1127 q → hit1315 q → hit1646 q → hit1684 q → False :=
  fun h1127 h1315 h1646 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1646 h1646))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1127_1315_1620_1710 (_rows : Prices q) : hit1127 q → hit1315 q → hit1620 q → hit1710 q → False :=
  fun h1127 h1315 h1620 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1710 h1710))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1127_1315_1619_1668 (_rows : Prices q) : hit1127 q → hit1315 q → hit1619 q → hit1668 q → False :=
  fun h1127 h1315 h1619 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1619 h1619))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban1127_1315_1440_1671 (_rows : Prices q) : hit1127 q → hit1315 q → hit1440 q → hit1671 q → False :=
  fun h1127 h1315 h1440 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1315 h1315))) (Strict.weak (up1440 h1440))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1127_1308_1605 (_rows : Prices q) : hit1127 q → hit1308 q → hit1605 q → False :=
  fun h1127 h1308 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1308 h1308))) (Strict.weak (up1605 h1605))) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1127_1278_1609 (_rows : Prices q) : hit1127 q → hit1278 q → hit1609 q → False :=
  fun h1127 h1278 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1278 h1278))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound128 _rows)) rfl

theorem ban1127_1268_1674 (_rows : Prices q) : hit1127 q → hit1268 q → hit1674 q → False :=
  fun h1127 h1268 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1268 h1268))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1127_1245_1469_1609 (_rows : Prices q) : hit1127 q → hit1245 q → hit1469 q → hit1609 q → False :=
  fun h1127 h1245 h1469 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1245 h1245))) (Strict.weak (up1469 h1469))) (Strict.weak (up1609 h1609))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1127_1235_1680 (_rows : Prices q) : hit1127 q → hit1235 q → hit1680 q → False :=
  fun h1127 h1235 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1235 h1235))) (Strict.weak (up1680 h1680))) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban1127_1235_1608_1706 (_rows : Prices q) : hit1127 q → hit1235 q → hit1608 q → hit1706 q → False :=
  fun h1127 h1235 h1608 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1235 h1235))) (Strict.weak (up1608 h1608))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1127_1235_1428_1469_1609 (_rows : Prices q) : hit1127 q → hit1235 q → hit1428 q → hit1469 q → hit1609 q → False :=
  fun h1127 h1235 h1428 h1469 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1235 h1235))) (Strict.weak (up1428 h1428))) (Strict.weak (up1469 h1469))) (Strict.weak (up1609 h1609))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1127_1235_1333_1605_1671 (_rows : Prices q) : hit1127 q → hit1235 q → hit1333 q → hit1605 q → hit1671 q → False :=
  fun h1127 h1235 h1333 h1605 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1235 h1235))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1605 h1605))) (Strict.weak (up1671 h1671))) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1127_1155_1748 (_rows : Prices q) : hit1127 q → hit1155 q → hit1748 q → False :=
  fun h1127 h1155 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1155 h1155))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1127_n1166 (_rows : Prices q) : hit1127 q → ¬ hit1166 q → False :=
  fun h1127 h1166 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1166 h1166)) (rowBound133 _rows)) rfl

theorem ban1127_n1209 (_rows : Prices q) : hit1127 q → ¬ hit1209 q → False :=
  fun h1127 h1209 => Strict.close (Strict.combine (Strict.combine (up1127 h1127) (down1209 h1209)) (rowBound132 _rows)) rfl

theorem ban1127_n1301 (_rows : Prices q) : hit1127 q → ¬ hit1301 q → False :=
  fun h1127 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1301 h1301)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1126_n1117 (_rows : Prices q) : hit1126 q → ¬ hit1117 q → False :=
  fun h1126 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1117 h1117)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1126_n1120 (_rows : Prices q) : hit1126 q → ¬ hit1120 q → False :=
  fun h1126 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1120 h1120)) (rowBound156 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1126_n1124 (_rows : Prices q) : hit1126 q → ¬ hit1124 q → False :=
  fun h1126 h1124 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (down1124 h1124)) (rowBound134 _rows)) rfl

theorem ban1126_n1127 (_rows : Prices q) : hit1126 q → ¬ hit1127 q → False :=
  fun h1126 h1127 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (down1127 h1127)) (rowBound137 _rows)) rfl

theorem ban1126_n1157 (_rows : Prices q) : hit1126 q → ¬ hit1157 q → False :=
  fun h1126 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1157 h1157)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1126_n1163 (_rows : Prices q) : hit1126 q → ¬ hit1163 q → False :=
  fun h1126 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1163 h1163)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1126_n1166 (_rows : Prices q) : hit1126 q → ¬ hit1166 q → False :=
  fun h1126 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1166 h1166)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1126_n1200 (_rows : Prices q) : hit1126 q → ¬ hit1200 q → False :=
  fun h1126 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1200 h1200)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1126_n1206 (_rows : Prices q) : hit1126 q → ¬ hit1206 q → False :=
  fun h1126 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1206 h1206)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1126_n1209 (_rows : Prices q) : hit1126 q → ¬ hit1209 q → False :=
  fun h1126 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1209 h1209)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1126_n1298 (_rows : Prices q) : hit1126 q → ¬ hit1298 q → False :=
  fun h1126 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1298 h1298)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1126_n1559 (_rows : Prices q) : hit1126 q → ¬ hit1559 q → False :=
  fun h1126 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (down1559 h1559)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1125_1715 (_rows : Prices q) : hit1125 q → hit1715 q → False :=
  fun h1125 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (Strict.weak (up1715 h1715))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1125_1674 (_rows : Prices q) : hit1125 q → hit1674 q → False :=
  fun h1125 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (Strict.weak (up1674 h1674))) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1125_1159_1467_1611 (_rows : Prices q) : hit1125 q → hit1159 q → hit1467 q → hit1611 q → False :=
  fun h1125 h1159 h1467 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1467 h1467))) (Strict.weak (up1611 h1611))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1125_n1115 (_rows : Prices q) : hit1125 q → ¬ hit1115 q → False :=
  fun h1125 h1115 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1115 h1115)) (rowBound156 _rows)) rfl

theorem ban1125_n1140 (_rows : Prices q) : hit1125 q → ¬ hit1140 q → False :=
  fun h1125 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1140 h1140)) (rowBound156 _rows)) (rowBound133 _rows)) rfl

theorem ban1125_n1164 (_rows : Prices q) : hit1125 q → ¬ hit1164 q → False :=
  fun h1125 h1164 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1164 h1164)) (rowBound133 _rows)) rfl

theorem ban1125_n1179 (_rows : Prices q) : hit1125 q → ¬ hit1179 q → False :=
  fun h1125 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1179 h1179)) (rowBound156 _rows)) (rowBound132 _rows)) rfl

theorem ban1125_n1207 (_rows : Prices q) : hit1125 q → ¬ hit1207 q → False :=
  fun h1125 h1207 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1207 h1207)) (rowBound132 _rows)) rfl

theorem ban1125_n1268 (_rows : Prices q) : hit1125 q → ¬ hit1268 q → False :=
  fun h1125 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (down1268 h1268)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1125_n1299 (_rows : Prices q) : hit1125 q → ¬ hit1299 q → False :=
  fun h1125 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1299 h1299)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1125_n1461 (_rows : Prices q) : hit1125 q → ¬ hit1461 q → False :=
  fun h1125 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down1461 h1461)) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1124_1609 (_rows : Prices q) : hit1124 q → hit1609 q → False :=
  fun h1124 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1609 h1609))) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1124_n1117 (_rows : Prices q) : hit1124 q → ¬ hit1117 q → False :=
  fun h1124 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1117 h1117)) (rowBound156 _rows)) (rowBound131 _rows)) rfl

theorem ban1124_n1120 (_rows : Prices q) : hit1124 q → ¬ hit1120 q → False :=
  fun h1124 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (down1120 h1120)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1124_n1157 (_rows : Prices q) : hit1124 q → ¬ hit1157 q → False :=
  fun h1124 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1157 h1157)) (rowBound156 _rows)) (rowBound133 _rows)) rfl

theorem ban1124_n1163 (_rows : Prices q) : hit1124 q → ¬ hit1163 q → False :=
  fun h1124 h1163 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (down1163 h1163)) (rowBound133 _rows)) rfl

theorem ban1124_n1200 (_rows : Prices q) : hit1124 q → ¬ hit1200 q → False :=
  fun h1124 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1200 h1200)) (rowBound156 _rows)) (rowBound132 _rows)) rfl

theorem ban1124_n1206 (_rows : Prices q) : hit1124 q → ¬ hit1206 q → False :=
  fun h1124 h1206 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (down1206 h1206)) (rowBound132 _rows)) rfl

theorem ban1124_n1298 (_rows : Prices q) : hit1124 q → ¬ hit1298 q → False :=
  fun h1124 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1298 h1298)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1124_n1559 (_rows : Prices q) : hit1124 q → ¬ hit1559 q → False :=
  fun h1124 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (down1559 h1559)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1122_n1117 (_rows : Prices q) : hit1122 q → ¬ hit1117 q → False :=
  fun h1122 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1117 h1117)) (rowBound156 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1122_n1127 (_rows : Prices q) : hit1122 q → ¬ hit1127 q → False :=
  fun h1122 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1127 h1127)) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban1122_n1130 (_rows : Prices q) : hit1122 q → ¬ hit1130 q → False :=
  fun h1122 h1130 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (down1130 h1130)) (rowBound140 _rows)) rfl

theorem ban1122_n1166 (_rows : Prices q) : hit1122 q → ¬ hit1166 q → False :=
  fun h1122 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1166 h1166)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1122_n1169 (_rows : Prices q) : hit1122 q → ¬ hit1169 q → False :=
  fun h1122 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1169 h1169)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1122_n1183 (_rows : Prices q) : hit1122 q → ¬ hit1183 q → False :=
  fun h1122 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1183 h1183)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1122_n1203 (_rows : Prices q) : hit1122 q → ¬ hit1203 q → False :=
  fun h1122 h1203 => Strict.close (Strict.combine (Strict.combine (up1122 h1122) (down1203 h1203)) (rowBound132 _rows)) rfl

theorem ban1122_n1212 (_rows : Prices q) : hit1122 q → ¬ hit1212 q → False :=
  fun h1122 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1212 h1212)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1122_n1219 (_rows : Prices q) : hit1122 q → ¬ hit1219 q → False :=
  fun h1122 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1219 h1219)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1122_n1224 (_rows : Prices q) : hit1122 q → ¬ hit1224 q → False :=
  fun h1122 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1224 h1224)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1122_n1229 (_rows : Prices q) : hit1122 q → ¬ hit1229 q → False :=
  fun h1122 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1229 h1229)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1122_n1301 (_rows : Prices q) : hit1122 q → ¬ hit1301 q → False :=
  fun h1122 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1301 h1301)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1122_n1304 (_rows : Prices q) : hit1122 q → ¬ hit1304 q → False :=
  fun h1122 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1304 h1304)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1122_n1434 (_rows : Prices q) : hit1122 q → ¬ hit1434 q → False :=
  fun h1122 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1434 h1434)) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1122_n1501 (_rows : Prices q) : hit1122 q → ¬ hit1501 q → False :=
  fun h1122 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1501 h1501)) (rowBound161 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1121_1751 (_rows : Prices q) : hit1121 q → hit1751 q → False :=
  fun h1121 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1751 h1751))) (rowBound164 _rows)) (rowBound132 _rows)) rfl

theorem ban1121_1748 (_rows : Prices q) : hit1121 q → hit1748 q → False :=
  fun h1121 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1748 h1748))) (rowBound164 _rows)) (rowBound133 _rows)) rfl

theorem ban1121_1587 (_rows : Prices q) : hit1121 q → hit1587 q → False :=
  fun h1121 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1587 h1587))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1121_1548 (_rows : Prices q) : hit1121 q → hit1548 q → False :=
  fun h1121 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1548 h1548))) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1121_1546 (_rows : Prices q) : hit1121 q → hit1546 q → False :=
  fun h1121 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1546 h1546))) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1121_1541_1752 (_rows : Prices q) : hit1121 q → hit1541 q → hit1752 q → False :=
  fun h1121 h1541 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1541 h1541))) (Strict.weak (up1752 h1752))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1121_1540 (_rows : Prices q) : hit1121 q → hit1540 q → False :=
  fun h1121 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1540 h1540))) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1121_1538 (_rows : Prices q) : hit1121 q → hit1538 q → False :=
  fun h1121 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1538 h1538))) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1121_1537 (_rows : Prices q) : hit1121 q → hit1537 q → False :=
  fun h1121 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1537 h1537))) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1121_1249_1522 (_rows : Prices q) : hit1121 q → hit1249 q → hit1522 q → False :=
  fun h1121 h1249 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1249 h1249))) (Strict.weak (up1522 h1522))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1121_1245_1602 (_rows : Prices q) : hit1121 q → hit1245 q → hit1602 q → False :=
  fun h1121 h1245 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1602 h1602))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1121_1245_1596 (_rows : Prices q) : hit1121 q → hit1245 q → hit1596 q → False :=
  fun h1121 h1245 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1245 h1245))) (Strict.weak (up1596 h1596))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1121_1245_1480 (_rows : Prices q) : hit1121 q → hit1245 q → hit1480 q → False :=
  fun h1121 h1245 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1480 h1480))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1121_1245_1320 (_rows : Prices q) : hit1121 q → hit1245 q → hit1320 q → False :=
  fun h1121 h1245 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1245 h1245))) (Strict.weak (up1320 h1320))) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1121_1235_1641 (_rows : Prices q) : hit1121 q → hit1235 q → hit1641 q → False :=
  fun h1121 h1235 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1235 h1235))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1121_1235_1552 (_rows : Prices q) : hit1121 q → hit1235 q → hit1552 q → False :=
  fun h1121 h1235 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1235 h1235))) (Strict.weak (up1552 h1552))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1121_1235_1541 (_rows : Prices q) : hit1121 q → hit1235 q → hit1541 q → False :=
  fun h1121 h1235 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1541 h1541))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1121_1235_1428_1469 (_rows : Prices q) : hit1121 q → hit1235 q → hit1428 q → hit1469 q → False :=
  fun h1121 h1235 h1428 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1469 h1469))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1121_1229_1320 (_rows : Prices q) : hit1121 q → hit1229 q → hit1320 q → False :=
  fun h1121 h1229 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1229 h1229))) (Strict.weak (up1320 h1320))) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1120_1669_1776_1785 (_rows : Prices q) : hit1120 q → hit1669 q → hit1776 q → hit1785 q → False :=
  fun h1120 h1669 h1776 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1669 h1669))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1785 h1785))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban1120_1641_1776 (_rows : Prices q) : hit1120 q → hit1641 q → hit1776 q → False :=
  fun h1120 h1641 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1641 h1641))) (Strict.weak (up1776 h1776))) (rowBound165 _rows)) (rowBound128 _rows)) rfl

theorem ban1120_1641_1748 (_rows : Prices q) : hit1120 q → hit1641 q → hit1748 q → False :=
  fun h1120 h1641 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1641 h1641))) (Strict.weak (up1748 h1748))) (rowBound165 _rows)) (rowBound133 _rows)) rfl

theorem ban1120_1639 (_rows : Prices q) : hit1120 q → hit1639 q → False :=
  fun h1120 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1639 h1639))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1120_1629 (_rows : Prices q) : hit1120 q → hit1629 q → False :=
  fun h1120 h1629 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1629 h1629))) (rowBound128 _rows)) rfl

theorem ban1120_1615_1751 (_rows : Prices q) : hit1120 q → hit1615 q → hit1751 q → False :=
  fun h1120 h1615 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1615 h1615))) (Strict.weak (up1751 h1751))) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1120_1610 (_rows : Prices q) : hit1120 q → hit1610 q → False :=
  fun h1120 h1610 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1610 h1610))) (rowBound133 _rows)) rfl

theorem ban1120_1608 (_rows : Prices q) : hit1120 q → hit1608 q → False :=
  fun h1120 h1608 => Strict.close (Strict.combine (up1120 h1120) (Strict.weak (up1608 h1608))) rfl

theorem ban1120_1496_1615 (_rows : Prices q) : hit1120 q → hit1496 q → hit1615 q → False :=
  fun h1120 h1496 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1496 h1496))) (Strict.weak (up1615 h1615))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1120_1488_1641 (_rows : Prices q) : hit1120 q → hit1488 q → hit1641 q → False :=
  fun h1120 h1488 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1488 h1488))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1120_1488_1600 (_rows : Prices q) : hit1120 q → hit1488 q → hit1600 q → False :=
  fun h1120 h1488 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1488 h1488))) (Strict.weak (up1600 h1600))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1120_1467_1785 (_rows : Prices q) : hit1120 q → hit1467 q → hit1785 q → False :=
  fun h1120 h1467 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1467 h1467))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound129 _rows)) rfl

theorem ban1120_1440_1602 (_rows : Prices q) : hit1120 q → hit1440 q → hit1602 q → False :=
  fun h1120 h1440 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1602 h1602))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1120_1368_1428_1467_1602 (_rows : Prices q) : hit1120 q → hit1368 q → hit1428 q → hit1467 q → hit1602 q → False :=
  fun h1120 h1368 h1428 h1467 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1428 h1428))) (Strict.weak (up1467 h1467))) (Strict.weak (up1602 h1602))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1120_1356_1641 (_rows : Prices q) : hit1120 q → hit1356 q → hit1641 q → False :=
  fun h1120 h1356 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1356 h1356))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1120_1354_1605 (_rows : Prices q) : hit1120 q → hit1354 q → hit1605 q → False :=
  fun h1120 h1354 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1354 h1354))) (Strict.weak (up1605 h1605))) (rowBound139 _rows)) rfl

theorem ban1120_1322_1600 (_rows : Prices q) : hit1120 q → hit1322 q → hit1600 q → False :=
  fun h1120 h1322 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1322 h1322))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1120_1322_1467_1620 (_rows : Prices q) : hit1120 q → hit1322 q → hit1467 q → hit1620 q → False :=
  fun h1120 h1322 h1467 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1467 h1467))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1120_1320_1622 (_rows : Prices q) : hit1120 q → hit1320 q → hit1622 q → False :=
  fun h1120 h1320 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1320 h1320))) (Strict.weak (up1622 h1622))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1120_1320_1620 (_rows : Prices q) : hit1120 q → hit1320 q → hit1620 q → False :=
  fun h1120 h1320 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1320 h1320))) (Strict.weak (up1620 h1620))) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1120_1315_1602_1776 (_rows : Prices q) : hit1120 q → hit1315 q → hit1602 q → hit1776 q → False :=
  fun h1120 h1315 h1602 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1315 h1315))) (Strict.weak (up1602 h1602))) (Strict.weak (up1776 h1776))) (rowBound165 _rows)) (rowBound133 _rows)) rfl

theorem ban1120_1315_1496_1611 (_rows : Prices q) : hit1120 q → hit1315 q → hit1496 q → hit1611 q → False :=
  fun h1120 h1315 h1496 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1315 h1315))) (Strict.weak (up1496 h1496))) (Strict.weak (up1611 h1611))) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1120_1299_1611 (_rows : Prices q) : hit1120 q → hit1299 q → hit1611 q → False :=
  fun h1120 h1299 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1299 h1299))) (Strict.weak (up1611 h1611))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1120_1268_1611 (_rows : Prices q) : hit1120 q → hit1268 q → hit1611 q → False :=
  fun h1120 h1268 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1268 h1268))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1120_1268_1609 (_rows : Prices q) : hit1120 q → hit1268 q → hit1609 q → False :=
  fun h1120 h1268 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1268 h1268))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound130 _rows)) rfl

theorem ban1120_1245_1641 (_rows : Prices q) : hit1120 q → hit1245 q → hit1641 q → False :=
  fun h1120 h1245 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1245 h1245))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1120_1245_1602 (_rows : Prices q) : hit1120 q → hit1245 q → hit1602 q → False :=
  fun h1120 h1245 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1120_1245_1501_1609 (_rows : Prices q) : hit1120 q → hit1245 q → hit1501 q → hit1609 q → False :=
  fun h1120 h1245 h1501 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1120_1240_1315_1622 (_rows : Prices q) : hit1120 q → hit1240 q → hit1315 q → hit1622 q → False :=
  fun h1120 h1240 h1315 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1240 h1240))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1120_1235_1641 (_rows : Prices q) : hit1120 q → hit1235 q → hit1641 q → False :=
  fun h1120 h1235 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1235 h1235))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1120_1235_1333_1605 (_rows : Prices q) : hit1120 q → hit1235 q → hit1333 q → hit1605 q → False :=
  fun h1120 h1235 h1333 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1235 h1235))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) rfl

theorem ban1120_1229_1322_1609 (_rows : Prices q) : hit1120 q → hit1229 q → hit1322 q → hit1609 q → False :=
  fun h1120 h1229 h1322 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1322 h1322))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1120_1224_1357_1602 (_rows : Prices q) : hit1120 q → hit1224 q → hit1357 q → hit1602 q → False :=
  fun h1120 h1224 h1357 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1224 h1224))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1602 h1602))) (rowBound148 _rows)) rfl

theorem ban1120_1213_1235_1612 (_rows : Prices q) : hit1120 q → hit1213 q → hit1235 q → hit1612 q → False :=
  fun h1120 h1213 h1235 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1235 h1235))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1120_1209_1245_1612 (_rows : Prices q) : hit1120 q → hit1209 q → hit1245 q → hit1612 q → False :=
  fun h1120 h1209 h1245 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1209 h1209))) (Strict.weak (up1245 h1245))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1120_1179_1609 (_rows : Prices q) : hit1120 q → hit1179 q → hit1609 q → False :=
  fun h1120 h1179 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1179 h1179))) (Strict.weak (up1609 h1609))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1120_1131_1245_1609 (_rows : Prices q) : hit1120 q → hit1131 q → hit1245 q → hit1609 q → False :=
  fun h1120 h1131 h1245 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1245 h1245))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1120_1127_1235_1609 (_rows : Prices q) : hit1120 q → hit1127 q → hit1235 q → hit1609 q → False :=
  fun h1120 h1127 h1235 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1127 h1127))) (Strict.weak (up1235 h1235))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1119_1538 (_rows : Prices q) : hit1119 q → hit1538 q → False :=
  fun h1119 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (Strict.weak (up1538 h1538))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1119_1235 (_rows : Prices q) : hit1119 q → hit1235 q → False :=
  fun h1119 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1235 h1235))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1119_n1153 (_rows : Prices q) : hit1119 q → ¬ hit1153 q → False :=
  fun h1119 h1153 => Strict.close (Strict.combine (Strict.combine (up1119 h1119) (down1153 h1153)) (rowBound133 _rows)) rfl

theorem ban1119_n1196 (_rows : Prices q) : hit1119 q → ¬ hit1196 q → False :=
  fun h1119 h1196 => Strict.close (Strict.combine (Strict.combine (up1119 h1119) (down1196 h1196)) (rowBound132 _rows)) rfl

theorem ban1118_n1031 (_rows : Prices q) : hit1118 q → ¬ hit1031 q → False :=
  fun h1118 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1031 h1031)) (rowBound147 _rows)) (rowBound130 _rows)) rfl

theorem ban1118_n1075 (_rows : Prices q) : hit1118 q → ¬ hit1075 q → False :=
  fun h1118 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (down1075 h1075)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1118_n1119 (_rows : Prices q) : hit1118 q → ¬ hit1119 q → False :=
  fun h1118 h1119 => Strict.close (Strict.combine (Strict.combine (up1118 h1118) (down1119 h1119)) (rowBound162 _rows)) rfl

theorem ban1118_n1153 (_rows : Prices q) : hit1118 q → ¬ hit1153 q → False :=
  fun h1118 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1153 h1153)) (rowBound162 _rows)) (rowBound133 _rows)) rfl

theorem ban1118_n1196 (_rows : Prices q) : hit1118 q → ¬ hit1196 q → False :=
  fun h1118 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1196 h1196)) (rowBound162 _rows)) (rowBound132 _rows)) rfl

theorem ban1117_1706_1785 (_rows : Prices q) : hit1117 q → hit1706 q → hit1785 q → False :=
  fun h1117 h1706 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1706 h1706))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1117_1639_1706 (_rows : Prices q) : hit1117 q → hit1639 q → hit1706 q → False :=
  fun h1117 h1639 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1639 h1639))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1117_1635 (_rows : Prices q) : hit1117 q → hit1635 q → False :=
  fun h1117 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1635 h1635))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1117_1440_1674 (_rows : Prices q) : hit1117 q → hit1440 q → hit1674 q → False :=
  fun h1117 h1440 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1674 h1674))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1117_1428_1747 (_rows : Prices q) : hit1117 q → hit1428 q → hit1747 q → False :=
  fun h1117 h1428 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1428 h1428))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban1117_1368_1602 (_rows : Prices q) : hit1117 q → hit1368 q → hit1602 q → False :=
  fun h1117 h1368 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1368 h1368))) (Strict.weak (up1602 h1602))) (rowBound140 _rows)) rfl

theorem ban1117_1357_1641 (_rows : Prices q) : hit1117 q → hit1357 q → hit1641 q → False :=
  fun h1117 h1357 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1357 h1357))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1117_1357_1615 (_rows : Prices q) : hit1117 q → hit1357 q → hit1615 q → False :=
  fun h1117 h1357 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1615 h1615))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1117_1356 (_rows : Prices q) : hit1117 q → hit1356 q → False :=
  fun h1117 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1356 h1356))) (rowBound161 _rows)) (rowBound132 _rows)) rfl

theorem ban1117_1355_1641 (_rows : Prices q) : hit1117 q → hit1355 q → hit1641 q → False :=
  fun h1117 h1355 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1355 h1355))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1117_1322_1609 (_rows : Prices q) : hit1117 q → hit1322 q → hit1609 q → False :=
  fun h1117 h1322 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1322 h1322))) (Strict.weak (up1609 h1609))) (rowBound132 _rows)) rfl

theorem ban1117_1245_1641_1715 (_rows : Prices q) : hit1117 q → hit1245 q → hit1641 q → hit1715 q → False :=
  fun h1117 h1245 h1641 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1715 h1715))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1117_1238_1748 (_rows : Prices q) : hit1117 q → hit1238 q → hit1748 q → False :=
  fun h1117 h1238 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1238 h1238))) (Strict.weak (up1748 h1748))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1117_1238_1507 (_rows : Prices q) : hit1117 q → hit1238 q → hit1507 q → False :=
  fun h1117 h1238 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1238 h1238))) (Strict.weak (up1507 h1507))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1117_1198_1751 (_rows : Prices q) : hit1117 q → hit1198 q → hit1751 q → False :=
  fun h1117 h1198 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1198 h1198))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1116_1776 (_rows : Prices q) : hit1116 q → hit1776 q → False :=
  fun h1116 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1116_1751 (_rows : Prices q) : hit1116 q → hit1751 q → False :=
  fun h1116 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1116_1538_1641 (_rows : Prices q) : hit1116 q → hit1538 q → hit1641 q → False :=
  fun h1116 h1538 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1538 h1538))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1116_1488 (_rows : Prices q) : hit1116 q → hit1488 q → False :=
  fun h1116 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1116_1299_1612 (_rows : Prices q) : hit1116 q → hit1299 q → hit1612 q → False :=
  fun h1116 h1299 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1299 h1299))) (Strict.weak (up1612 h1612))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1116_n1120 (_rows : Prices q) : hit1116 q → ¬ hit1120 q → False :=
  fun h1116 h1120 => Strict.close (Strict.combine (Strict.combine (up1116 h1116) (down1120 h1120)) (rowBound140 _rows)) rfl

theorem ban1115_1684 (_rows : Prices q) : hit1115 q → hit1684 q → False :=
  fun h1115 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1684 h1684))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1115_n1140 (_rows : Prices q) : hit1115 q → ¬ hit1140 q → False :=
  fun h1115 h1140 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (down1140 h1140)) (rowBound133 _rows)) rfl

theorem ban1115_n1179 (_rows : Prices q) : hit1115 q → ¬ hit1179 q → False :=
  fun h1115 h1179 => Strict.close (Strict.combine (Strict.combine (up1115 h1115) (down1179 h1179)) (rowBound132 _rows)) rfl

theorem ban1115_n1268 (_rows : Prices q) : hit1115 q → ¬ hit1268 q → False :=
  fun h1115 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1115 h1115))) (down1268 h1268)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1115_n1461 (_rows : Prices q) : hit1115 q → ¬ hit1461 q → False :=
  fun h1115 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1461 h1461)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1114_n1071 (_rows : Prices q) : hit1114 q → ¬ hit1071 q → False :=
  fun h1114 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1071 h1071)) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1114_n1110 (_rows : Prices q) : hit1114 q → ¬ hit1110 q → False :=
  fun h1114 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (down1110 h1110)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1114_n1111 (_rows : Prices q) : hit1114 q → ¬ hit1111 q → False :=
  fun h1114 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1111 h1111)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1114_n1115 (_rows : Prices q) : hit1114 q → ¬ hit1115 q → False :=
  fun h1114 h1115 => Strict.close (Strict.combine (Strict.combine (up1114 h1114) (down1115 h1115)) (rowBound164 _rows)) rfl

theorem ban1114_n1134 (_rows : Prices q) : hit1114 q → ¬ hit1134 q → False :=
  fun h1114 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1134 h1134)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1114_n1140 (_rows : Prices q) : hit1114 q → ¬ hit1140 q → False :=
  fun h1114 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1140 h1140)) (rowBound164 _rows)) (rowBound133 _rows)) rfl

theorem ban1114_n1141 (_rows : Prices q) : hit1114 q → ¬ hit1141 q → False :=
  fun h1114 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1141 h1141)) (rowBound162 _rows)) (rowBound133 _rows)) rfl

theorem ban1114_n1173 (_rows : Prices q) : hit1114 q → ¬ hit1173 q → False :=
  fun h1114 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1173 h1173)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1114_n1179 (_rows : Prices q) : hit1114 q → ¬ hit1179 q → False :=
  fun h1114 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1179 h1179)) (rowBound164 _rows)) (rowBound132 _rows)) rfl

theorem ban1114_n1268 (_rows : Prices q) : hit1114 q → ¬ hit1268 q → False :=
  fun h1114 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (down1268 h1268)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1114_n1461 (_rows : Prices q) : hit1114 q → ¬ hit1461 q → False :=
  fun h1114 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1461 h1461)) (rowBound164 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1114_n1520 (_rows : Prices q) : hit1114 q → ¬ hit1520 q → False :=
  fun h1114 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1520 h1520)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1113_1775 (_rows : Prices q) : hit1113 q → hit1775 q → False :=
  fun h1113 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1113_1720 (_rows : Prices q) : hit1113 q → hit1720 q → False :=
  fun h1113 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1720 h1720))) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1113_1717 (_rows : Prices q) : hit1113 q → hit1717 q → False :=
  fun h1113 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1717 h1717))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1113_1716 (_rows : Prices q) : hit1113 q → hit1716 q → False :=
  fun h1113 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1716 h1716))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1113_1715 (_rows : Prices q) : hit1113 q → hit1715 q → False :=
  fun h1113 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1715 h1715))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1113_1558_1706 (_rows : Prices q) : hit1113 q → hit1558 q → hit1706 q → False :=
  fun h1113 h1558 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1558 h1558))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1113_1557 (_rows : Prices q) : hit1113 q → hit1557 q → False :=
  fun h1113 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1557 h1557))) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1113_1538_1706 (_rows : Prices q) : hit1113 q → hit1538 q → hit1706 q → False :=
  fun h1113 h1538 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1538 h1538))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1113_1537_1680 (_rows : Prices q) : hit1113 q → hit1537 q → hit1680 q → False :=
  fun h1113 h1537 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1680 h1680))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1113_1501_1555 (_rows : Prices q) : hit1113 q → hit1501 q → hit1555 q → False :=
  fun h1113 h1501 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1501 h1501))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1113_1469_1750 (_rows : Prices q) : hit1113 q → hit1469 q → hit1750 q → False :=
  fun h1113 h1469 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1469 h1469))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1113_1417_1467 (_rows : Prices q) : hit1113 q → hit1417 q → hit1467 q → False :=
  fun h1113 h1417 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1417 h1417))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1113_1357_1538_1669 (_rows : Prices q) : hit1113 q → hit1357 q → hit1538 q → hit1669 q → False :=
  fun h1113 h1357 h1538 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1669 h1669))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1113_1235_1420_1469 (_rows : Prices q) : hit1113 q → hit1235 q → hit1420 q → hit1469 q → False :=
  fun h1113 h1235 h1420 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1469 h1469))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1113_1202_1245_1439 (_rows : Prices q) : hit1113 q → hit1202 q → hit1245 q → hit1439 q → False :=
  fun h1113 h1202 h1245 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1202 h1202))) (Strict.weak (up1245 h1245))) (Strict.weak (up1439 h1439))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1113_1195_1235 (_rows : Prices q) : hit1113 q → hit1195 q → hit1235 q → False :=
  fun h1113 h1195 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1195 h1195))) (Strict.weak (up1235 h1235))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1113_1170_1746 (_rows : Prices q) : hit1113 q → hit1170 q → hit1746 q → False :=
  fun h1113 h1170 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1170 h1170))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound133 _rows)) rfl

theorem ban1113_1157_1609 (_rows : Prices q) : hit1113 q → hit1157 q → hit1609 q → False :=
  fun h1113 h1157 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1609 h1609))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1113_1155_1235_1469 (_rows : Prices q) : hit1113 q → hit1155 q → hit1235 q → hit1469 q → False :=
  fun h1113 h1155 h1235 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1155 h1155))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1469 h1469))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1113_1120_1522 (_rows : Prices q) : hit1113 q → hit1120 q → hit1522 q → False :=
  fun h1113 h1120 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1120 h1120))) (Strict.weak (up1522 h1522))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1113_1120_1357_1523 (_rows : Prices q) : hit1113 q → hit1120 q → hit1357 q → hit1523 q → False :=
  fun h1113 h1120 h1357 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1120 h1120))) (Strict.weak (up1357 h1357))) (Strict.weak (up1523 h1523))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1112_1717 (_rows : Prices q) : hit1112 q → hit1717 q → False :=
  fun h1112 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1717 h1717))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1112_1716 (_rows : Prices q) : hit1112 q → hit1716 q → False :=
  fun h1112 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1716 h1716))) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1112_1715 (_rows : Prices q) : hit1112 q → hit1715 q → False :=
  fun h1112 h1715 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1715 h1715))) (rowBound140 _rows)) rfl

theorem ban1112_1357_1558_1706 (_rows : Prices q) : hit1112 q → hit1357 q → hit1558 q → hit1706 q → False :=
  fun h1112 h1357 h1558 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1357 h1357))) (Strict.weak (up1558 h1558))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1112_1357_1538_1706 (_rows : Prices q) : hit1112 q → hit1357 q → hit1538 q → hit1706 q → False :=
  fun h1112 h1357 h1538 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1538 h1538))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1112_1357_1439 (_rows : Prices q) : hit1112 q → hit1357 q → hit1439 q → False :=
  fun h1112 h1357 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1357 h1357))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1112_1322_1778 (_rows : Prices q) : hit1112 q → hit1322 q → hit1778 q → False :=
  fun h1112 h1322 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1322 h1322))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1112_1311_1368_1760 (_rows : Prices q) : hit1112 q → hit1311 q → hit1368 q → hit1760 q → False :=
  fun h1112 h1311 h1368 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1311 h1311))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1112_1235_1417_1490 (_rows : Prices q) : hit1112 q → hit1235 q → hit1417 q → hit1490 q → False :=
  fun h1112 h1235 h1417 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1417 h1417))) (Strict.weak (up1490 h1490))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1112_1235_1415 (_rows : Prices q) : hit1112 q → hit1235 q → hit1415 q → False :=
  fun h1112 h1235 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1112_1235_1409 (_rows : Prices q) : hit1112 q → hit1235 q → hit1409 q → False :=
  fun h1112 h1235 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1112_1235_1322_1469_1684 (_rows : Prices q) : hit1112 q → hit1235 q → hit1322 q → hit1469 q → hit1684 q → False :=
  fun h1112 h1235 h1322 h1469 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1112_1235_1315_1684 (_rows : Prices q) : hit1112 q → hit1235 q → hit1315 q → hit1684 q → False :=
  fun h1112 h1235 h1315 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1112_1235_1315_1420 (_rows : Prices q) : hit1112 q → hit1235 q → hit1315 q → hit1420 q → False :=
  fun h1112 h1235 h1315 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1315 h1315))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1112_1235_1315_1417 (_rows : Prices q) : hit1112 q → hit1235 q → hit1315 q → hit1417 q → False :=
  fun h1112 h1235 h1315 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1315 h1315))) (Strict.weak (up1417 h1417))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1112_1235_1315_1333_1671 (_rows : Prices q) : hit1112 q → hit1235 q → hit1315 q → hit1333 q → hit1671 q → False :=
  fun h1112 h1235 h1315 h1333 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1315 h1315))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1112_1235_1314_1706 (_rows : Prices q) : hit1112 q → hit1235 q → hit1314 q → hit1706 q → False :=
  fun h1112 h1235 h1314 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1314 h1314))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1112_1235_1314_1417 (_rows : Prices q) : hit1112 q → hit1235 q → hit1314 q → hit1417 q → False :=
  fun h1112 h1235 h1314 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1314 h1314))) (Strict.weak (up1417 h1417))) (rowBound161 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1112_1235_1311_1706 (_rows : Prices q) : hit1112 q → hit1235 q → hit1311 q → hit1706 q → False :=
  fun h1112 h1235 h1311 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1311 h1311))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1112_1235_1311_1671 (_rows : Prices q) : hit1112 q → hit1235 q → hit1311 q → hit1671 q → False :=
  fun h1112 h1235 h1311 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1112_1235_1311_1669 (_rows : Prices q) : hit1112 q → hit1235 q → hit1311 q → hit1669 q → False :=
  fun h1112 h1235 h1311 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1112_1224_1315_1333_1674 (_rows : Prices q) : hit1112 q → hit1224 q → hit1315 q → hit1333 q → hit1674 q → False :=
  fun h1112 h1224 h1315 h1333 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1315 h1315))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1112_1152_1235_1357 (_rows : Prices q) : hit1112 q → hit1152 q → hit1235 q → hit1357 q → False :=
  fun h1112 h1152 h1235 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1152 h1152))) (Strict.weak (up1235 h1235))) (Strict.weak (up1357 h1357))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1112_1120_1357_1588 (_rows : Prices q) : hit1112 q → hit1120 q → hit1357 q → hit1588 q → False :=
  fun h1112 h1120 h1357 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1120 h1120))) (Strict.weak (up1357 h1357))) (Strict.weak (up1588 h1588))) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1112_1120_1357_1548_1680 (_rows : Prices q) : hit1112 q → hit1120 q → hit1357 q → hit1548 q → hit1680 q → False :=
  fun h1112 h1120 h1357 h1548 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1120 h1120))) (Strict.weak (up1357 h1357))) (Strict.weak (up1548 h1548))) (Strict.weak (up1680 h1680))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1112_1120_1357_1537_1669 (_rows : Prices q) : hit1112 q → hit1120 q → hit1357 q → hit1537 q → hit1669 q → False :=
  fun h1112 h1120 h1357 h1537 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (Strict.weak (up1120 h1120))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1669 h1669))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1112_1120_1357_1534 (_rows : Prices q) : hit1112 q → hit1120 q → hit1357 q → hit1534 q → False :=
  fun h1112 h1120 h1357 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1120 h1120))) (Strict.weak (up1357 h1357))) (Strict.weak (up1534 h1534))) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1111_1555 (_rows : Prices q) : hit1111 q → hit1555 q → False :=
  fun h1111 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1555 h1555))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1111_1333_1715 (_rows : Prices q) : hit1111 q → hit1333 q → hit1715 q → False :=
  fun h1111 h1333 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1715 h1715))) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1111_1238_1537 (_rows : Prices q) : hit1111 q → hit1238 q → hit1537 q → False :=
  fun h1111 h1238 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1238 h1238))) (Strict.weak (up1537 h1537))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1111_1235_1420 (_rows : Prices q) : hit1111 q → hit1235 q → hit1420 q → False :=
  fun h1111 h1235 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1420 h1420))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1111_1235_1417 (_rows : Prices q) : hit1111 q → hit1235 q → hit1417 q → False :=
  fun h1111 h1235 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1417 h1417))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1111_1235_1357 (_rows : Prices q) : hit1111 q → hit1235 q → hit1357 q → False :=
  fun h1111 h1235 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1235 h1235))) (Strict.weak (up1357 h1357))) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1111_1224_1357 (_rows : Prices q) : hit1111 q → hit1224 q → hit1357 q → False :=
  fun h1111 h1224 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1224 h1224))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1110_1784 (_rows : Prices q) : hit1110 q → hit1784 q → False :=
  fun h1110 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1110_1775 (_rows : Prices q) : hit1110 q → hit1775 q → False :=
  fun h1110 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1110_1750 (_rows : Prices q) : hit1110 q → hit1750 q → False :=
  fun h1110 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1110_1746 (_rows : Prices q) : hit1110 q → hit1746 q → False :=
  fun h1110 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1110_1715 (_rows : Prices q) : hit1110 q → hit1715 q → False :=
  fun h1110 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1110_1693 (_rows : Prices q) : hit1110 q → hit1693 q → False :=
  fun h1110 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1693 h1693))) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1110_1538_1706 (_rows : Prices q) : hit1110 q → hit1538 q → hit1706 q → False :=
  fun h1110 h1538 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1538 h1538))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1110_1439 (_rows : Prices q) : hit1110 q → hit1439 q → False :=
  fun h1110 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1110_1357_1765 (_rows : Prices q) : hit1110 q → hit1357 q → hit1765 q → False :=
  fun h1110 h1357 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1765 h1765))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1110_1357_1555 (_rows : Prices q) : hit1110 q → hit1357 q → hit1555 q → False :=
  fun h1110 h1357 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1357 h1357))) (Strict.weak (up1555 h1555))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem ban1110_1357_1537_1669 (_rows : Prices q) : hit1110 q → hit1357 q → hit1537 q → hit1669 q → False :=
  fun h1110 h1357 h1537 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1537 h1537))) (Strict.weak (up1669 h1669))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1110_1355 (_rows : Prices q) : hit1110 q → hit1355 q → False :=
  fun h1110 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1355 h1355))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1110_1353 (_rows : Prices q) : hit1110 q → hit1353 q → False :=
  fun h1110 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1353 h1353))) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1110_1322_1668 (_rows : Prices q) : hit1110 q → hit1322 q → hit1668 q → False :=
  fun h1110 h1322 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1110_1322_1467_1684 (_rows : Prices q) : hit1110 q → hit1322 q → hit1467 q → hit1684 q → False :=
  fun h1110 h1322 h1467 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1110_1304_1674 (_rows : Prices q) : hit1110 q → hit1304 q → hit1674 q → False :=
  fun h1110 h1304 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1110_1278_1609 (_rows : Prices q) : hit1110 q → hit1278 q → hit1609 q → False :=
  fun h1110 h1278 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1110_1262_1322_1669 (_rows : Prices q) : hit1110 q → hit1262 q → hit1322 q → hit1669 q → False :=
  fun h1110 h1262 h1322 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1110_1245_1469_1684 (_rows : Prices q) : hit1110 q → hit1245 q → hit1469 q → hit1684 q → False :=
  fun h1110 h1245 h1469 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1110_1235_1706 (_rows : Prices q) : hit1110 q → hit1235 q → hit1706 q → False :=
  fun h1110 h1235 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1110_1235_1417 (_rows : Prices q) : hit1110 q → hit1235 q → hit1417 q → False :=
  fun h1110 h1235 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1417 h1417))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1110_1219_1322_1674 (_rows : Prices q) : hit1110 q → hit1219 q → hit1322 q → hit1674 q → False :=
  fun h1110 h1219 h1322 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1109_1699_1762 (_rows : Prices q) : hit1109 q → hit1699 q → hit1762 q → False :=
  fun h1109 h1699 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1699 h1699))) (Strict.weak (up1762 h1762))) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban1109_1680_1762 (_rows : Prices q) : hit1109 q → hit1680 q → hit1762 q → False :=
  fun h1109 h1680 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1680 h1680))) (Strict.weak (up1762 h1762))) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban1109_1673_1743 (_rows : Prices q) : hit1109 q → hit1673 q → hit1743 q → False :=
  fun h1109 h1673 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1673 h1673))) (Strict.weak (up1743 h1743))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1109_1641_1741 (_rows : Prices q) : hit1109 q → hit1641 q → hit1741 q → False :=
  fun h1109 h1641 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1641 h1641))) (Strict.weak (up1741 h1741))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1109_1641_1720 (_rows : Prices q) : hit1109 q → hit1641 q → hit1720 q → False :=
  fun h1109 h1641 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1720 h1720))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1109_1611_1765 (_rows : Prices q) : hit1109 q → hit1611 q → hit1765 q → False :=
  fun h1109 h1611 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1611 h1611))) (Strict.weak (up1765 h1765))) (rowBound165 _rows)) (rowBound142 _rows)) rfl

theorem ban1109_1607_1741 (_rows : Prices q) : hit1109 q → hit1607 q → hit1741 q → False :=
  fun h1109 h1607 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1607 h1607))) (Strict.weak (up1741 h1741))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1109_1607_1734 (_rows : Prices q) : hit1109 q → hit1607 q → hit1734 q → False :=
  fun h1109 h1607 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1734 h1734))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1109_1600_1741 (_rows : Prices q) : hit1109 q → hit1600 q → hit1741 q → False :=
  fun h1109 h1600 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1600 h1600))) (Strict.weak (up1741 h1741))) (rowBound165 _rows)) (rowBound146 _rows)) rfl

theorem ban1109_1598 (_rows : Prices q) : hit1109 q → hit1598 q → False :=
  fun h1109 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1598 h1598))) (rowBound165 _rows)) (rowBound135 _rows)) rfl

theorem ban1109_1563 (_rows : Prices q) : hit1109 q → hit1563 q → False :=
  fun h1109 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1563 h1563))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1109_1501_1607_1784 (_rows : Prices q) : hit1109 q → hit1501 q → hit1607 q → hit1784 q → False :=
  fun h1109 h1501 h1607 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1501 h1501))) (Strict.weak (up1607 h1607))) (Strict.weak (up1784 h1784))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound128 _rows)) rfl

theorem ban1109_1485_1706 (_rows : Prices q) : hit1109 q → hit1485 q → hit1706 q → False :=
  fun h1109 h1485 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1485 h1485))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) rfl

theorem ban1109_1485_1694 (_rows : Prices q) : hit1109 q → hit1485 q → hit1694 q → False :=
  fun h1109 h1485 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1485 h1485))) (Strict.weak (up1694 h1694))) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban1109_1443_1669 (_rows : Prices q) : hit1109 q → hit1443 q → hit1669 q → False :=
  fun h1109 h1443 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1443 h1443))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1109_1441_1484_1602 (_rows : Prices q) : hit1109 q → hit1441 q → hit1484 q → hit1602 q → False :=
  fun h1109 h1441 h1484 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1441 h1441))) (Strict.weak (up1484 h1484))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1109_1434_1607_1710 (_rows : Prices q) : hit1109 q → hit1434 q → hit1607 q → hit1710 q → False :=
  fun h1109 h1434 h1607 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1434 h1434))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1710 h1710))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound128 _rows)) rfl

theorem ban1109_1434_1557_1607 (_rows : Prices q) : hit1109 q → hit1434 q → hit1557 q → hit1607 q → False :=
  fun h1109 h1434 h1557 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1434 h1434))) (Strict.weak (up1557 h1557))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1109_1434_1485_1674 (_rows : Prices q) : hit1109 q → hit1434 q → hit1485 q → hit1674 q → False :=
  fun h1109 h1434 h1485 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1434 h1434))) (Strict.weak (up1485 h1485))) (Strict.weak (up1674 h1674))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1109_1428_1607_1710 (_rows : Prices q) : hit1109 q → hit1428 q → hit1607 q → hit1710 q → False :=
  fun h1109 h1428 h1607 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1428 h1428))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1710 h1710))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban1109_1428_1599 (_rows : Prices q) : hit1109 q → hit1428 q → hit1599 q → False :=
  fun h1109 h1428 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1428 h1428))) (Strict.weak (up1599 h1599))) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban1109_1425_1706 (_rows : Prices q) : hit1109 q → hit1425 q → hit1706 q → False :=
  fun h1109 h1425 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1425 h1425))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) rfl

theorem ban1109_1425_1669 (_rows : Prices q) : hit1109 q → hit1425 q → hit1669 q → False :=
  fun h1109 h1425 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1425 h1425))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1109_1424_1603 (_rows : Prices q) : hit1109 q → hit1424 q → hit1603 q → False :=
  fun h1109 h1424 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1424 h1424))) (Strict.weak (up1603 h1603))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1109_1424_1602 (_rows : Prices q) : hit1109 q → hit1424 q → hit1602 q → False :=
  fun h1109 h1424 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1424 h1424))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1109_1420_1425 (_rows : Prices q) : hit1109 q → hit1420 q → hit1425 q → False :=
  fun h1109 h1420 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1420 h1420))) (Strict.weak (up1425 h1425))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1109_1417_1501_1600 (_rows : Prices q) : hit1109 q → hit1417 q → hit1501 q → hit1600 q → False :=
  fun h1109 h1417 h1501 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1417 h1417))) (Strict.weak (up1501 h1501))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1109_1417_1485 (_rows : Prices q) : hit1109 q → hit1417 q → hit1485 q → False :=
  fun h1109 h1417 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1417 h1417))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1109_1406_1686 (_rows : Prices q) : hit1109 q → hit1406 q → hit1686 q → False :=
  fun h1109 h1406 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1406 h1406))) (Strict.weak (up1686 h1686))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1109_1397_1684 (_rows : Prices q) : hit1109 q → hit1397 q → hit1684 q → False :=
  fun h1109 h1397 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1397 h1397))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1109_1333_1393_1434_1602_1671 (_rows : Prices q) : hit1109 q → hit1333 q → hit1393 q → hit1434 q → hit1602 q → hit1671 q → False :=
  fun h1109 h1333 h1393 h1434 h1602 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1333 h1333))) (Strict.weak (up1393 h1393))) (Strict.weak (up1434 h1434))) (Strict.weak (up1602 h1602))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) rfl

theorem ban1109_1326_1484_1622 (_rows : Prices q) : hit1109 q → hit1326 q → hit1484 q → hit1622 q → False :=
  fun h1109 h1326 h1484 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1326 h1326))) (Strict.weak (up1484 h1484))) (Strict.weak (up1622 h1622))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) rfl

theorem ban1109_1322_1602_1713 (_rows : Prices q) : hit1109 q → hit1322 q → hit1602 q → hit1713 q → False :=
  fun h1109 h1322 h1602 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1322 h1322))) (Strict.weak (up1602 h1602))) (Strict.weak (up1713 h1713))) (rowBound165 _rows)) (rowBound148 _rows)) rfl

theorem ban1109_1319_1602_1769 (_rows : Prices q) : hit1109 q → hit1319 q → hit1602 q → hit1769 q → False :=
  fun h1109 h1319 h1602 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1319 h1319))) (Strict.weak (up1602 h1602))) (Strict.weak (up1769 h1769))) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban1109_1315_1602_1765 (_rows : Prices q) : hit1109 q → hit1315 q → hit1602 q → hit1765 q → False :=
  fun h1109 h1315 h1602 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1315 h1315))) (Strict.weak (up1602 h1602))) (Strict.weak (up1765 h1765))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1109_1311_1602_1765 (_rows : Prices q) : hit1109 q → hit1311 q → hit1602 q → hit1765 q → False :=
  fun h1109 h1311 h1602 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1311 h1311))) (Strict.weak (up1602 h1602))) (Strict.weak (up1765 h1765))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1109_1311_1602_1713 (_rows : Prices q) : hit1109 q → hit1311 q → hit1602 q → hit1713 q → False :=
  fun h1109 h1311 h1602 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1311 h1311))) (Strict.weak (up1602 h1602))) (Strict.weak (up1713 h1713))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban1109_1308_1501_1602 (_rows : Prices q) : hit1109 q → hit1308 q → hit1501 q → hit1602 q → False :=
  fun h1109 h1308 h1501 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1308 h1308))) (Strict.weak (up1501 h1501))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1109_1308_1434_1602 (_rows : Prices q) : hit1109 q → hit1308 q → hit1434 q → hit1602 q → False :=
  fun h1109 h1308 h1434 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1308 h1308))) (Strict.weak (up1434 h1434))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1109_1278_1607 (_rows : Prices q) : hit1109 q → hit1278 q → hit1607 q → False :=
  fun h1109 h1278 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1278 h1278))) (Strict.weak (up1607 h1607))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1109_1278_1428_1602 (_rows : Prices q) : hit1109 q → hit1278 q → hit1428 q → hit1602 q → False :=
  fun h1109 h1278 h1428 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1278 h1278))) (Strict.weak (up1428 h1428))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1109_1268_1673 (_rows : Prices q) : hit1109 q → hit1268 q → hit1673 q → False :=
  fun h1109 h1268 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1268 h1268))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1109_1227 (_rows : Prices q) : hit1109 q → hit1227 q → False :=
  fun h1109 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1227 h1227))) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1109_1224_1490_1680 (_rows : Prices q) : hit1109 q → hit1224 q → hit1490 q → hit1680 q → False :=
  fun h1109 h1224 h1490 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1224 h1224))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1680 h1680))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban1109_1213_1607_1712 (_rows : Prices q) : hit1109 q → hit1213 q → hit1607 q → hit1712 q → False :=
  fun h1109 h1213 h1607 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1213 h1213))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1712 h1712))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1109_1212_1607_1687 (_rows : Prices q) : hit1109 q → hit1212 q → hit1607 q → hit1687 q → False :=
  fun h1109 h1212 h1607 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1212 h1212))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1687 h1687))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1109_1212_1322_1602_1671 (_rows : Prices q) : hit1109 q → hit1212 q → hit1322 q → hit1602 q → hit1671 q → False :=
  fun h1109 h1212 h1322 h1602 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1212 h1212))) (Strict.weak (up1322 h1322))) (Strict.weak (up1602 h1602))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) rfl

theorem ban1109_1200_1607 (_rows : Prices q) : hit1109 q → hit1200 q → hit1607 q → False :=
  fun h1109 h1200 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1200 h1200))) (Strict.weak (up1607 h1607))) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1109_1170_1557_1607 (_rows : Prices q) : hit1109 q → hit1170 q → hit1557 q → hit1607 q → False :=
  fun h1109 h1170 h1557 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1170 h1170))) (Strict.weak (up1557 h1557))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1109_1166_1485_1674 (_rows : Prices q) : hit1109 q → hit1166 q → hit1485 q → hit1674 q → False :=
  fun h1109 h1166 h1485 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1166 h1166))) (Strict.weak (up1485 h1485))) (Strict.weak (up1674 h1674))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1109_1157_1602 (_rows : Prices q) : hit1109 q → hit1157 q → hit1602 q → False :=
  fun h1109 h1157 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1157 h1157))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1109_1152_1601 (_rows : Prices q) : hit1109 q → hit1152 q → hit1601 q → False :=
  fun h1109 h1152 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1152 h1152))) (Strict.weak (up1601 h1601))) (rowBound165 _rows)) (rowBound129 _rows)) rfl

theorem ban1109_1131_1669_1751 (_rows : Prices q) : hit1109 q → hit1131 q → hit1669 q → hit1751 q → False :=
  fun h1109 h1131 h1669 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1131 h1131))) (Strict.weak (up1669 h1669))) (Strict.weak (up1751 h1751))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1109_1131_1609_1712 (_rows : Prices q) : hit1109 q → hit1131 q → hit1609 q → hit1712 q → False :=
  fun h1109 h1131 h1609 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1712 h1712))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1109_1131_1487_1607 (_rows : Prices q) : hit1109 q → hit1131 q → hit1487 q → hit1607 q → False :=
  fun h1109 h1131 h1487 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1131 h1131))) (Strict.weak (up1487 h1487))) (Strict.weak (up1607 h1607))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1109_1120_1488_1607 (_rows : Prices q) : hit1109 q → hit1120 q → hit1488 q → hit1607 q → False :=
  fun h1109 h1120 h1488 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1120 h1120))) (Strict.weak (up1488 h1488))) (Strict.weak (up1607 h1607))) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1109_1117_1428_1602_1717 (_rows : Prices q) : hit1109 q → hit1117 q → hit1428 q → hit1602 q → hit1717 q → False :=
  fun h1109 h1117 h1428 h1602 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1117 h1117))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1717 h1717))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1109_1117_1355_1602 (_rows : Prices q) : hit1109 q → hit1117 q → hit1355 q → hit1602 q → False :=
  fun h1109 h1117 h1355 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1117 h1117))) (Strict.weak (up1355 h1355))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound137 _rows)) rfl

theorem ban1108_1689 (_rows : Prices q) : hit1108 q → hit1689 q → False :=
  fun h1108 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1689 h1689))) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban1108_1680 (_rows : Prices q) : hit1108 q → hit1680 q → False :=
  fun h1108 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1680 h1680))) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1108_1673 (_rows : Prices q) : hit1108 q → hit1673 q → False :=
  fun h1108 h1673 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1673 h1673))) (rowBound137 _rows)) rfl

theorem ban1108_1669_1766 (_rows : Prices q) : hit1108 q → hit1669 q → hit1766 q → False :=
  fun h1108 h1669 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1669 h1669))) (Strict.weak (up1766 h1766))) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem ban1108_1668_1743 (_rows : Prices q) : hit1108 q → hit1668 q → hit1743 q → False :=
  fun h1108 h1668 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1743 h1743))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban1108_1641_1741 (_rows : Prices q) : hit1108 q → hit1641 q → hit1741 q → False :=
  fun h1108 h1641 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1741 h1741))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound135 _rows)) rfl

theorem ban1108_1641_1710 (_rows : Prices q) : hit1108 q → hit1641 q → hit1710 q → False :=
  fun h1108 h1641 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1710 h1710))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1108_1641_1706 (_rows : Prices q) : hit1108 q → hit1641 q → hit1706 q → False :=
  fun h1108 h1641 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1641 h1641))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1108_1641_1672 (_rows : Prices q) : hit1108 q → hit1641 q → hit1672 q → False :=
  fun h1108 h1641 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1672 h1672))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1108_1641_1667 (_rows : Prices q) : hit1108 q → hit1641 q → hit1667 q → False :=
  fun h1108 h1641 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1641 h1641))) (Strict.weak (up1667 h1667))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

end Submission.Eleven.Rear.S24KQ
