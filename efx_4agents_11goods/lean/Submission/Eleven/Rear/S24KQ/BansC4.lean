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

theorem ban1224_1357_1434_1469_1609 (_rows : Prices q) : hit1224 q → hit1357 q → hit1434 q → hit1469 q → hit1609 q → False :=
  fun h1224 h1357 h1434 h1469 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1609 h1609))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1224_1355_1490_1605 (_rows : Prices q) : hit1224 q → hit1355 q → hit1490 q → hit1605 q → False :=
  fun h1224 h1355 h1490 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1355 h1355))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1605 h1605))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1224_1354_1684 (_rows : Prices q) : hit1224 q → hit1354 q → hit1684 q → False :=
  fun h1224 h1354 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1354 h1354))) (Strict.weak (up1684 h1684))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1224_1354_1680 (_rows : Prices q) : hit1224 q → hit1354 q → hit1680 q → False :=
  fun h1224 h1354 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (Strict.weak (up1680 h1680))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1224_1354_1490_1671 (_rows : Prices q) : hit1224 q → hit1354 q → hit1490 q → hit1671 q → False :=
  fun h1224 h1354 h1490 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1671 h1671))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban1224_1354_1417 (_rows : Prices q) : hit1224 q → hit1354 q → hit1417 q → False :=
  fun h1224 h1354 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (Strict.weak (up1417 h1417))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1224_1353_1600 (_rows : Prices q) : hit1224 q → hit1353 q → hit1600 q → False :=
  fun h1224 h1353 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1353 h1353))) (Strict.weak (up1600 h1600))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1224_1333_1671_1748 (_rows : Prices q) : hit1224 q → hit1333 q → hit1671 q → hit1748 q → False :=
  fun h1224 h1333 h1671 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1333 h1333))) (Strict.weak (up1671 h1671))) (Strict.weak (up1748 h1748))) (rowBound146 _rows)) rfl

theorem ban1224_1333_1613 (_rows : Prices q) : hit1224 q → hit1333 q → hit1613 q → False :=
  fun h1224 h1333 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1333 h1333))) (Strict.weak (up1613 h1613))) (rowBound162 _rows)) (rowBound135 _rows)) rfl

theorem ban1224_1333_1604_1706 (_rows : Prices q) : hit1224 q → hit1333 q → hit1604 q → hit1706 q → False :=
  fun h1224 h1333 h1604 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1604 h1604))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1224_1333_1604_1668 (_rows : Prices q) : hit1224 q → hit1333 q → hit1604 q → hit1668 q → False :=
  fun h1224 h1333 h1604 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1604 h1604))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1224_1333_1485_1674 (_rows : Prices q) : hit1224 q → hit1333 q → hit1485 q → hit1674 q → False :=
  fun h1224 h1333 h1485 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1333 h1333))) (Strict.weak (up1485 h1485))) (Strict.weak (up1674 h1674))) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban1224_1333_1420_1641 (_rows : Prices q) : hit1224 q → hit1333 q → hit1420 q → hit1641 q → False :=
  fun h1224 h1333 h1420 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1333 h1333))) (Strict.weak (up1420 h1420))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1224_1333_1420_1604 (_rows : Prices q) : hit1224 q → hit1333 q → hit1420 q → hit1604 q → False :=
  fun h1224 h1333 h1420 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1604 h1604))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1224_1333_1417_1641 (_rows : Prices q) : hit1224 q → hit1333 q → hit1417 q → hit1641 q → False :=
  fun h1224 h1333 h1417 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1417 h1417))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1224_1333_1417_1605 (_rows : Prices q) : hit1224 q → hit1333 q → hit1417 q → hit1605 q → False :=
  fun h1224 h1333 h1417 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1417 h1417))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1224_1333_1409 (_rows : Prices q) : hit1224 q → hit1333 q → hit1409 q → False :=
  fun h1224 h1333 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1333 h1333))) (Strict.weak (up1409 h1409))) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1224_1333_1357_1417_1620 (_rows : Prices q) : hit1224 q → hit1333 q → hit1357 q → hit1417 q → hit1620 q → False :=
  fun h1224 h1333 h1357 h1417 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1417 h1417))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1224_1322_1333_1469_1620_1671 (_rows : Prices q) : hit1224 q → hit1322 q → hit1333 q → hit1469 q → hit1620 q → hit1671 q → False :=
  fun h1224 h1322 h1333 h1469 h1620 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1322 h1322))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1469 h1469))) (Strict.weak (up1620 h1620))) (Strict.weak (up1671 h1671))) (rowBound134 _rows)) rfl

theorem ban1224_1322_1333_1434_1469_1609_1669 (_rows : Prices q) : hit1224 q → hit1322 q → hit1333 q → hit1434 q → hit1469 q → hit1609 q → hit1669 q → False :=
  fun h1224 h1322 h1333 h1434 h1469 h1609 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1434 h1434))) (Strict.weak (up1469 h1469))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1224_1315_1333_1620_1706 (_rows : Prices q) : hit1224 q → hit1315 q → hit1333 q → hit1620 q → hit1706 q → False :=
  fun h1224 h1315 h1333 h1620 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1315 h1315))) (Strict.weak (up1333 h1333))) (Strict.weak (up1620 h1620))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1224_1315_1333_1620_1671 (_rows : Prices q) : hit1224 q → hit1315 q → hit1333 q → hit1620 q → hit1671 q → False :=
  fun h1224 h1315 h1333 h1620 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1315 h1315))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1620 h1620))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) rfl

theorem ban1224_1315_1333_1605_1684 (_rows : Prices q) : hit1224 q → hit1315 q → hit1333 q → hit1605 q → hit1684 q → False :=
  fun h1224 h1315 h1333 h1605 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1315 h1315))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1605 h1605))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) rfl

theorem ban1224_1315_1333_1434_1608_1684 (_rows : Prices q) : hit1224 q → hit1315 q → hit1333 q → hit1434 q → hit1608 q → hit1684 q → False :=
  fun h1224 h1315 h1333 h1434 h1608 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1434 h1434))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban1224_1315_1333_1417_1602 (_rows : Prices q) : hit1224 q → hit1315 q → hit1333 q → hit1417 q → hit1602 q → False :=
  fun h1224 h1315 h1333 h1417 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1315 h1315))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1417 h1417))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1224_1315_1322_1333_1620_1669 (_rows : Prices q) : hit1224 q → hit1315 q → hit1322 q → hit1333 q → hit1620 q → hit1669 q → False :=
  fun h1224 h1315 h1322 h1333 h1620 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1315 h1315))) (Strict.weak (up1322 h1322))) (Strict.weak (up1333 h1333))) (Strict.weak (up1620 h1620))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) rfl

theorem ban1224_1311_1620_1706 (_rows : Prices q) : hit1224 q → hit1311 q → hit1620 q → hit1706 q → False :=
  fun h1224 h1311 h1620 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1620 h1620))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1224_1311_1417_1620 (_rows : Prices q) : hit1224 q → hit1311 q → hit1417 q → hit1620 q → False :=
  fun h1224 h1311 h1417 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1417 h1417))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1224_1309_1417 (_rows : Prices q) : hit1224 q → hit1309 q → hit1417 q → False :=
  fun h1224 h1309 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1309 h1309))) (Strict.weak (up1417 h1417))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1224_1293_1357_1469 (_rows : Prices q) : hit1224 q → hit1293 q → hit1357 q → hit1469 q → False :=
  fun h1224 h1293 h1357 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1293 h1293))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1469 h1469))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1224_1292_1357_1469 (_rows : Prices q) : hit1224 q → hit1292 q → hit1357 q → hit1469 q → False :=
  fun h1224 h1292 h1357 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1292 h1292))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1224_1288_1357_1469 (_rows : Prices q) : hit1224 q → hit1288 q → hit1357 q → hit1469 q → False :=
  fun h1224 h1288 h1357 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1288 h1288))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1224_1286_1357_1469 (_rows : Prices q) : hit1224 q → hit1286 q → hit1357 q → hit1469 q → False :=
  fun h1224 h1286 h1357 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1286 h1286))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1469 h1469))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1224_1285_1357_1469 (_rows : Prices q) : hit1224 q → hit1285 q → hit1357 q → hit1469 q → False :=
  fun h1224 h1285 h1357 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1285 h1285))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound161 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1224_1281_1357 (_rows : Prices q) : hit1224 q → hit1281 q → hit1357 q → False :=
  fun h1224 h1281 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1281 h1281))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1223_n1225 (_rows : Prices q) : hit1223 q → ¬ hit1225 q → False :=
  fun h1223 h1225 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (down1225 h1225)) (rowBound162 _rows)) rfl

theorem ban1223_n1787 (_rows : Prices q) : hit1223 q → ¬ hit1787 q → False :=
  fun h1223 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1787 h1787)) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1220_1326 (_rows : Prices q) : hit1220 q → hit1326 q → False :=
  fun h1220 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1326 h1326))) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1220_1325 (_rows : Prices q) : hit1220 q → hit1325 q → False :=
  fun h1220 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1325 h1325))) (rowBound161 _rows)) (rowBound130 _rows)) rfl

theorem ban1220_1322 (_rows : Prices q) : hit1220 q → hit1322 q → False :=
  fun h1220 h1322 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1322 h1322))) (rowBound128 _rows)) rfl

theorem ban1220_1320 (_rows : Prices q) : hit1220 q → hit1320 q → False :=
  fun h1220 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1320 h1320))) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1220_1315 (_rows : Prices q) : hit1220 q → hit1315 q → False :=
  fun h1220 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1315 h1315))) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1220_1314 (_rows : Prices q) : hit1220 q → hit1314 q → False :=
  fun h1220 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1220 h1220))) (Strict.weak (up1314 h1314))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1220_1311 (_rows : Prices q) : hit1220 q → hit1311 q → False :=
  fun h1220 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1311 h1311))) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1220_1309 (_rows : Prices q) : hit1220 q → hit1309 q → False :=
  fun h1220 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1309 h1309))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1220_1308 (_rows : Prices q) : hit1220 q → hit1308 q → False :=
  fun h1220 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1308 h1308))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1220_1245 (_rows : Prices q) : hit1220 q → hit1245 q → False :=
  fun h1220 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1245 h1245))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1219_1440_1674 (_rows : Prices q) : hit1219 q → hit1440 q → hit1674 q → False :=
  fun h1219 h1440 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1440 h1440))) (Strict.weak (up1674 h1674))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1219_1428_1747 (_rows : Prices q) : hit1219 q → hit1428 q → hit1747 q → False :=
  fun h1219 h1428 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1428 h1428))) (Strict.weak (up1747 h1747))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban1219_1415_1639 (_rows : Prices q) : hit1219 q → hit1415 q → hit1639 q → False :=
  fun h1219 h1415 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1415 h1415))) (Strict.weak (up1639 h1639))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1219_1409 (_rows : Prices q) : hit1219 q → hit1409 q → False :=
  fun h1219 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1409 h1409))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1219_1362_1417_1428 (_rows : Prices q) : hit1219 q → hit1362 q → hit1417 q → hit1428 q → False :=
  fun h1219 h1362 h1417 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1417 h1417))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1219_1357_1624 (_rows : Prices q) : hit1219 q → hit1357 q → hit1624 q → False :=
  fun h1219 h1357 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1624 h1624))) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban1219_1357_1434_1641 (_rows : Prices q) : hit1219 q → hit1357 q → hit1434 q → hit1641 q → False :=
  fun h1219 h1357 h1434 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1434 h1434))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1219_1357_1434_1620 (_rows : Prices q) : hit1219 q → hit1357 q → hit1434 q → hit1620 q → False :=
  fun h1219 h1357 h1434 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1620 h1620))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1219_1357_1434_1609 (_rows : Prices q) : hit1219 q → hit1357 q → hit1434 q → hit1609 q → False :=
  fun h1219 h1357 h1434 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1609 h1609))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1219_1357_1428_1706 (_rows : Prices q) : hit1219 q → hit1357 q → hit1428 q → hit1706 q → False :=
  fun h1219 h1357 h1428 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1357 h1357))) (Strict.weak (up1428 h1428))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound148 _rows)) rfl

theorem ban1219_1357_1428_1641 (_rows : Prices q) : hit1219 q → hit1357 q → hit1428 q → hit1641 q → False :=
  fun h1219 h1357 h1428 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1357 h1357))) (Strict.weak (up1428 h1428))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban1219_1357_1428_1620 (_rows : Prices q) : hit1219 q → hit1357 q → hit1428 q → hit1620 q → False :=
  fun h1219 h1357 h1428 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1620 h1620))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1219_1357_1420 (_rows : Prices q) : hit1219 q → hit1357 q → hit1420 q → False :=
  fun h1219 h1357 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1357 h1357))) (Strict.weak (up1420 h1420))) (rowBound165 _rows)) (rowBound137 _rows)) rfl

theorem ban1219_1357_1417_1434 (_rows : Prices q) : hit1219 q → hit1357 q → hit1417 q → hit1434 q → False :=
  fun h1219 h1357 h1417 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1417 h1417))) (Strict.weak (up1434 h1434))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1219_1355_1620 (_rows : Prices q) : hit1219 q → hit1355 q → hit1620 q → False :=
  fun h1219 h1355 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1355 h1355))) (Strict.weak (up1620 h1620))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1219_1354_1428_1620 (_rows : Prices q) : hit1219 q → hit1354 q → hit1428 q → hit1620 q → False :=
  fun h1219 h1354 h1428 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1620 h1620))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1219_1333_1420_1605 (_rows : Prices q) : hit1219 q → hit1333 q → hit1420 q → hit1605 q → False :=
  fun h1219 h1333 h1420 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1420 h1420))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound133 _rows)) rfl

theorem ban1219_1333_1417_1608 (_rows : Prices q) : hit1219 q → hit1333 q → hit1417 q → hit1608 q → False :=
  fun h1219 h1333 h1417 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1333 h1333))) (Strict.weak (up1417 h1417))) (Strict.weak (up1608 h1608))) (rowBound141 _rows)) rfl

theorem ban1219_1322_1602_1706 (_rows : Prices q) : hit1219 q → hit1322 q → hit1602 q → hit1706 q → False :=
  fun h1219 h1322 h1602 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1602 h1602))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) rfl

theorem ban1219_1322_1600_1669 (_rows : Prices q) : hit1219 q → hit1322 q → hit1600 q → hit1669 q → False :=
  fun h1219 h1322 h1600 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1600 h1600))) (Strict.weak (up1669 h1669))) (rowBound146 _rows)) rfl

theorem ban1219_1322_1469_1619_1684 (_rows : Prices q) : hit1219 q → hit1322 q → hit1469 q → hit1619 q → hit1684 q → False :=
  fun h1219 h1322 h1469 h1619 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1619 h1619))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1219_1322_1434_1469_1609_1669 (_rows : Prices q) : hit1219 q → hit1322 q → hit1434 q → hit1469 q → hit1609 q → hit1669 q → False :=
  fun h1219 h1322 h1434 h1469 h1609 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1434 h1434))) (Strict.weak (up1469 h1469))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1219_1322_1425_1674 (_rows : Prices q) : hit1219 q → hit1322 q → hit1425 q → hit1674 q → False :=
  fun h1219 h1322 h1425 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1322 h1322))) (Strict.weak (up1425 h1425))) (Strict.weak (up1674 h1674))) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1219_1322_1417_1641 (_rows : Prices q) : hit1219 q → hit1322 q → hit1417 q → hit1641 q → False :=
  fun h1219 h1322 h1417 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1417 h1417))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1219_1322_1417_1600 (_rows : Prices q) : hit1219 q → hit1322 q → hit1417 q → hit1600 q → False :=
  fun h1219 h1322 h1417 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1417 h1417))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1219_1322_1415 (_rows : Prices q) : hit1219 q → hit1322 q → hit1415 q → False :=
  fun h1219 h1322 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1322 h1322))) (Strict.weak (up1415 h1415))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1219_1322_1333_1623_1706 (_rows : Prices q) : hit1219 q → hit1322 q → hit1333 q → hit1623 q → hit1706 q → False :=
  fun h1219 h1322 h1333 h1623 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1322 h1322))) (Strict.weak (up1333 h1333))) (Strict.weak (up1623 h1623))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound128 _rows)) rfl

theorem ban1219_1322_1333_1417_1605 (_rows : Prices q) : hit1219 q → hit1322 q → hit1333 q → hit1417 q → hit1605 q → False :=
  fun h1219 h1322 h1333 h1417 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1322 h1322))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1417 h1417))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound140 _rows)) rfl

theorem ban1219_1315_1322_1646_1684 (_rows : Prices q) : hit1219 q → hit1315 q → hit1322 q → hit1646 q → hit1684 q → False :=
  fun h1219 h1315 h1322 h1646 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1322 h1322))) (Strict.weak (up1646 h1646))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1219_1315_1322_1620_1669 (_rows : Prices q) : hit1219 q → hit1315 q → hit1322 q → hit1620 q → hit1669 q → False :=
  fun h1219 h1315 h1322 h1620 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1315 h1315))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1620 h1620))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) rfl

theorem ban1219_1315_1322_1333_1605_1684 (_rows : Prices q) : hit1219 q → hit1315 q → hit1322 q → hit1333 q → hit1605 q → hit1684 q → False :=
  fun h1219 h1315 h1322 h1333 h1605 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1315 h1315))) (Strict.weak (up1322 h1322))) (Strict.weak (up1333 h1333))) (Strict.weak (up1605 h1605))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) rfl

theorem ban1219_1311_1620_1706 (_rows : Prices q) : hit1219 q → hit1311 q → hit1620 q → hit1706 q → False :=
  fun h1219 h1311 h1620 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1620 h1620))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1219_1311_1620_1674 (_rows : Prices q) : hit1219 q → hit1311 q → hit1620 q → hit1674 q → False :=
  fun h1219 h1311 h1620 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1620 h1620))) (Strict.weak (up1674 h1674))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1219_1311_1620_1671 (_rows : Prices q) : hit1219 q → hit1311 q → hit1620 q → hit1671 q → False :=
  fun h1219 h1311 h1620 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1620 h1620))) (Strict.weak (up1671 h1671))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1219_1311_1620_1669 (_rows : Prices q) : hit1219 q → hit1311 q → hit1620 q → hit1669 q → False :=
  fun h1219 h1311 h1620 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1620 h1620))) (Strict.weak (up1669 h1669))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1219_1311_1602_1684 (_rows : Prices q) : hit1219 q → hit1311 q → hit1602 q → hit1684 q → False :=
  fun h1219 h1311 h1602 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1602 h1602))) (Strict.weak (up1684 h1684))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1219_1293_1362_1428 (_rows : Prices q) : hit1219 q → hit1293 q → hit1362 q → hit1428 q → False :=
  fun h1219 h1293 h1362 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1293 h1293))) (Strict.weak (up1362 h1362))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1219_1293_1357_1434 (_rows : Prices q) : hit1219 q → hit1293 q → hit1357 q → hit1434 q → False :=
  fun h1219 h1293 h1357 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1293 h1293))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1434 h1434))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1219_1293_1357_1428 (_rows : Prices q) : hit1219 q → hit1293 q → hit1357 q → hit1428 q → False :=
  fun h1219 h1293 h1357 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1293 h1293))) (Strict.weak (up1357 h1357))) (Strict.weak (up1428 h1428))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1219_1292_1362_1428 (_rows : Prices q) : hit1219 q → hit1292 q → hit1362 q → hit1428 q → False :=
  fun h1219 h1292 h1362 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1292 h1292))) (Strict.weak (up1362 h1362))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1219_1292_1357_1434 (_rows : Prices q) : hit1219 q → hit1292 q → hit1357 q → hit1434 q → False :=
  fun h1219 h1292 h1357 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1292 h1292))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1434 h1434))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1219_1292_1357_1428 (_rows : Prices q) : hit1219 q → hit1292 q → hit1357 q → hit1428 q → False :=
  fun h1219 h1292 h1357 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1292 h1292))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1428 h1428))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban1219_1288_1362_1428 (_rows : Prices q) : hit1219 q → hit1288 q → hit1362 q → hit1428 q → False :=
  fun h1219 h1288 h1362 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1288 h1288))) (Strict.weak (up1362 h1362))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1219_1288_1357_1434 (_rows : Prices q) : hit1219 q → hit1288 q → hit1357 q → hit1434 q → False :=
  fun h1219 h1288 h1357 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1288 h1288))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1434 h1434))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1219_1288_1357_1428 (_rows : Prices q) : hit1219 q → hit1288 q → hit1357 q → hit1428 q → False :=
  fun h1219 h1288 h1357 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1288 h1288))) (Strict.weak (up1357 h1357))) (Strict.weak (up1428 h1428))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1219_1286_1357_1434 (_rows : Prices q) : hit1219 q → hit1286 q → hit1357 q → hit1434 q → False :=
  fun h1219 h1286 h1357 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1286 h1286))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1434 h1434))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1219_1286_1357_1428 (_rows : Prices q) : hit1219 q → hit1286 q → hit1357 q → hit1428 q → False :=
  fun h1219 h1286 h1357 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1286 h1286))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1428 h1428))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1219_1281_1362_1428 (_rows : Prices q) : hit1219 q → hit1281 q → hit1362 q → hit1428 q → False :=
  fun h1219 h1281 h1362 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1281 h1281))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1219_1281_1357 (_rows : Prices q) : hit1219 q → hit1281 q → hit1357 q → False :=
  fun h1219 h1281 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1281 h1281))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban1218_n1220 (_rows : Prices q) : hit1218 q → ¬ hit1220 q → False :=
  fun h1218 h1220 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (down1220 h1220)) (rowBound162 _rows)) rfl

theorem ban1218_n1779 (_rows : Prices q) : hit1218 q → ¬ hit1779 q → False :=
  fun h1218 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1779 h1779)) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1213_1706_1751 (_rows : Prices q) : hit1213 q → hit1706 q → hit1751 q → False :=
  fun h1213 h1706 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1706 h1706))) (Strict.weak (up1751 h1751))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1213_1641_1717 (_rows : Prices q) : hit1213 q → hit1641 q → hit1717 q → False :=
  fun h1213 h1641 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1641 h1641))) (Strict.weak (up1717 h1717))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound137 _rows)) rfl

theorem ban1213_1612_1717 (_rows : Prices q) : hit1213 q → hit1612 q → hit1717 q → False :=
  fun h1213 h1612 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1612 h1612))) (Strict.weak (up1717 h1717))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound137 _rows)) rfl

theorem ban1213_1588_1624 (_rows : Prices q) : hit1213 q → hit1588 q → hit1624 q → False :=
  fun h1213 h1588 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1588 h1588))) (Strict.weak (up1624 h1624))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1213_1440_1674 (_rows : Prices q) : hit1213 q → hit1440 q → hit1674 q → False :=
  fun h1213 h1440 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1440 h1440))) (Strict.weak (up1674 h1674))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound129 _rows)) rfl

theorem ban1213_1439_1603 (_rows : Prices q) : hit1213 q → hit1439 q → hit1603 q → False :=
  fun h1213 h1439 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1439 h1439))) (Strict.weak (up1603 h1603))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1213_1426_1641 (_rows : Prices q) : hit1213 q → hit1426 q → hit1641 q → False :=
  fun h1213 h1426 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1426 h1426))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) rfl

theorem ban1213_1426_1611 (_rows : Prices q) : hit1213 q → hit1426 q → hit1611 q → False :=
  fun h1213 h1426 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1611 h1611))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1213_1426_1603 (_rows : Prices q) : hit1213 q → hit1426 q → hit1603 q → False :=
  fun h1213 h1426 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1426 h1426))) (Strict.weak (up1603 h1603))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1213_1356_1673 (_rows : Prices q) : hit1213 q → hit1356 q → hit1673 q → False :=
  fun h1213 h1356 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1673 h1673))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban1213_1355_1641 (_rows : Prices q) : hit1213 q → hit1355 q → hit1641 q → False :=
  fun h1213 h1355 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1355 h1355))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban1213_1355_1612 (_rows : Prices q) : hit1213 q → hit1355 q → hit1612 q → False :=
  fun h1213 h1355 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1355 h1355))) (Strict.weak (up1612 h1612))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban1213_1322_1602_1784 (_rows : Prices q) : hit1213 q → hit1322 q → hit1602 q → hit1784 q → False :=
  fun h1213 h1322 h1602 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1322 h1322))) (Strict.weak (up1602 h1602))) (Strict.weak (up1784 h1784))) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban1213_1322_1602_1717 (_rows : Prices q) : hit1213 q → hit1322 q → hit1602 q → hit1717 q → False :=
  fun h1213 h1322 h1602 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1322 h1322))) (Strict.weak (up1602 h1602))) (Strict.weak (up1717 h1717))) (rowBound165 _rows)) (rowBound148 _rows)) rfl

theorem ban1213_1315_1426_1624 (_rows : Prices q) : hit1213 q → hit1315 q → hit1426 q → hit1624 q → False :=
  fun h1213 h1315 h1426 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1315 h1315))) (Strict.weak (up1426 h1426))) (Strict.weak (up1624 h1624))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1213_1278_1612 (_rows : Prices q) : hit1213 q → hit1278 q → hit1612 q → False :=
  fun h1213 h1278 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1278 h1278))) (Strict.weak (up1612 h1612))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1213_1278_1428_1609 (_rows : Prices q) : hit1213 q → hit1278 q → hit1428 q → hit1609 q → False :=
  fun h1213 h1278 h1428 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1278 h1278))) (Strict.weak (up1428 h1428))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1213_1245_1612_1677 (_rows : Prices q) : hit1213 q → hit1245 q → hit1612 q → hit1677 q → False :=
  fun h1213 h1245 h1612 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1245 h1245))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1677 h1677))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1213_1243 (_rows : Prices q) : hit1213 q → hit1243 q → False :=
  fun h1213 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1243 h1243))) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1213_1235_1417_1612 (_rows : Prices q) : hit1213 q → hit1235 q → hit1417 q → hit1612 q → False :=
  fun h1213 h1235 h1417 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1417 h1417))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1212_1706_1751 (_rows : Prices q) : hit1212 q → hit1706 q → hit1751 q → False :=
  fun h1212 h1706 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up1751 h1751))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound137 _rows)) rfl

theorem ban1212_1699 (_rows : Prices q) : hit1212 q → hit1699 q → False :=
  fun h1212 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1699 h1699))) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1212_1641_1717 (_rows : Prices q) : hit1212 q → hit1641 q → hit1717 q → False :=
  fun h1212 h1641 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1717 h1717))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1212_1641_1712 (_rows : Prices q) : hit1212 q → hit1641 q → hit1712 q → False :=
  fun h1212 h1641 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1712 h1712))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1212_1641_1706 (_rows : Prices q) : hit1212 q → hit1641 q → hit1706 q → False :=
  fun h1212 h1641 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1641 h1641))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1212_1641_1687 (_rows : Prices q) : hit1212 q → hit1641 q → hit1687 q → False :=
  fun h1212 h1641 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1687 h1687))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1212_1612 (_rows : Prices q) : hit1212 q → hit1612 q → False :=
  fun h1212 h1612 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1612 h1612))) (rowBound135 _rows)) rfl

theorem ban1212_1440_1669 (_rows : Prices q) : hit1212 q → hit1440 q → hit1669 q → False :=
  fun h1212 h1440 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1669 h1669))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1212_1439_1603 (_rows : Prices q) : hit1212 q → hit1439 q → hit1603 q → False :=
  fun h1212 h1439 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1439 h1439))) (Strict.weak (up1603 h1603))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1212_1436_1674 (_rows : Prices q) : hit1212 q → hit1436 q → hit1674 q → False :=
  fun h1212 h1436 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1436 h1436))) (Strict.weak (up1674 h1674))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1212_1434_1641_1674 (_rows : Prices q) : hit1212 q → hit1434 q → hit1641 q → hit1674 q → False :=
  fun h1212 h1434 h1641 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1434 h1434))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1212_1428_1674 (_rows : Prices q) : hit1212 q → hit1428 q → hit1674 q → False :=
  fun h1212 h1428 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1428 h1428))) (Strict.weak (up1674 h1674))) (rowBound148 _rows)) rfl

theorem ban1212_1428_1611 (_rows : Prices q) : hit1212 q → hit1428 q → hit1611 q → False :=
  fun h1212 h1428 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1428 h1428))) (Strict.weak (up1611 h1611))) (rowBound150 _rows)) (rowBound133 _rows)) rfl

theorem ban1212_1426_1620 (_rows : Prices q) : hit1212 q → hit1426 q → hit1620 q → False :=
  fun h1212 h1426 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1426 h1426))) (Strict.weak (up1620 h1620))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1212_1426_1602 (_rows : Prices q) : hit1212 q → hit1426 q → hit1602 q → False :=
  fun h1212 h1426 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1602 h1602))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1212_1417_1641 (_rows : Prices q) : hit1212 q → hit1417 q → hit1641 q → False :=
  fun h1212 h1417 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1417 h1417))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1212_1357_1605 (_rows : Prices q) : hit1212 q → hit1357 q → hit1605 q → False :=
  fun h1212 h1357 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1357 h1357))) (Strict.weak (up1605 h1605))) (rowBound150 _rows)) rfl

theorem ban1212_1355_1620 (_rows : Prices q) : hit1212 q → hit1355 q → hit1620 q → False :=
  fun h1212 h1355 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1355 h1355))) (Strict.weak (up1620 h1620))) (rowBound161 _rows)) (rowBound142 _rows)) rfl

theorem ban1212_1322_1641_1684 (_rows : Prices q) : hit1212 q → hit1322 q → hit1641 q → hit1684 q → False :=
  fun h1212 h1322 h1641 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1322 h1322))) (Strict.weak (up1641 h1641))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound128 _rows)) rfl

theorem ban1212_1245_1609_1668 (_rows : Prices q) : hit1212 q → hit1245 q → hit1609 q → hit1668 q → False :=
  fun h1212 h1245 h1609 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1245 h1245))) (Strict.weak (up1609 h1609))) (Strict.weak (up1668 h1668))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1212_1243 (_rows : Prices q) : hit1212 q → hit1243 q → False :=
  fun h1212 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1243 h1243))) (rowBound161 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1212_n1304 (_rows : Prices q) : hit1212 q → ¬ hit1304 q → False :=
  fun h1212 h1304 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (down1304 h1304)) (rowBound133 _rows)) rfl

theorem ban1211_n1179 (_rows : Prices q) : hit1211 q → ¬ hit1179 q → False :=
  fun h1211 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1179 h1179)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1211_n1207 (_rows : Prices q) : hit1211 q → ¬ hit1207 q → False :=
  fun h1211 h1207 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (down1207 h1207)) (rowBound134 _rows)) rfl

theorem ban1211_n1209 (_rows : Prices q) : hit1211 q → ¬ hit1209 q → False :=
  fun h1211 h1209 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (down1209 h1209)) (rowBound135 _rows)) rfl

theorem ban1211_n1268 (_rows : Prices q) : hit1211 q → ¬ hit1268 q → False :=
  fun h1211 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (down1268 h1268)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1211_n1301 (_rows : Prices q) : hit1211 q → ¬ hit1301 q → False :=
  fun h1211 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1301 h1301)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1211_n1461 (_rows : Prices q) : hit1211 q → ¬ hit1461 q → False :=
  fun h1211 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1461 h1461)) (rowBound156 _rows)) (rowBound128 _rows)) rfl

theorem ban1209_1752 (_rows : Prices q) : hit1209 q → hit1752 q → False :=
  fun h1209 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1752 h1752))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound133 _rows)) rfl

theorem ban1209_1706_1751 (_rows : Prices q) : hit1209 q → hit1706 q → hit1751 q → False :=
  fun h1209 h1706 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1706 h1706))) (Strict.weak (up1751 h1751))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1209_1685_1751 (_rows : Prices q) : hit1209 q → hit1685 q → hit1751 q → False :=
  fun h1209 h1685 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1685 h1685))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1209_1641_1715 (_rows : Prices q) : hit1209 q → hit1641 q → hit1715 q → False :=
  fun h1209 h1641 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1715 h1715))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban1209_1612_1717 (_rows : Prices q) : hit1209 q → hit1612 q → hit1717 q → False :=
  fun h1209 h1612 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1717 h1717))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1209_1612_1679 (_rows : Prices q) : hit1209 q → hit1612 q → hit1679 q → False :=
  fun h1209 h1612 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1612 h1612))) (Strict.weak (up1679 h1679))) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1209_1611_1784 (_rows : Prices q) : hit1209 q → hit1611 q → hit1784 q → False :=
  fun h1209 h1611 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1611 h1611))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban1209_1607_1784 (_rows : Prices q) : hit1209 q → hit1607 q → hit1784 q → False :=
  fun h1209 h1607 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1607 h1607))) (Strict.weak (up1784 h1784))) (rowBound156 _rows)) (rowBound140 _rows)) rfl

theorem ban1209_1607_1717 (_rows : Prices q) : hit1209 q → hit1607 q → hit1717 q → False :=
  fun h1209 h1607 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1607 h1607))) (Strict.weak (up1717 h1717))) (rowBound148 _rows)) (rowBound140 _rows)) rfl

theorem ban1209_1604_1715 (_rows : Prices q) : hit1209 q → hit1604 q → hit1715 q → False :=
  fun h1209 h1604 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1604 h1604))) (Strict.weak (up1715 h1715))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1209_1588 (_rows : Prices q) : hit1209 q → hit1588 q → False :=
  fun h1209 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1588 h1588))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound133 _rows)) rfl

theorem ban1209_1555_1607 (_rows : Prices q) : hit1209 q → hit1555 q → hit1607 q → False :=
  fun h1209 h1555 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1555 h1555))) (Strict.weak (up1607 h1607))) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban1209_1553_1609 (_rows : Prices q) : hit1209 q → hit1553 q → hit1609 q → False :=
  fun h1209 h1553 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1553 h1553))) (Strict.weak (up1609 h1609))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1209_1478_1612 (_rows : Prices q) : hit1209 q → hit1478 q → hit1612 q → False :=
  fun h1209 h1478 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1478 h1478))) (Strict.weak (up1612 h1612))) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1209_1472 (_rows : Prices q) : hit1209 q → hit1472 q → False :=
  fun h1209 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1472 h1472))) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1209_1440_1669 (_rows : Prices q) : hit1209 q → hit1440 q → hit1669 q → False :=
  fun h1209 h1440 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1440 h1440))) (Strict.weak (up1669 h1669))) (rowBound156 _rows)) (rowBound140 _rows)) rfl

theorem ban1209_1439_1612 (_rows : Prices q) : hit1209 q → hit1439 q → hit1612 q → False :=
  fun h1209 h1439 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1439 h1439))) (Strict.weak (up1612 h1612))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1209_1426_1641 (_rows : Prices q) : hit1209 q → hit1426 q → hit1641 q → False :=
  fun h1209 h1426 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1426 h1426))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1209_1417_1751 (_rows : Prices q) : hit1209 q → hit1417 q → hit1751 q → False :=
  fun h1209 h1417 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1417 h1417))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1209_1393_1609 (_rows : Prices q) : hit1209 q → hit1393 q → hit1609 q → False :=
  fun h1209 h1393 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1393 h1393))) (Strict.weak (up1609 h1609))) (rowBound135 _rows)) rfl

theorem ban1209_1368_1426_1602 (_rows : Prices q) : hit1209 q → hit1368 q → hit1426 q → hit1602 q → False :=
  fun h1209 h1368 h1426 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1368 h1368))) (Strict.weak (up1426 h1426))) (Strict.weak (up1602 h1602))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1209_1357_1603 (_rows : Prices q) : hit1209 q → hit1357 q → hit1603 q → False :=
  fun h1209 h1357 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1357 h1357))) (Strict.weak (up1603 h1603))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1209_1355_1605 (_rows : Prices q) : hit1209 q → hit1355 q → hit1605 q → False :=
  fun h1209 h1355 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1209 h1209))) (Strict.weak (up1355 h1355))) (Strict.weak (up1605 h1605))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1209_1322_1595_1609_1669 (_rows : Prices q) : hit1209 q → hit1322 q → hit1595 q → hit1609 q → hit1669 q → False :=
  fun h1209 h1322 h1595 h1609 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1322 h1322))) (Strict.weak (up1595 h1595))) (Strict.weak (up1609 h1609))) (Strict.weak (up1669 h1669))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1209_1320_1674 (_rows : Prices q) : hit1209 q → hit1320 q → hit1674 q → False :=
  fun h1209 h1320 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1320 h1320))) (Strict.weak (up1674 h1674))) (rowBound156 _rows)) (rowBound131 _rows)) rfl

theorem ban1209_1320_1671 (_rows : Prices q) : hit1209 q → hit1320 q → hit1671 q → False :=
  fun h1209 h1320 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1320 h1320))) (Strict.weak (up1671 h1671))) (rowBound156 _rows)) (rowBound132 _rows)) rfl

theorem ban1209_1320_1602_1710 (_rows : Prices q) : hit1209 q → hit1320 q → hit1602 q → hit1710 q → False :=
  fun h1209 h1320 h1602 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1320 h1320))) (Strict.weak (up1602 h1602))) (Strict.weak (up1710 h1710))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1209_1319_1609 (_rows : Prices q) : hit1209 q → hit1319 q → hit1609 q → False :=
  fun h1209 h1319 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1319 h1319))) (Strict.weak (up1609 h1609))) (rowBound156 _rows)) (rowBound131 _rows)) rfl

theorem ban1209_1319_1605 (_rows : Prices q) : hit1209 q → hit1319 q → hit1605 q → False :=
  fun h1209 h1319 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1319 h1319))) (Strict.weak (up1605 h1605))) (rowBound156 _rows)) (rowBound132 _rows)) rfl

theorem ban1209_1315_1426_1620 (_rows : Prices q) : hit1209 q → hit1315 q → hit1426 q → hit1620 q → False :=
  fun h1209 h1315 h1426 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1315 h1315))) (Strict.weak (up1426 h1426))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1209_1308_1602 (_rows : Prices q) : hit1209 q → hit1308 q → hit1602 q → False :=
  fun h1209 h1308 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1308 h1308))) (Strict.weak (up1602 h1602))) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1209_1278_1395_1609 (_rows : Prices q) : hit1209 q → hit1278 q → hit1395 q → hit1609 q → False :=
  fun h1209 h1278 h1395 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1278 h1278))) (Strict.weak (up1395 h1395))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1209_1245_1471_1612 (_rows : Prices q) : hit1209 q → hit1245 q → hit1471 q → hit1612 q → False :=
  fun h1209 h1245 h1471 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1471 h1471))) (Strict.weak (up1612 h1612))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1209_1243 (_rows : Prices q) : hit1209 q → hit1243 q → False :=
  fun h1209 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1243 h1243))) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1209_1224_1357_1428_1469_1609 (_rows : Prices q) : hit1209 q → hit1224 q → hit1357 q → hit1428 q → hit1469 q → hit1609 q → False :=
  fun h1209 h1224 h1357 h1428 h1469 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1224 h1224))) (Strict.weak (up1357 h1357))) (Strict.weak (up1428 h1428))) (Strict.weak (up1469 h1469))) (Strict.weak (up1609 h1609))) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1209_n1301 (_rows : Prices q) : hit1209 q → ¬ hit1301 q → False :=
  fun h1209 h1301 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (down1301 h1301)) (rowBound133 _rows)) rfl

theorem ban1208_n1200 (_rows : Prices q) : hit1208 q → ¬ hit1200 q → False :=
  fun h1208 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1200 h1200)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1208_n1206 (_rows : Prices q) : hit1208 q → ¬ hit1206 q → False :=
  fun h1208 h1206 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (down1206 h1206)) (rowBound134 _rows)) rfl

theorem ban1208_n1209 (_rows : Prices q) : hit1208 q → ¬ hit1209 q → False :=
  fun h1208 h1209 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (down1209 h1209)) (rowBound137 _rows)) rfl

theorem ban1208_n1298 (_rows : Prices q) : hit1208 q → ¬ hit1298 q → False :=
  fun h1208 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1298 h1298)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1208_n1301 (_rows : Prices q) : hit1208 q → ¬ hit1301 q → False :=
  fun h1208 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1301 h1301)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1208_n1559 (_rows : Prices q) : hit1208 q → ¬ hit1559 q → False :=
  fun h1208 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (down1559 h1559)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1207_1322_1669 (_rows : Prices q) : hit1207 q → hit1322 q → hit1669 q → False :=
  fun h1207 h1322 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1322 h1322))) (Strict.weak (up1669 h1669))) (rowBound156 _rows)) (rowBound133 _rows)) rfl

theorem ban1207_1243 (_rows : Prices q) : hit1207 q → hit1243 q → False :=
  fun h1207 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1243 h1243))) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1207_n1179 (_rows : Prices q) : hit1207 q → ¬ hit1179 q → False :=
  fun h1207 h1179 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (down1179 h1179)) (rowBound156 _rows)) rfl

theorem ban1207_n1268 (_rows : Prices q) : hit1207 q → ¬ hit1268 q → False :=
  fun h1207 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (down1268 h1268)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1207_n1299 (_rows : Prices q) : hit1207 q → ¬ hit1299 q → False :=
  fun h1207 h1299 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (down1299 h1299)) (rowBound133 _rows)) rfl

theorem ban1207_n1461 (_rows : Prices q) : hit1207 q → ¬ hit1461 q → False :=
  fun h1207 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1461 h1461)) (rowBound156 _rows)) (rowBound129 _rows)) rfl

theorem ban1206_1612 (_rows : Prices q) : hit1206 q → hit1612 q → False :=
  fun h1206 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1612 h1612))) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1206_1600 (_rows : Prices q) : hit1206 q → hit1600 q → False :=
  fun h1206 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1600 h1600))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1206_1439_1609 (_rows : Prices q) : hit1206 q → hit1439 q → hit1609 q → False :=
  fun h1206 h1439 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1439 h1439))) (Strict.weak (up1609 h1609))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1206_1434_1611 (_rows : Prices q) : hit1206 q → hit1434 q → hit1611 q → False :=
  fun h1206 h1434 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1434 h1434))) (Strict.weak (up1611 h1611))) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1206_1428_1609 (_rows : Prices q) : hit1206 q → hit1428 q → hit1609 q → False :=
  fun h1206 h1428 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1609 h1609))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1206_1243 (_rows : Prices q) : hit1206 q → hit1243 q → False :=
  fun h1206 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1243 h1243))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1206_n1200 (_rows : Prices q) : hit1206 q → ¬ hit1200 q → False :=
  fun h1206 h1200 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (down1200 h1200)) (rowBound156 _rows)) rfl

theorem ban1206_n1298 (_rows : Prices q) : hit1206 q → ¬ hit1298 q → False :=
  fun h1206 h1298 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (down1298 h1298)) (rowBound133 _rows)) rfl

theorem ban1206_n1559 (_rows : Prices q) : hit1206 q → ¬ hit1559 q → False :=
  fun h1206 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down1559 h1559)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1204_n1083 (_rows : Prices q) : hit1204 q → ¬ hit1083 q → False :=
  fun h1204 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1083 h1083)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1204_n1105 (_rows : Prices q) : hit1204 q → ¬ hit1105 q → False :=
  fun h1204 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1105 h1105)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1204_n1187 (_rows : Prices q) : hit1204 q → ¬ hit1187 q → False :=
  fun h1204 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1187 h1187)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1204_n1209 (_rows : Prices q) : hit1204 q → ¬ hit1209 q → False :=
  fun h1204 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1209 h1209)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1204_n1212 (_rows : Prices q) : hit1204 q → ¬ hit1212 q → False :=
  fun h1204 h1212 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (down1212 h1212)) (rowBound141 _rows)) rfl

theorem ban1204_n1219 (_rows : Prices q) : hit1204 q → ¬ hit1219 q → False :=
  fun h1204 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1219 h1219)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1204_n1235 (_rows : Prices q) : hit1204 q → ¬ hit1235 q → False :=
  fun h1204 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1235 h1235)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1204_n1240 (_rows : Prices q) : hit1204 q → ¬ hit1240 q → False :=
  fun h1204 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1240 h1240)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1204_n1304 (_rows : Prices q) : hit1204 q → ¬ hit1304 q → False :=
  fun h1204 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1304 h1304)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban1204_n1333 (_rows : Prices q) : hit1204 q → ¬ hit1333 q → False :=
  fun h1204 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1333 h1333)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1204_n1467 (_rows : Prices q) : hit1204 q → ¬ hit1467 q → False :=
  fun h1204 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1467 h1467)) (rowBound156 _rows)) (rowBound128 _rows)) rfl

theorem ban1204_n1508 (_rows : Prices q) : hit1204 q → ¬ hit1508 q → False :=
  fun h1204 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1508 h1508)) (rowBound161 _rows)) (rowBound130 _rows)) rfl

theorem ban1204_n1779 (_rows : Prices q) : hit1204 q → ¬ hit1779 q → False :=
  fun h1204 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1779 h1779)) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1203_1680 (_rows : Prices q) : hit1203 q → hit1680 q → False :=
  fun h1203 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1680 h1680))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1203_n1127 (_rows : Prices q) : hit1203 q → ¬ hit1127 q → False :=
  fun h1203 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1127 h1127)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1203_n1166 (_rows : Prices q) : hit1203 q → ¬ hit1166 q → False :=
  fun h1203 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1166 h1166)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1203_n1183 (_rows : Prices q) : hit1203 q → ¬ hit1183 q → False :=
  fun h1203 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1183 h1183)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1203_n1209 (_rows : Prices q) : hit1203 q → ¬ hit1209 q → False :=
  fun h1203 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1209 h1209)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1203_n1212 (_rows : Prices q) : hit1203 q → ¬ hit1212 q → False :=
  fun h1203 h1212 => Strict.close (Strict.combine (Strict.combine (up1203 h1203) (down1212 h1212)) (rowBound140 _rows)) rfl

theorem ban1203_n1219 (_rows : Prices q) : hit1203 q → ¬ hit1219 q → False :=
  fun h1203 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1219 h1219)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1203_n1224 (_rows : Prices q) : hit1203 q → ¬ hit1224 q → False :=
  fun h1203 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1224 h1224)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1203_n1229 (_rows : Prices q) : hit1203 q → ¬ hit1229 q → False :=
  fun h1203 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1229 h1229)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1203_n1301 (_rows : Prices q) : hit1203 q → ¬ hit1301 q → False :=
  fun h1203 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1301 h1301)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1203_n1304 (_rows : Prices q) : hit1203 q → ¬ hit1304 q → False :=
  fun h1203 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1304 h1304)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1203_n1501 (_rows : Prices q) : hit1203 q → ¬ hit1501 q → False :=
  fun h1203 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1501 h1501)) (rowBound161 _rows)) (rowBound130 _rows)) rfl

theorem ban1203_n1769 (_rows : Prices q) : hit1203 q → ¬ hit1769 q → False :=
  fun h1203 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1769 h1769)) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1202_1751 (_rows : Prices q) : hit1202 q → hit1751 q → False :=
  fun h1202 h1751 => Strict.close (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1751 h1751))) (rowBound165 _rows)) rfl

theorem ban1202_1395_1776 (_rows : Prices q) : hit1202 q → hit1395 q → hit1776 q → False :=
  fun h1202 h1395 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1395 h1395))) (Strict.weak (up1776 h1776))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1202_1393_1776 (_rows : Prices q) : hit1202 q → hit1393 q → hit1776 q → False :=
  fun h1202 h1393 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1393 h1393))) (Strict.weak (up1776 h1776))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound130 _rows)) rfl

theorem ban1202_1356 (_rows : Prices q) : hit1202 q → hit1356 q → False :=
  fun h1202 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1356 h1356))) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban1202_1304_1428_1609 (_rows : Prices q) : hit1202 q → hit1304 q → hit1428 q → hit1609 q → False :=
  fun h1202 h1304 h1428 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1304 h1304))) (Strict.weak (up1428 h1428))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) rfl

theorem ban1202_1301_1393_1609 (_rows : Prices q) : hit1202 q → hit1301 q → hit1393 q → hit1609 q → False :=
  fun h1202 h1301 h1393 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1301 h1301))) (Strict.weak (up1393 h1393))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1202_1268_1612_1784 (_rows : Prices q) : hit1202 q → hit1268 q → hit1612 q → hit1784 q → False :=
  fun h1202 h1268 h1612 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1268 h1268))) (Strict.weak (up1612 h1612))) (Strict.weak (up1784 h1784))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1202_1245_1641 (_rows : Prices q) : hit1202 q → hit1245 q → hit1641 q → False :=
  fun h1202 h1245 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1245 h1245))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1202_1245_1602 (_rows : Prices q) : hit1202 q → hit1245 q → hit1602 q → False :=
  fun h1202 h1245 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1202_1235_1428_1490_1609 (_rows : Prices q) : hit1202 q → hit1235 q → hit1428 q → hit1490 q → hit1609 q → False :=
  fun h1202 h1235 h1428 h1490 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1490 h1490))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) rfl

theorem ban1202_1235_1315_1434_1609 (_rows : Prices q) : hit1202 q → hit1235 q → hit1315 q → hit1434 q → hit1609 q → False :=
  fun h1202 h1235 h1315 h1434 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1235 h1235))) (Strict.weak (up1315 h1315))) (Strict.weak (up1434 h1434))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1202_1224_1357_1602 (_rows : Prices q) : hit1202 q → hit1224 q → hit1357 q → hit1602 q → False :=
  fun h1202 h1224 h1357 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1201_1595 (_rows : Prices q) : hit1201 q → hit1595 q → False :=
  fun h1201 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1595 h1595))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1201_1538 (_rows : Prices q) : hit1201 q → hit1538 q → False :=
  fun h1201 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1538 h1538))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1201_1347 (_rows : Prices q) : hit1201 q → hit1347 q → False :=
  fun h1201 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1347 h1347))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1201_1320 (_rows : Prices q) : hit1201 q → hit1320 q → False :=
  fun h1201 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1320 h1320))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1201_n1074 (_rows : Prices q) : hit1201 q → ¬ hit1074 q → False :=
  fun h1201 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (down1074 h1074)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1201_n1075 (_rows : Prices q) : hit1201 q → ¬ hit1075 q → False :=
  fun h1201 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (down1075 h1075)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1201_n1155 (_rows : Prices q) : hit1201 q → ¬ hit1155 q → False :=
  fun h1201 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (down1155 h1155)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1201_n1196 (_rows : Prices q) : hit1201 q → ¬ hit1196 q → False :=
  fun h1201 h1196 => Strict.close (Strict.combine (Strict.combine (up1201 h1201) (down1196 h1196)) (rowBound134 _rows)) rfl

theorem ban1201_n1198 (_rows : Prices q) : hit1201 q → ¬ hit1198 q → False :=
  fun h1201 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (down1198 h1198)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1200_1800 (_rows : Prices q) : hit1200 q → hit1800 q → False :=
  fun h1200 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1800 h1800))) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1200_1751 (_rows : Prices q) : hit1200 q → hit1751 q → False :=
  fun h1200 h1751 => Strict.close (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1751 h1751))) (rowBound161 _rows)) rfl

theorem ban1200_1641 (_rows : Prices q) : hit1200 q → hit1641 q → False :=
  fun h1200 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1200_1612 (_rows : Prices q) : hit1200 q → hit1612 q → False :=
  fun h1200 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1612 h1612))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1200_1603 (_rows : Prices q) : hit1200 q → hit1603 q → False :=
  fun h1200 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1603 h1603))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1200_1428_1609 (_rows : Prices q) : hit1200 q → hit1428 q → hit1609 q → False :=
  fun h1200 h1428 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1609 h1609))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1200_1426_1611 (_rows : Prices q) : hit1200 q → hit1426 q → hit1611 q → False :=
  fun h1200 h1426 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1611 h1611))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1200_1356 (_rows : Prices q) : hit1200 q → hit1356 q → False :=
  fun h1200 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1356 h1356))) (rowBound161 _rows)) (rowBound131 _rows)) rfl

theorem ban1200_1322_1620 (_rows : Prices q) : hit1200 q → hit1322 q → hit1620 q → False :=
  fun h1200 h1322 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1322 h1322))) (Strict.weak (up1620 h1620))) (rowBound128 _rows)) rfl

theorem ban1200_1322_1607 (_rows : Prices q) : hit1200 q → hit1322 q → hit1607 q → False :=
  fun h1200 h1322 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1322 h1322))) (Strict.weak (up1607 h1607))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1200_1286 (_rows : Prices q) : hit1200 q → hit1286 q → False :=
  fun h1200 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1286 h1286))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1200_1243 (_rows : Prices q) : hit1200 q → hit1243 q → False :=
  fun h1200 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1243 h1243))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1200_1235_1605 (_rows : Prices q) : hit1200 q → hit1235 q → hit1605 q → False :=
  fun h1200 h1235 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1235 h1235))) (Strict.weak (up1605 h1605))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1200_n1559 (_rows : Prices q) : hit1200 q → ¬ hit1559 q → False :=
  fun h1200 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (down1559 h1559)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1199_n1074 (_rows : Prices q) : hit1199 q → ¬ hit1074 q → False :=
  fun h1199 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (down1074 h1074)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1199_n1120 (_rows : Prices q) : hit1199 q → ¬ hit1120 q → False :=
  fun h1199 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (down1120 h1120)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1199_n1195 (_rows : Prices q) : hit1199 q → ¬ hit1195 q → False :=
  fun h1199 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (down1195 h1195)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1199_n1196 (_rows : Prices q) : hit1199 q → ¬ hit1196 q → False :=
  fun h1199 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1196 h1196)) (rowBound162 _rows)) (rowBound134 _rows)) rfl

theorem ban1199_n1197 (_rows : Prices q) : hit1199 q → ¬ hit1197 q → False :=
  fun h1199 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (down1197 h1197)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1199_n1200 (_rows : Prices q) : hit1199 q → ¬ hit1200 q → False :=
  fun h1199 h1200 => Strict.close (Strict.combine (Strict.combine (up1199 h1199) (down1200 h1200)) (rowBound164 _rows)) rfl

theorem ban1199_n1201 (_rows : Prices q) : hit1199 q → ¬ hit1201 q → False :=
  fun h1199 h1201 => Strict.close (Strict.combine (Strict.combine (up1199 h1199) (down1201 h1201)) (rowBound162 _rows)) rfl

theorem ban1199_n1559 (_rows : Prices q) : hit1199 q → ¬ hit1559 q → False :=
  fun h1199 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (down1559 h1559)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1199_n1796 (_rows : Prices q) : hit1199 q → ¬ hit1796 q → False :=
  fun h1199 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1796 h1796)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1198_1651 (_rows : Prices q) : hit1198 q → hit1651 q → False :=
  fun h1198 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1198_1649 (_rows : Prices q) : hit1198 q → hit1649 q → False :=
  fun h1198 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1649 h1649))) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban1198_1646 (_rows : Prices q) : hit1198 q → hit1646 q → False :=
  fun h1198 h1646 => Strict.close (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1646 h1646))) (rowBound140 _rows)) rfl

theorem ban1198_1596_1619 (_rows : Prices q) : hit1198 q → hit1596 q → hit1619 q → False :=
  fun h1198 h1596 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1619 h1619))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1198_1587_1623 (_rows : Prices q) : hit1198 q → hit1587 q → hit1623 q → False :=
  fun h1198 h1587 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1623 h1623))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1198_1469_1751 (_rows : Prices q) : hit1198 q → hit1469 q → hit1751 q → False :=
  fun h1198 h1469 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1469 h1469))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1198_1467_1751 (_rows : Prices q) : hit1198 q → hit1467 q → hit1751 q → False :=
  fun h1198 h1467 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1467 h1467))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1198_1440 (_rows : Prices q) : hit1198 q → hit1440 q → False :=
  fun h1198 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1198_1436_1776 (_rows : Prices q) : hit1198 q → hit1436 q → hit1776 q → False :=
  fun h1198 h1436 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1436 h1436))) (Strict.weak (up1776 h1776))) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1198_1404 (_rows : Prices q) : hit1198 q → hit1404 q → False :=
  fun h1198 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1404 h1404))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1198_1395_1653 (_rows : Prices q) : hit1198 q → hit1395 q → hit1653 q → False :=
  fun h1198 h1395 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1395 h1395))) (Strict.weak (up1653 h1653))) (rowBound165 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1198_1357_1397 (_rows : Prices q) : hit1198 q → hit1357 q → hit1397 q → False :=
  fun h1198 h1357 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1357 h1357))) (Strict.weak (up1397 h1397))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1198_1314_1601 (_rows : Prices q) : hit1198 q → hit1314 q → hit1601 q → False :=
  fun h1198 h1314 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1314 h1314))) (Strict.weak (up1601 h1601))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1198_1268_1387 (_rows : Prices q) : hit1198 q → hit1268 q → hit1387 q → False :=
  fun h1198 h1268 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1268 h1268))) (Strict.weak (up1387 h1387))) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1198_1245_1641 (_rows : Prices q) : hit1198 q → hit1245 q → hit1641 q → False :=
  fun h1198 h1245 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1198_1245_1333_1612 (_rows : Prices q) : hit1198 q → hit1245 q → hit1333 q → hit1612 q → False :=
  fun h1198 h1245 h1333 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1198_1235_1428_1602 (_rows : Prices q) : hit1198 q → hit1235 q → hit1428 q → hit1602 q → False :=
  fun h1198 h1235 h1428 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1198_1235_1428_1490_1609 (_rows : Prices q) : hit1198 q → hit1235 q → hit1428 q → hit1490 q → hit1609 q → False :=
  fun h1198 h1235 h1428 h1490 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1609 h1609))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1198_1219_1322_1434_1469_1609 (_rows : Prices q) : hit1198 q → hit1219 q → hit1322 q → hit1434 q → hit1469 q → hit1609 q → False :=
  fun h1198 h1219 h1322 h1434 h1469 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1434 h1434))) (Strict.weak (up1469 h1469))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1198_1213_1751 (_rows : Prices q) : hit1198 q → hit1213 q → hit1751 q → False :=
  fun h1198 h1213 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1213 h1213))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1198_1213_1245_1612 (_rows : Prices q) : hit1198 q → hit1213 q → hit1245 q → hit1612 q → False :=
  fun h1198 h1213 h1245 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1197_1751 (_rows : Prices q) : hit1197 q → hit1751 q → False :=
  fun h1197 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1751 h1751))) (rowBound148 _rows)) (rowBound128 _rows)) rfl

theorem ban1197_1588 (_rows : Prices q) : hit1197 q → hit1588 q → False :=
  fun h1197 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1588 h1588))) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1197_1322_1600 (_rows : Prices q) : hit1197 q → hit1322 q → hit1600 q → False :=
  fun h1197 h1322 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1322 h1322))) (Strict.weak (up1600 h1600))) (rowBound148 _rows)) (rowBound128 _rows)) rfl

theorem ban1197_1314_1609 (_rows : Prices q) : hit1197 q → hit1314 q → hit1609 q → False :=
  fun h1197 h1314 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1314 h1314))) (Strict.weak (up1609 h1609))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1197_n1120 (_rows : Prices q) : hit1197 q → ¬ hit1120 q → False :=
  fun h1197 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1120 h1120)) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban1197_n1195 (_rows : Prices q) : hit1197 q → ¬ hit1195 q → False :=
  fun h1197 h1195 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down1195 h1195)) (rowBound134 _rows)) rfl

theorem ban1197_n1198 (_rows : Prices q) : hit1197 q → ¬ hit1198 q → False :=
  fun h1197 h1198 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down1198 h1198)) (rowBound161 _rows)) rfl

theorem ban1196_1771 (_rows : Prices q) : hit1196 q → hit1771 q → False :=
  fun h1196 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1771 h1771))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1196_1766 (_rows : Prices q) : hit1196 q → hit1766 q → False :=
  fun h1196 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1766 h1766))) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1196_1651 (_rows : Prices q) : hit1196 q → hit1651 q → False :=
  fun h1196 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1651 h1651))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1196_1541 (_rows : Prices q) : hit1196 q → hit1541 q → False :=
  fun h1196 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1541 h1541))) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1196_1440 (_rows : Prices q) : hit1196 q → hit1440 q → False :=
  fun h1196 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1440 h1440))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1196_1356 (_rows : Prices q) : hit1196 q → hit1356 q → False :=
  fun h1196 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1356 h1356))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1196_1322_1644 (_rows : Prices q) : hit1196 q → hit1322 q → hit1644 q → False :=
  fun h1196 h1322 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1644 h1644))) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1196_1322_1600 (_rows : Prices q) : hit1196 q → hit1322 q → hit1600 q → False :=
  fun h1196 h1322 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1600 h1600))) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1196_1268 (_rows : Prices q) : hit1196 q → hit1268 q → False :=
  fun h1196 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1268 h1268))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1196_1245 (_rows : Prices q) : hit1196 q → hit1245 q → False :=
  fun h1196 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1245 h1245))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1196_1235_1428 (_rows : Prices q) : hit1196 q → hit1235 q → hit1428 q → False :=
  fun h1196 h1235 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1235 h1235))) (Strict.weak (up1428 h1428))) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1196_1224_1357 (_rows : Prices q) : hit1196 q → hit1224 q → hit1357 q → False :=
  fun h1196 h1224 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1224 h1224))) (Strict.weak (up1357 h1357))) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1195_1800 (_rows : Prices q) : hit1195 q → hit1800 q → False :=
  fun h1195 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1195_1751 (_rows : Prices q) : hit1195 q → hit1751 q → False :=
  fun h1195 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1751 h1751))) (rowBound156 _rows)) (rowBound137 _rows)) rfl

theorem ban1195_1649 (_rows : Prices q) : hit1195 q → hit1649 q → False :=
  fun h1195 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1649 h1649))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1195_1646 (_rows : Prices q) : hit1195 q → hit1646 q → False :=
  fun h1195 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1646 h1646))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1195_1440 (_rows : Prices q) : hit1195 q → hit1440 q → False :=
  fun h1195 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1440 h1440))) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1195_1434_1776 (_rows : Prices q) : hit1195 q → hit1434 q → hit1776 q → False :=
  fun h1195 h1434 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1434 h1434))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1195_1434_1488 (_rows : Prices q) : hit1195 q → hit1434 q → hit1488 q → False :=
  fun h1195 h1434 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1434 h1434))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1195_1428_1776 (_rows : Prices q) : hit1195 q → hit1428 q → hit1776 q → False :=
  fun h1195 h1428 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1428 h1428))) (Strict.weak (up1776 h1776))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound128 _rows)) rfl

theorem ban1195_1428_1619 (_rows : Prices q) : hit1195 q → hit1428 q → hit1619 q → False :=
  fun h1195 h1428 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1428 h1428))) (Strict.weak (up1619 h1619))) (rowBound156 _rows)) (rowBound140 _rows)) rfl

theorem ban1195_1356 (_rows : Prices q) : hit1195 q → hit1356 q → False :=
  fun h1195 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1356 h1356))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1195_1322_1621 (_rows : Prices q) : hit1195 q → hit1322 q → hit1621 q → False :=
  fun h1195 h1322 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1322 h1322))) (Strict.weak (up1621 h1621))) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1195_1322_1619 (_rows : Prices q) : hit1195 q → hit1322 q → hit1619 q → False :=
  fun h1195 h1322 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1322 h1322))) (Strict.weak (up1619 h1619))) (rowBound156 _rows)) (rowBound128 _rows)) rfl

theorem ban1195_1322_1608 (_rows : Prices q) : hit1195 q → hit1322 q → hit1608 q → False :=
  fun h1195 h1322 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1322 h1322))) (Strict.weak (up1608 h1608))) (rowBound156 _rows)) (rowBound131 _rows)) rfl

theorem ban1195_1322_1461_1602 (_rows : Prices q) : hit1195 q → hit1322 q → hit1461 q → hit1602 q → False :=
  fun h1195 h1322 h1461 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1322 h1322))) (Strict.weak (up1461 h1461))) (Strict.weak (up1602 h1602))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1195_1304_1641 (_rows : Prices q) : hit1195 q → hit1304 q → hit1641 q → False :=
  fun h1195 h1304 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1304 h1304))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1195_1245_1641 (_rows : Prices q) : hit1195 q → hit1245 q → hit1641 q → False :=
  fun h1195 h1245 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1245 h1245))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1195_1224_1357_1602 (_rows : Prices q) : hit1195 q → hit1224 q → hit1357 q → hit1602 q → False :=
  fun h1195 h1224 h1357 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1602 h1602))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1195_1209_1245_1612 (_rows : Prices q) : hit1195 q → hit1209 q → hit1245 q → hit1612 q → False :=
  fun h1195 h1209 h1245 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1245 h1245))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1193_n1072 (_rows : Prices q) : hit1193 q → ¬ hit1072 q → False :=
  fun h1193 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (down1072 h1072)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1193_n1200 (_rows : Prices q) : hit1193 q → ¬ hit1200 q → False :=
  fun h1193 h1200 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1200 h1200)) (rowBound141 _rows)) rfl

theorem ban1193_n1487 (_rows : Prices q) : hit1193 q → ¬ hit1487 q → False :=
  fun h1193 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1487 h1487)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1193_n1495 (_rows : Prices q) : hit1193 q → ¬ hit1495 q → False :=
  fun h1193 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1495 h1495)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1193_n1506 (_rows : Prices q) : hit1193 q → ¬ hit1506 q → False :=
  fun h1193 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1506 h1506)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1193_n1508 (_rows : Prices q) : hit1193 q → ¬ hit1508 q → False :=
  fun h1193 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1508 h1508)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1193_n1557 (_rows : Prices q) : hit1193 q → ¬ hit1557 q → False :=
  fun h1193 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (down1557 h1557)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1193_n1746 (_rows : Prices q) : hit1193 q → ¬ hit1746 q → False :=
  fun h1193 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1746 h1746)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1193_n1760 (_rows : Prices q) : hit1193 q → ¬ hit1760 q → False :=
  fun h1193 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1760 h1760)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1193_n1778 (_rows : Prices q) : hit1193 q → ¬ hit1778 q → False :=
  fun h1193 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1778 h1778)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1193_n1779 (_rows : Prices q) : hit1193 q → ¬ hit1779 q → False :=
  fun h1193 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1779 h1779)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1192_n1117 (_rows : Prices q) : hit1192 q → ¬ hit1117 q → False :=
  fun h1192 h1117 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (down1117 h1117)) (rowBound141 _rows)) rfl

theorem ban1192_n1120 (_rows : Prices q) : hit1192 q → ¬ hit1120 q → False :=
  fun h1192 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (down1120 h1120)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_n1200 (_rows : Prices q) : hit1192 q → ¬ hit1200 q → False :=
  fun h1192 h1200 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (down1200 h1200)) (rowBound140 _rows)) rfl

theorem ban1192_n1484 (_rows : Prices q) : hit1192 q → ¬ hit1484 q → False :=
  fun h1192 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1484 h1484)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_n1495 (_rows : Prices q) : hit1192 q → ¬ hit1495 q → False :=
  fun h1192 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1495 h1495)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1192_n1500 (_rows : Prices q) : hit1192 q → ¬ hit1500 q → False :=
  fun h1192 h1500 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (down1500 h1500)) (rowBound130 _rows)) rfl

theorem ban1192_n1501 (_rows : Prices q) : hit1192 q → ¬ hit1501 q → False :=
  fun h1192 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1501 h1501)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1192_n1559 (_rows : Prices q) : hit1192 q → ¬ hit1559 q → False :=
  fun h1192 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (down1559 h1559)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1192_n1741 (_rows : Prices q) : hit1192 q → ¬ hit1741 q → False :=
  fun h1192 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1741 h1741)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1192_n1760 (_rows : Prices q) : hit1192 q → ¬ hit1760 q → False :=
  fun h1192 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1760 h1760)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1192_n1765 (_rows : Prices q) : hit1192 q → ¬ hit1765 q → False :=
  fun h1192 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1765 h1765)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1192_n1768 (_rows : Prices q) : hit1192 q → ¬ hit1768 q → False :=
  fun h1192 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1768 h1768)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1426 (_rows : Prices q) : hit1187 q → hit1426 q → False :=
  fun h1187 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1426 h1426))) (rowBound161 _rows)) (rowBound137 _rows)) rfl

theorem ban1187_1420 (_rows : Prices q) : hit1187 q → hit1420 q → False :=
  fun h1187 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1420 h1420))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_1245_1605 (_rows : Prices q) : hit1187 q → hit1245 q → hit1605 q → False :=
  fun h1187 h1245 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1245 h1245))) (Strict.weak (up1605 h1605))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1187_n1219 (_rows : Prices q) : hit1187 q → ¬ hit1219 q → False :=
  fun h1187 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1219 h1219)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1187_n1235 (_rows : Prices q) : hit1187 q → ¬ hit1235 q → False :=
  fun h1187 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1235 h1235)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1187_n1240 (_rows : Prices q) : hit1187 q → ¬ hit1240 q → False :=
  fun h1187 h1240 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (down1240 h1240)) (rowBound133 _rows)) rfl

theorem ban1187_n1467 (_rows : Prices q) : hit1187 q → ¬ hit1467 q → False :=
  fun h1187 h1467 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (down1467 h1467)) (rowBound129 _rows)) rfl

theorem ban1183_1368 (_rows : Prices q) : hit1183 q → hit1368 q → False :=
  fun h1183 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1368 h1368))) (rowBound161 _rows)) (rowBound128 _rows)) rfl

theorem ban1183_1362_1428 (_rows : Prices q) : hit1183 q → hit1362 q → hit1428 q → False :=
  fun h1183 h1362 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1362 h1362))) (Strict.weak (up1428 h1428))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1183_1354_1428 (_rows : Prices q) : hit1183 q → hit1354 q → hit1428 q → False :=
  fun h1183 h1354 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1354 h1354))) (Strict.weak (up1428 h1428))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) rfl

theorem ban1183_1353_1605 (_rows : Prices q) : hit1183 q → hit1353 q → hit1605 q → False :=
  fun h1183 h1353 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1183_1322_1609 (_rows : Prices q) : hit1183 q → hit1322 q → hit1609 q → False :=
  fun h1183 h1322 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1322 h1322))) (Strict.weak (up1609 h1609))) (rowBound135 _rows)) rfl

theorem ban1183_1245_1609 (_rows : Prices q) : hit1183 q → hit1245 q → hit1609 q → False :=
  fun h1183 h1245 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1245 h1245))) (Strict.weak (up1609 h1609))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1183_1198_1751 (_rows : Prices q) : hit1183 q → hit1198 q → hit1751 q → False :=
  fun h1183 h1198 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1198 h1198))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1183_1195_1333_1605 (_rows : Prices q) : hit1183 q → hit1195 q → hit1333 q → hit1605 q → False :=
  fun h1183 h1195 h1333 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1195 h1195))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1183_n1219 (_rows : Prices q) : hit1183 q → ¬ hit1219 q → False :=
  fun h1183 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1219 h1219)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1183_n1224 (_rows : Prices q) : hit1183 q → ¬ hit1224 q → False :=
  fun h1183 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1224 h1224)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1183_n1229 (_rows : Prices q) : hit1183 q → ¬ hit1229 q → False :=
  fun h1183 h1229 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (down1229 h1229)) (rowBound133 _rows)) rfl

theorem ban1181_1750 (_rows : Prices q) : hit1181 q → hit1750 q → False :=
  fun h1181 h1750 => Strict.close (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1750 h1750))) (rowBound165 _rows)) rfl

theorem ban1181_1368_1424 (_rows : Prices q) : hit1181 q → hit1368 q → hit1424 q → False :=
  fun h1181 h1368 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1368 h1368))) (Strict.weak (up1424 h1424))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1181_1357_1432 (_rows : Prices q) : hit1181 q → hit1357 q → hit1432 q → False :=
  fun h1181 h1357 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1357 h1357))) (Strict.weak (up1432 h1432))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1181_1322_1668 (_rows : Prices q) : hit1181 q → hit1322 q → hit1668 q → False :=
  fun h1181 h1322 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1322 h1322))) (Strict.weak (up1668 h1668))) (rowBound165 _rows)) rfl

theorem ban1181_1245_1706 (_rows : Prices q) : hit1181 q → hit1245 q → hit1706 q → False :=
  fun h1181 h1245 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1245 h1245))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1181_1245_1357_1424 (_rows : Prices q) : hit1181 q → hit1245 q → hit1357 q → hit1424 q → False :=
  fun h1181 h1245 h1357 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1245 h1245))) (Strict.weak (up1357 h1357))) (Strict.weak (up1424 h1424))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound132 _rows)) rfl

theorem ban1180_n1071 (_rows : Prices q) : hit1180 q → ¬ hit1071 q → False :=
  fun h1180 h1071 => Strict.close (Strict.combine (Strict.combine (up1180 h1180) (down1071 h1071)) (rowBound140 _rows)) rfl

theorem ban1180_n1455 (_rows : Prices q) : hit1180 q → ¬ hit1455 q → False :=
  fun h1180 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1455 h1455)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1179_1784 (_rows : Prices q) : hit1179 q → hit1784 q → False :=
  fun h1179 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1784 h1784))) (rowBound161 _rows)) (rowBound129 _rows)) rfl

theorem ban1179_1750 (_rows : Prices q) : hit1179 q → hit1750 q → False :=
  fun h1179 h1750 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1750 h1750))) (rowBound161 _rows)) rfl

theorem ban1179_1699 (_rows : Prices q) : hit1179 q → hit1699 q → False :=
  fun h1179 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1699 h1699))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1179_1677 (_rows : Prices q) : hit1179 q → hit1677 q → False :=
  fun h1179 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1677 h1677))) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1179_1670 (_rows : Prices q) : hit1179 q → hit1670 q → False :=
  fun h1179 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1670 h1670))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1179_1434_1674 (_rows : Prices q) : hit1179 q → hit1434 q → hit1674 q → False :=
  fun h1179 h1434 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1434 h1434))) (Strict.weak (up1674 h1674))) (rowBound140 _rows)) rfl

theorem ban1179_1428_1674 (_rows : Prices q) : hit1179 q → hit1428 q → hit1674 q → False :=
  fun h1179 h1428 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1428 h1428))) (Strict.weak (up1674 h1674))) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1179_1426 (_rows : Prices q) : hit1179 q → hit1426 q → False :=
  fun h1179 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1426 h1426))) (rowBound161 _rows)) (rowBound132 _rows)) rfl

theorem ban1179_1424_1674 (_rows : Prices q) : hit1179 q → hit1424 q → hit1674 q → False :=
  fun h1179 h1424 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1424 h1424))) (Strict.weak (up1674 h1674))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1179_1357_1687 (_rows : Prices q) : hit1179 q → hit1357 q → hit1687 q → False :=
  fun h1179 h1357 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1687 h1687))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1179_1357_1672 (_rows : Prices q) : hit1179 q → hit1357 q → hit1672 q → False :=
  fun h1179 h1357 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1357 h1357))) (Strict.weak (up1672 h1672))) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1179_1357_1671 (_rows : Prices q) : hit1179 q → hit1357 q → hit1671 q → False :=
  fun h1179 h1357 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1671 h1671))) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1179_1355 (_rows : Prices q) : hit1179 q → hit1355 q → False :=
  fun h1179 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1355 h1355))) (rowBound161 _rows)) (rowBound131 _rows)) rfl

theorem ban1179_n1268 (_rows : Prices q) : hit1179 q → ¬ hit1268 q → False :=
  fun h1179 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1179 h1179))) (down1268 h1268)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1179_n1461 (_rows : Prices q) : hit1179 q → ¬ hit1461 q → False :=
  fun h1179 h1461 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (down1461 h1461)) (rowBound129 _rows)) rfl

theorem ban1178_n1069 (_rows : Prices q) : hit1178 q → ¬ hit1069 q → False :=
  fun h1178 h1069 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (down1069 h1069)) (rowBound140 _rows)) rfl

theorem ban1178_n1460 (_rows : Prices q) : hit1178 q → ¬ hit1460 q → False :=
  fun h1178 h1460 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (down1460 h1460)) (rowBound129 _rows)) rfl

theorem ban1177_n1071 (_rows : Prices q) : hit1177 q → ¬ hit1071 q → False :=
  fun h1177 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1071 h1071)) (rowBound147 _rows)) (rowBound128 _rows)) rfl

theorem ban1177_n1268 (_rows : Prices q) : hit1177 q → ¬ hit1268 q → False :=
  fun h1177 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1177 h1177))) (down1268 h1268)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1177_n1455 (_rows : Prices q) : hit1177 q → ¬ hit1455 q → False :=
  fun h1177 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1455 h1455)) (rowBound162 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1177_n1800 (_rows : Prices q) : hit1177 q → ¬ hit1800 q → False :=
  fun h1177 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1800 h1800)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1176_1322_1668 (_rows : Prices q) : hit1176 q → hit1322 q → hit1668 q → False :=
  fun h1176 h1322 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1322 h1322))) (Strict.weak (up1668 h1668))) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1176_n1071 (_rows : Prices q) : hit1176 q → ¬ hit1071 q → False :=
  fun h1176 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1071 h1071)) (rowBound147 _rows)) (rowBound129 _rows)) rfl

theorem ban1176_n1455 (_rows : Prices q) : hit1176 q → ¬ hit1455 q → False :=
  fun h1176 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1455 h1455)) (rowBound162 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1174_n1071 (_rows : Prices q) : hit1174 q → ¬ hit1071 q → False :=
  fun h1174 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1071 h1071)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1174_n1461 (_rows : Prices q) : hit1174 q → ¬ hit1461 q → False :=
  fun h1174 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1461 h1461)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban1174_n1488 (_rows : Prices q) : hit1174 q → ¬ hit1488 q → False :=
  fun h1174 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1488 h1488)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1174_n1507 (_rows : Prices q) : hit1174 q → ¬ hit1507 q → False :=
  fun h1174 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1507 h1507)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1174_n1776 (_rows : Prices q) : hit1174 q → ¬ hit1776 q → False :=
  fun h1174 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1776 h1776)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1174_n1779 (_rows : Prices q) : hit1174 q → ¬ hit1779 q → False :=
  fun h1174 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1779 h1779)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1174_n1781 (_rows : Prices q) : hit1174 q → ¬ hit1781 q → False :=
  fun h1174 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1781 h1781)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1173_1750 (_rows : Prices q) : hit1173 q → hit1750 q → False :=
  fun h1173 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1750 h1750))) (rowBound162 _rows)) (rowBound140 _rows)) rfl

theorem ban1173_1426 (_rows : Prices q) : hit1173 q → hit1426 q → False :=
  fun h1173 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1426 h1426))) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1173_1368_1741 (_rows : Prices q) : hit1173 q → hit1368 q → hit1741 q → False :=
  fun h1173 h1368 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1368 h1368))) (Strict.weak (up1741 h1741))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1173_1357_1741 (_rows : Prices q) : hit1173 q → hit1357 q → hit1741 q → False :=
  fun h1173 h1357 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1357 h1357))) (Strict.weak (up1741 h1741))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1173_1315_1668 (_rows : Prices q) : hit1173 q → hit1315 q → hit1668 q → False :=
  fun h1173 h1315 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1315 h1315))) (Strict.weak (up1668 h1668))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1173_1224_1357 (_rows : Prices q) : hit1173 q → hit1224 q → hit1357 q → False :=
  fun h1173 h1224 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1224 h1224))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1173_n1457 (_rows : Prices q) : hit1173 q → ¬ hit1457 q → False :=
  fun h1173 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1457 h1457)) (rowBound162 _rows)) (rowBound129 _rows)) rfl

theorem ban1172_1750 (_rows : Prices q) : hit1172 q → hit1750 q → False :=
  fun h1172 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1750 h1750))) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban1172_1357 (_rows : Prices q) : hit1172 q → hit1357 q → False :=
  fun h1172 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1357 h1357))) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1172_n1110 (_rows : Prices q) : hit1172 q → ¬ hit1110 q → False :=
  fun h1172 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (down1110 h1110)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1172_n1454 (_rows : Prices q) : hit1172 q → ¬ hit1454 q → False :=
  fun h1172 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1454 h1454)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1172_n1485 (_rows : Prices q) : hit1172 q → ¬ hit1485 q → False :=
  fun h1172 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1485 h1485)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1172_n1743 (_rows : Prices q) : hit1172 q → ¬ hit1743 q → False :=
  fun h1172 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1743 h1743)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1171_n1110 (_rows : Prices q) : hit1171 q → ¬ hit1110 q → False :=
  fun h1171 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (down1110 h1110)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1171_n1112 (_rows : Prices q) : hit1171 q → ¬ hit1112 q → False :=
  fun h1171 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (down1112 h1112)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1171_n1172 (_rows : Prices q) : hit1171 q → ¬ hit1172 q → False :=
  fun h1171 h1172 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (down1172 h1172)) (rowBound134 _rows)) rfl

theorem ban1171_n1179 (_rows : Prices q) : hit1171 q → ¬ hit1179 q → False :=
  fun h1171 h1179 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (down1179 h1179)) (rowBound140 _rows)) rfl

theorem ban1171_n1268 (_rows : Prices q) : hit1171 q → ¬ hit1268 q → False :=
  fun h1171 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (down1268 h1268)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1171_n1461 (_rows : Prices q) : hit1171 q → ¬ hit1461 q → False :=
  fun h1171 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1461 h1461)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1171_n1485 (_rows : Prices q) : hit1171 q → ¬ hit1485 q → False :=
  fun h1171 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1485 h1485)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1171_n1496 (_rows : Prices q) : hit1171 q → ¬ hit1496 q → False :=
  fun h1171 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1496 h1496)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1171_n1501 (_rows : Prices q) : hit1171 q → ¬ hit1501 q → False :=
  fun h1171 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1501 h1501)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1171_n1503 (_rows : Prices q) : hit1171 q → ¬ hit1503 q → False :=
  fun h1171 h1503 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (down1503 h1503)) (rowBound130 _rows)) rfl

theorem ban1171_n1762 (_rows : Prices q) : hit1171 q → ¬ hit1762 q → False :=
  fun h1171 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1762 h1762)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1171_n1766 (_rows : Prices q) : hit1171 q → ¬ hit1766 q → False :=
  fun h1171 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1766 h1766)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1171_n1771 (_rows : Prices q) : hit1171 q → ¬ hit1771 q → False :=
  fun h1171 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1771 h1771)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1170_1747 (_rows : Prices q) : hit1170 q → hit1747 q → False :=
  fun h1170 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1747 h1747))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1170_1706_1748 (_rows : Prices q) : hit1170 q → hit1706 q → hit1748 q → False :=
  fun h1170 h1706 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1706 h1706))) (Strict.weak (up1748 h1748))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1170_1695_1748 (_rows : Prices q) : hit1170 q → hit1695 q → hit1748 q → False :=
  fun h1170 h1695 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (Strict.weak (up1695 h1695))) (Strict.weak (up1748 h1748))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound129 _rows)) rfl

theorem ban1170_1668_1748 (_rows : Prices q) : hit1170 q → hit1668 q → hit1748 q → False :=
  fun h1170 h1668 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1668 h1668))) (Strict.weak (up1748 h1748))) (rowBound165 _rows)) (rowBound146 _rows)) rfl

theorem ban1170_1641_1746 (_rows : Prices q) : hit1170 q → hit1641 q → hit1746 q → False :=
  fun h1170 h1641 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1641 h1641))) (Strict.weak (up1746 h1746))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1170_1611_1716 (_rows : Prices q) : hit1170 q → hit1611 q → hit1716 q → False :=
  fun h1170 h1611 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (Strict.weak (up1611 h1611))) (Strict.weak (up1716 h1716))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound137 _rows)) rfl

theorem ban1170_1608_1710 (_rows : Prices q) : hit1170 q → hit1608 q → hit1710 q → False :=
  fun h1170 h1608 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1608 h1608))) (Strict.weak (up1710 h1710))) (rowBound165 _rows)) (rowBound146 _rows)) rfl

theorem ban1170_1602_1715_1748 (_rows : Prices q) : hit1170 q → hit1602 q → hit1715 q → hit1748 q → False :=
  fun h1170 h1602 h1715 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (Strict.weak (up1602 h1602))) (Strict.weak (up1715 h1715))) (Strict.weak (up1748 h1748))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) rfl

theorem ban1170_1564 (_rows : Prices q) : hit1170 q → hit1564 q → False :=
  fun h1170 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (Strict.weak (up1564 h1564))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1170_1557_1611 (_rows : Prices q) : hit1170 q → hit1557 q → hit1611 q → False :=
  fun h1170 h1557 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1557 h1557))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1170_1520_1674 (_rows : Prices q) : hit1170 q → hit1520 q → hit1674 q → False :=
  fun h1170 h1520 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1520 h1520))) (Strict.weak (up1674 h1674))) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1170_1487_1611 (_rows : Prices q) : hit1170 q → hit1487 q → hit1611 q → False :=
  fun h1170 h1487 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (Strict.weak (up1487 h1487))) (Strict.weak (up1611 h1611))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) rfl

theorem ban1170_1368_1428_1467_1669 (_rows : Prices q) : hit1170 q → hit1368 q → hit1428 q → hit1467 q → hit1669 q → False :=
  fun h1170 h1368 h1428 h1467 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1368 h1368))) (Strict.weak (up1428 h1428))) (Strict.weak (up1467 h1467))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1170_1354_1669 (_rows : Prices q) : hit1170 q → hit1354 q → hit1669 q → False :=
  fun h1170 h1354 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (Strict.weak (up1354 h1354))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1170_1353_1602 (_rows : Prices q) : hit1170 q → hit1353 q → hit1602 q → False :=
  fun h1170 h1353 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (Strict.weak (up1353 h1353))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1170_1315_1611_1760 (_rows : Prices q) : hit1170 q → hit1315 q → hit1611 q → hit1760 q → False :=
  fun h1170 h1315 h1611 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1315 h1315))) (Strict.weak (up1611 h1611))) (Strict.weak (up1760 h1760))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) rfl

theorem ban1170_1315_1602_1775 (_rows : Prices q) : hit1170 q → hit1315 q → hit1602 q → hit1775 q → False :=
  fun h1170 h1315 h1602 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1315 h1315))) (Strict.weak (up1602 h1602))) (Strict.weak (up1775 h1775))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1170_1315_1490_1620_1715 (_rows : Prices q) : hit1170 q → hit1315 q → hit1490 q → hit1620 q → hit1715 q → False :=
  fun h1170 h1315 h1490 h1620 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1490 h1490))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1715 h1715))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) rfl

theorem ban1170_1309_1487_1622 (_rows : Prices q) : hit1170 q → hit1309 q → hit1487 q → hit1622 q → False :=
  fun h1170 h1309 h1487 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (Strict.weak (up1309 h1309))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1622 h1622))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1170_1278_1611 (_rows : Prices q) : hit1170 q → hit1278 q → hit1611 q → False :=
  fun h1170 h1278 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1278 h1278))) (Strict.weak (up1611 h1611))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1170_1268_1676 (_rows : Prices q) : hit1170 q → hit1268 q → hit1676 q → False :=
  fun h1170 h1268 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (Strict.weak (up1268 h1268))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1170_1238 (_rows : Prices q) : hit1170 q → hit1238 q → False :=
  fun h1170 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1238 h1238))) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1169_1747 (_rows : Prices q) : hit1169 q → hit1747 q → False :=
  fun h1169 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1747 h1747))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1169_1676 (_rows : Prices q) : hit1169 q → hit1676 q → False :=
  fun h1169 h1676 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1676 h1676))) (rowBound137 _rows)) rfl

theorem ban1169_1641_1706 (_rows : Prices q) : hit1169 q → hit1641 q → hit1706 q → False :=
  fun h1169 h1641 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1641 h1641))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1169_1621_1706 (_rows : Prices q) : hit1169 q → hit1621 q → hit1706 q → False :=
  fun h1169 h1621 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1621 h1621))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1169_1611 (_rows : Prices q) : hit1169 q → hit1611 q → False :=
  fun h1169 h1611 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1611 h1611))) (rowBound135 _rows)) rfl

theorem ban1169_1605_1746 (_rows : Prices q) : hit1169 q → hit1605 q → hit1746 q → False :=
  fun h1169 h1605 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1605 h1605))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1169_1601_1693 (_rows : Prices q) : hit1169 q → hit1601 q → hit1693 q → False :=
  fun h1169 h1601 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1601 h1601))) (Strict.weak (up1693 h1693))) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem ban1169_1487_1620 (_rows : Prices q) : hit1169 q → hit1487 q → hit1620 q → False :=
  fun h1169 h1487 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1487 h1487))) (Strict.weak (up1620 h1620))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1169_1485_1674 (_rows : Prices q) : hit1169 q → hit1485 q → hit1674 q → False :=
  fun h1169 h1485 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1485 h1485))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1169_1357_1669 (_rows : Prices q) : hit1169 q → hit1357 q → hit1669 q → False :=
  fun h1169 h1357 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1357 h1357))) (Strict.weak (up1669 h1669))) (rowBound148 _rows)) rfl

theorem ban1169_1357_1501_1620 (_rows : Prices q) : hit1169 q → hit1357 q → hit1501 q → hit1620 q → False :=
  fun h1169 h1357 h1501 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1501 h1501))) (Strict.weak (up1620 h1620))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1169_1353_1641 (_rows : Prices q) : hit1169 q → hit1353 q → hit1641 q → False :=
  fun h1169 h1353 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1353 h1353))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound131 _rows)) rfl

theorem ban1169_1333_1620_1671 (_rows : Prices q) : hit1169 q → hit1333 q → hit1620 q → hit1671 q → False :=
  fun h1169 h1333 h1620 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1620 h1620))) (Strict.weak (up1671 h1671))) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1169_1238 (_rows : Prices q) : hit1169 q → hit1238 q → False :=
  fun h1169 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1238 h1238))) (rowBound161 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1169_n1304 (_rows : Prices q) : hit1169 q → ¬ hit1304 q → False :=
  fun h1169 h1304 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (down1304 h1304)) (rowBound132 _rows)) rfl

theorem ban1168_n1140 (_rows : Prices q) : hit1168 q → ¬ hit1140 q → False :=
  fun h1168 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1140 h1140)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1168_n1164 (_rows : Prices q) : hit1168 q → ¬ hit1164 q → False :=
  fun h1168 h1164 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (down1164 h1164)) (rowBound134 _rows)) rfl

theorem ban1168_n1166 (_rows : Prices q) : hit1168 q → ¬ hit1166 q → False :=
  fun h1168 h1166 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (down1166 h1166)) (rowBound135 _rows)) rfl

theorem ban1168_n1268 (_rows : Prices q) : hit1168 q → ¬ hit1268 q → False :=
  fun h1168 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (down1268 h1268)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1168_n1299 (_rows : Prices q) : hit1168 q → ¬ hit1299 q → False :=
  fun h1168 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1299 h1299)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1166_1747 (_rows : Prices q) : hit1166 q → hit1747 q → False :=
  fun h1166 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1747 h1747))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1166_1676_1748 (_rows : Prices q) : hit1166 q → hit1676 q → hit1748 q → False :=
  fun h1166 h1676 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1676 h1676))) (Strict.weak (up1748 h1748))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1166_1641_1746 (_rows : Prices q) : hit1166 q → hit1641 q → hit1746 q → False :=
  fun h1166 h1641 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1641 h1641))) (Strict.weak (up1746 h1746))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1166_1641_1715 (_rows : Prices q) : hit1166 q → hit1641 q → hit1715 q → False :=
  fun h1166 h1641 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1715 h1715))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1166_1611_1710 (_rows : Prices q) : hit1166 q → hit1611 q → hit1710 q → False :=
  fun h1166 h1611 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1710 h1710))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1166_1608_1710 (_rows : Prices q) : hit1166 q → hit1608 q → hit1710 q → False :=
  fun h1166 h1608 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1608 h1608))) (Strict.weak (up1710 h1710))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1166_1596_1611 (_rows : Prices q) : hit1166 q → hit1596 q → hit1611 q → False :=
  fun h1166 h1596 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1596 h1596))) (Strict.weak (up1611 h1611))) (rowBound165 _rows)) (rowBound135 _rows)) rfl

theorem ban1166_1595_1611 (_rows : Prices q) : hit1166 q → hit1595 q → hit1611 q → False :=
  fun h1166 h1595 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1595 h1595))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1166_1588 (_rows : Prices q) : hit1166 q → hit1588 q → False :=
  fun h1166 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1588 h1588))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound132 _rows)) rfl

theorem ban1166_1564 (_rows : Prices q) : hit1166 q → hit1564 q → False :=
  fun h1166 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1564 h1564))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1166_1559_1611 (_rows : Prices q) : hit1166 q → hit1559 q → hit1611 q → False :=
  fun h1166 h1559 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1559 h1559))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1166_1488_1706 (_rows : Prices q) : hit1166 q → hit1488 q → hit1706 q → False :=
  fun h1166 h1488 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1488 h1488))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1166_1488_1668 (_rows : Prices q) : hit1166 q → hit1488 q → hit1668 q → False :=
  fun h1166 h1488 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1488 h1488))) (Strict.weak (up1668 h1668))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1166_1487_1609 (_rows : Prices q) : hit1166 q → hit1487 q → hit1609 q → False :=
  fun h1166 h1487 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1487 h1487))) (Strict.weak (up1609 h1609))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1166_1480_1609_1717 (_rows : Prices q) : hit1166 q → hit1480 q → hit1609 q → hit1717 q → False :=
  fun h1166 h1480 h1609 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1717 h1717))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1166_1478_1609 (_rows : Prices q) : hit1166 q → hit1478 q → hit1609 q → False :=
  fun h1166 h1478 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1478 h1478))) (Strict.weak (up1609 h1609))) (rowBound135 _rows)) rfl

theorem ban1166_1469_1653_1674 (_rows : Prices q) : hit1166 q → hit1469 q → hit1653 q → hit1674 q → False :=
  fun h1166 h1469 h1653 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1653 h1653))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1166_1469_1608_1715 (_rows : Prices q) : hit1166 q → hit1469 q → hit1608 q → hit1715 q → False :=
  fun h1166 h1469 h1608 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1608 h1608))) (Strict.weak (up1715 h1715))) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1166_1428_1467_1674 (_rows : Prices q) : hit1166 q → hit1428 q → hit1467 q → hit1674 q → False :=
  fun h1166 h1428 h1467 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1428 h1428))) (Strict.weak (up1467 h1467))) (Strict.weak (up1674 h1674))) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1166_1428_1467_1609 (_rows : Prices q) : hit1166 q → hit1428 q → hit1467 q → hit1609 q → False :=
  fun h1166 h1428 h1467 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1428 h1428))) (Strict.weak (up1467 h1467))) (Strict.weak (up1609 h1609))) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1166_1417_1488 (_rows : Prices q) : hit1166 q → hit1417 q → hit1488 q → False :=
  fun h1166 h1417 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1417 h1417))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1166_1393_1487_1607 (_rows : Prices q) : hit1166 q → hit1393 q → hit1487 q → hit1607 q → False :=
  fun h1166 h1393 h1487 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1393 h1393))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1607 h1607))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1166_1333_1600_1706 (_rows : Prices q) : hit1166 q → hit1333 q → hit1600 q → hit1706 q → False :=
  fun h1166 h1333 h1600 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1333 h1333))) (Strict.weak (up1600 h1600))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1166_1333_1600_1675 (_rows : Prices q) : hit1166 q → hit1333 q → hit1600 q → hit1675 q → False :=
  fun h1166 h1333 h1600 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1333 h1333))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1675 h1675))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1166_1331_1674 (_rows : Prices q) : hit1166 q → hit1331 q → hit1674 q → False :=
  fun h1166 h1331 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1331 h1331))) (Strict.weak (up1674 h1674))) (rowBound156 _rows)) (rowBound131 _rows)) rfl

theorem ban1166_1331_1671 (_rows : Prices q) : hit1166 q → hit1331 q → hit1671 q → False :=
  fun h1166 h1331 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1331 h1331))) (Strict.weak (up1671 h1671))) (rowBound156 _rows)) (rowBound132 _rows)) rfl

theorem ban1166_1331_1669 (_rows : Prices q) : hit1166 q → hit1331 q → hit1669 q → False :=
  fun h1166 h1331 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1331 h1331))) (Strict.weak (up1669 h1669))) (rowBound156 _rows)) (rowBound133 _rows)) rfl

theorem ban1166_1330_1609 (_rows : Prices q) : hit1166 q → hit1330 q → hit1609 q → False :=
  fun h1166 h1330 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1330 h1330))) (Strict.weak (up1609 h1609))) (rowBound156 _rows)) (rowBound131 _rows)) rfl

theorem ban1166_1330_1605 (_rows : Prices q) : hit1166 q → hit1330 q → hit1605 q → False :=
  fun h1166 h1330 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1330 h1330))) (Strict.weak (up1605 h1605))) (rowBound156 _rows)) (rowBound132 _rows)) rfl

theorem ban1166_1315_1649_1684 (_rows : Prices q) : hit1166 q → hit1315 q → hit1649 q → hit1684 q → False :=
  fun h1166 h1315 h1649 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1649 h1649))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1166_1315_1609_1710 (_rows : Prices q) : hit1166 q → hit1315 q → hit1609 q → hit1710 q → False :=
  fun h1166 h1315 h1609 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1315 h1315))) (Strict.weak (up1609 h1609))) (Strict.weak (up1710 h1710))) (rowBound165 _rows)) (rowBound148 _rows)) rfl

theorem ban1166_1315_1602_1715 (_rows : Prices q) : hit1166 q → hit1315 q → hit1602 q → hit1715 q → False :=
  fun h1166 h1315 h1602 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1315 h1315))) (Strict.weak (up1602 h1602))) (Strict.weak (up1715 h1715))) (rowBound165 _rows)) (rowBound148 _rows)) rfl

theorem ban1166_1309_1671 (_rows : Prices q) : hit1166 q → hit1309 q → hit1671 q → False :=
  fun h1166 h1309 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1309 h1309))) (Strict.weak (up1671 h1671))) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1166_1308_1609 (_rows : Prices q) : hit1166 q → hit1308 q → hit1609 q → False :=
  fun h1166 h1308 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1308 h1308))) (Strict.weak (up1609 h1609))) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1166_1278_1611 (_rows : Prices q) : hit1166 q → hit1278 q → hit1611 q → False :=
  fun h1166 h1278 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1278 h1278))) (Strict.weak (up1611 h1611))) (rowBound165 _rows)) (rowBound128 _rows)) rfl

theorem ban1166_1268_1676 (_rows : Prices q) : hit1166 q → hit1268 q → hit1676 q → False :=
  fun h1166 h1268 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1268 h1268))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (rowBound141 _rows)) rfl

theorem ban1166_1268_1469_1674 (_rows : Prices q) : hit1166 q → hit1268 q → hit1469 q → hit1674 q → False :=
  fun h1166 h1268 h1469 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1268 h1268))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1166_1238 (_rows : Prices q) : hit1166 q → hit1238 q → False :=
  fun h1166 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1238 h1238))) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1166_1235_1395_1490_1609 (_rows : Prices q) : hit1166 q → hit1235 q → hit1395 q → hit1490 q → hit1609 q → False :=
  fun h1166 h1235 h1395 h1490 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1235 h1235))) (Strict.weak (up1395 h1395))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban1166_1213_1354_1671 (_rows : Prices q) : hit1166 q → hit1213 q → hit1354 q → hit1671 q → False :=
  fun h1166 h1213 h1354 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1213 h1213))) (Strict.weak (up1354 h1354))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1165_n1157 (_rows : Prices q) : hit1165 q → ¬ hit1157 q → False :=
  fun h1165 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1157 h1157)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1165_n1163 (_rows : Prices q) : hit1165 q → ¬ hit1163 q → False :=
  fun h1165 h1163 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (down1163 h1163)) (rowBound134 _rows)) rfl

theorem ban1165_n1166 (_rows : Prices q) : hit1165 q → ¬ hit1166 q → False :=
  fun h1165 h1166 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (down1166 h1166)) (rowBound137 _rows)) rfl

theorem ban1165_n1298 (_rows : Prices q) : hit1165 q → ¬ hit1298 q → False :=
  fun h1165 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1298 h1298)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1165_n1301 (_rows : Prices q) : hit1165 q → ¬ hit1301 q → False :=
  fun h1165 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1301 h1301)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1165_n1559 (_rows : Prices q) : hit1165 q → ¬ hit1559 q → False :=
  fun h1165 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (down1559 h1559)) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1164_1695 (_rows : Prices q) : hit1164 q → hit1695 q → False :=
  fun h1164 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (Strict.weak (up1695 h1695))) (rowBound156 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1164_1686 (_rows : Prices q) : hit1164 q → hit1686 q → False :=
  fun h1164 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1686 h1686))) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1164_1676 (_rows : Prices q) : hit1164 q → hit1676 q → False :=
  fun h1164 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (Strict.weak (up1676 h1676))) (rowBound156 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1164_1564 (_rows : Prices q) : hit1164 q → hit1564 q → False :=
  fun h1164 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (Strict.weak (up1564 h1564))) (rowBound156 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1164_n1140 (_rows : Prices q) : hit1164 q → ¬ hit1140 q → False :=
  fun h1164 h1140 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (down1140 h1140)) (rowBound156 _rows)) rfl

theorem ban1164_n1268 (_rows : Prices q) : hit1164 q → ¬ hit1268 q → False :=
  fun h1164 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (down1268 h1268)) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1164_n1299 (_rows : Prices q) : hit1164 q → ¬ hit1299 q → False :=
  fun h1164 h1299 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (down1299 h1299)) (rowBound132 _rows)) rfl

theorem ban1163_1748 (_rows : Prices q) : hit1163 q → hit1748 q → False :=
  fun h1163 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1748 h1748))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1163_1615 (_rows : Prices q) : hit1163 q → hit1615 q → False :=
  fun h1163 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (Strict.weak (up1615 h1615))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1163_1490_1609 (_rows : Prices q) : hit1163 q → hit1490 q → hit1609 q → False :=
  fun h1163 h1490 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1609 h1609))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1163_1467_1602 (_rows : Prices q) : hit1163 q → hit1467 q → hit1602 q → False :=
  fun h1163 h1467 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1467 h1467))) (Strict.weak (up1602 h1602))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1163_1333_1620 (_rows : Prices q) : hit1163 q → hit1333 q → hit1620 q → False :=
  fun h1163 h1333 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1333 h1333))) (Strict.weak (up1620 h1620))) (rowBound156 _rows)) (rowBound128 _rows)) rfl

theorem ban1163_1268_1487_1602 (_rows : Prices q) : hit1163 q → hit1268 q → hit1487 q → hit1602 q → False :=
  fun h1163 h1268 h1487 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (Strict.weak (up1268 h1268))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1163_n1157 (_rows : Prices q) : hit1163 q → ¬ hit1157 q → False :=
  fun h1163 h1157 => Strict.close (Strict.combine (Strict.combine (up1163 h1163) (down1157 h1157)) (rowBound156 _rows)) rfl

theorem ban1163_n1298 (_rows : Prices q) : hit1163 q → ¬ hit1298 q → False :=
  fun h1163 h1298 => Strict.close (Strict.combine (Strict.combine (up1163 h1163) (down1298 h1298)) (rowBound132 _rows)) rfl

theorem ban1163_n1559 (_rows : Prices q) : hit1163 q → ¬ hit1559 q → False :=
  fun h1163 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (down1559 h1559)) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1161_n1061 (_rows : Prices q) : hit1161 q → ¬ hit1061 q → False :=
  fun h1161 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1061 h1061)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1161_n1105 (_rows : Prices q) : hit1161 q → ¬ hit1105 q → False :=
  fun h1161 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1105 h1105)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1161_n1166 (_rows : Prices q) : hit1161 q → ¬ hit1166 q → False :=
  fun h1161 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1166 h1166)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1161_n1169 (_rows : Prices q) : hit1161 q → ¬ hit1169 q → False :=
  fun h1161 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1169 h1169)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1161_n1224 (_rows : Prices q) : hit1161 q → ¬ hit1224 q → False :=
  fun h1161 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1224 h1224)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1161_n1235 (_rows : Prices q) : hit1161 q → ¬ hit1235 q → False :=
  fun h1161 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1235 h1235)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1161_n1245 (_rows : Prices q) : hit1161 q → ¬ hit1245 q → False :=
  fun h1161 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1245 h1245)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1161_n1301 (_rows : Prices q) : hit1161 q → ¬ hit1301 q → False :=
  fun h1161 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1301 h1301)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1161_n1304 (_rows : Prices q) : hit1161 q → ¬ hit1304 q → False :=
  fun h1161 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1304 h1304)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1161_n1322 (_rows : Prices q) : hit1161 q → ¬ hit1322 q → False :=
  fun h1161 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1322 h1322)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1161_n1441 (_rows : Prices q) : hit1161 q → ¬ hit1441 q → False :=
  fun h1161 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1441 h1441)) (rowBound161 _rows)) (rowBound130 _rows)) rfl

theorem ban1161_n1787 (_rows : Prices q) : hit1161 q → ¬ hit1787 q → False :=
  fun h1161 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1787 h1787)) (rowBound161 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1160_n1127 (_rows : Prices q) : hit1160 q → ¬ hit1127 q → False :=
  fun h1160 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1127 h1127)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1160_n1166 (_rows : Prices q) : hit1160 q → ¬ hit1166 q → False :=
  fun h1160 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1166 h1166)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1160_n1169 (_rows : Prices q) : hit1160 q → ¬ hit1169 q → False :=
  fun h1160 h1169 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (down1169 h1169)) (rowBound140 _rows)) rfl

theorem ban1160_n1209 (_rows : Prices q) : hit1160 q → ¬ hit1209 q → False :=
  fun h1160 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1209 h1209)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1160_n1219 (_rows : Prices q) : hit1160 q → ¬ hit1219 q → False :=
  fun h1160 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1219 h1219)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1160_n1224 (_rows : Prices q) : hit1160 q → ¬ hit1224 q → False :=
  fun h1160 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1224 h1224)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1160_n1229 (_rows : Prices q) : hit1160 q → ¬ hit1229 q → False :=
  fun h1160 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1229 h1229)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1160_n1304 (_rows : Prices q) : hit1160 q → ¬ hit1304 q → False :=
  fun h1160 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1304 h1304)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1160_n1434 (_rows : Prices q) : hit1160 q → ¬ hit1434 q → False :=
  fun h1160 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1434 h1434)) (rowBound161 _rows)) (rowBound130 _rows)) rfl

theorem ban1159_1748 (_rows : Prices q) : hit1159 q → hit1748 q → False :=
  fun h1159 h1748 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1748 h1748))) (rowBound165 _rows)) rfl

theorem ban1159_1508_1751 (_rows : Prices q) : hit1159 q → hit1508 q → hit1751 q → False :=
  fun h1159 h1508 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1508 h1508))) (Strict.weak (up1751 h1751))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1159_1508_1649 (_rows : Prices q) : hit1159 q → hit1508 q → hit1649 q → False :=
  fun h1159 h1508 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1508 h1508))) (Strict.weak (up1649 h1649))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound128 _rows)) rfl

theorem ban1159_1490_1776 (_rows : Prices q) : hit1159 q → hit1490 q → hit1776 q → False :=
  fun h1159 h1490 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1490 h1490))) (Strict.weak (up1776 h1776))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1159_1490_1649 (_rows : Prices q) : hit1159 q → hit1490 q → hit1649 q → False :=
  fun h1159 h1490 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1490 h1490))) (Strict.weak (up1649 h1649))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) rfl

theorem ban1159_1488 (_rows : Prices q) : hit1159 q → hit1488 q → False :=
  fun h1159 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1488 h1488))) (rowBound165 _rows)) (rowBound133 _rows)) rfl

theorem ban1159_1480_1776 (_rows : Prices q) : hit1159 q → hit1480 q → hit1776 q → False :=
  fun h1159 h1480 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1480 h1480))) (Strict.weak (up1776 h1776))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1159_1478_1776 (_rows : Prices q) : hit1159 q → hit1478 q → hit1776 q → False :=
  fun h1159 h1478 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1478 h1478))) (Strict.weak (up1776 h1776))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound130 _rows)) rfl

theorem ban1159_1469_1776 (_rows : Prices q) : hit1159 q → hit1469 q → hit1776 q → False :=
  fun h1159 h1469 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1469 h1469))) (Strict.weak (up1776 h1776))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1159_1469_1657 (_rows : Prices q) : hit1159 q → hit1469 q → hit1657 q → False :=
  fun h1159 h1469 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1469 h1469))) (Strict.weak (up1657 h1657))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1159_1467_1657 (_rows : Prices q) : hit1159 q → hit1467 q → hit1657 q → False :=
  fun h1159 h1467 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1467 h1467))) (Strict.weak (up1657 h1657))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1159_1467_1639 (_rows : Prices q) : hit1159 q → hit1467 q → hit1639 q → False :=
  fun h1159 h1467 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1467 h1467))) (Strict.weak (up1639 h1639))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1159_1368_1467_1602 (_rows : Prices q) : hit1159 q → hit1368 q → hit1467 q → hit1602 q → False :=
  fun h1159 h1368 h1467 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1467 h1467))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1159_1357_1762 (_rows : Prices q) : hit1159 q → hit1357 q → hit1762 q → False :=
  fun h1159 h1357 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1357 h1357))) (Strict.weak (up1762 h1762))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1159_1333_1600 (_rows : Prices q) : hit1159 q → hit1333 q → hit1600 q → False :=
  fun h1159 h1333 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1333 h1333))) (Strict.weak (up1600 h1600))) (rowBound165 _rows)) rfl

theorem ban1159_1322_1467_1620 (_rows : Prices q) : hit1159 q → hit1322 q → hit1467 q → hit1620 q → False :=
  fun h1159 h1322 h1467 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1322 h1322))) (Strict.weak (up1467 h1467))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1159_1311_1558_1620 (_rows : Prices q) : hit1159 q → hit1311 q → hit1558 q → hit1620 q → False :=
  fun h1159 h1311 h1558 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1558 h1558))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1159_1301_1490_1595_1609 (_rows : Prices q) : hit1159 q → hit1301 q → hit1490 q → hit1595 q → hit1609 q → False :=
  fun h1159 h1301 h1490 h1595 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1301 h1301))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1595 h1595))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound139 _rows)) rfl

theorem ban1159_1286_1467 (_rows : Prices q) : hit1159 q → hit1286 q → hit1467 q → False :=
  fun h1159 h1286 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1286 h1286))) (Strict.weak (up1467 h1467))) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1159_1240_1641 (_rows : Prices q) : hit1159 q → hit1240 q → hit1641 q → False :=
  fun h1159 h1240 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1240 h1240))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1159_1240_1605 (_rows : Prices q) : hit1159 q → hit1240 q → hit1605 q → False :=
  fun h1159 h1240 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1159_1219_1357_1605 (_rows : Prices q) : hit1159 q → hit1219 q → hit1357 q → hit1605 q → False :=
  fun h1159 h1219 h1357 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban1159_1202_1649 (_rows : Prices q) : hit1159 q → hit1202 q → hit1649 q → False :=
  fun h1159 h1202 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1202 h1202))) (Strict.weak (up1649 h1649))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1159_1179_1674 (_rows : Prices q) : hit1159 q → hit1179 q → hit1674 q → False :=
  fun h1159 h1179 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1674 h1674))) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1158_n1051 (_rows : Prices q) : hit1158 q → ¬ hit1051 q → False :=
  fun h1158 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (down1051 h1051)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1158_n1153 (_rows : Prices q) : hit1158 q → ¬ hit1153 q → False :=
  fun h1158 h1153 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (down1153 h1153)) (rowBound134 _rows)) rfl

theorem ban1158_n1155 (_rows : Prices q) : hit1158 q → ¬ hit1155 q → False :=
  fun h1158 h1155 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (down1155 h1155)) (rowBound135 _rows)) rfl

theorem ban1158_n1198 (_rows : Prices q) : hit1158 q → ¬ hit1198 q → False :=
  fun h1158 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (down1198 h1198)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1158_n1417 (_rows : Prices q) : hit1158 q → ¬ hit1417 q → False :=
  fun h1158 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (down1417 h1417)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1157_1748 (_rows : Prices q) : hit1157 q → hit1748 q → False :=
  fun h1157 h1748 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1748 h1748))) (rowBound161 _rows)) rfl

theorem ban1157_1641 (_rows : Prices q) : hit1157 q → hit1641 q → False :=
  fun h1157 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1157_1615 (_rows : Prices q) : hit1157 q → hit1615 q → False :=
  fun h1157 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (Strict.weak (up1615 h1615))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1157_1600 (_rows : Prices q) : hit1157 q → hit1600 q → False :=
  fun h1157 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1600 h1600))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1157_1501_1609 (_rows : Prices q) : hit1157 q → hit1501 q → hit1609 q → False :=
  fun h1157 h1501 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1501 h1501))) (Strict.weak (up1609 h1609))) (rowBound140 _rows)) rfl

theorem ban1157_1490_1624 (_rows : Prices q) : hit1157 q → hit1490 q → hit1624 q → False :=
  fun h1157 h1490 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1490 h1490))) (Strict.weak (up1624 h1624))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1157_1488 (_rows : Prices q) : hit1157 q → hit1488 q → False :=
  fun h1157 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1488 h1488))) (rowBound161 _rows)) (rowBound133 _rows)) rfl

theorem ban1157_1480_1776 (_rows : Prices q) : hit1157 q → hit1480 q → hit1776 q → False :=
  fun h1157 h1480 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1480 h1480))) (Strict.weak (up1776 h1776))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound130 _rows)) rfl

theorem ban1157_1478_1776 (_rows : Prices q) : hit1157 q → hit1478 q → hit1776 q → False :=
  fun h1157 h1478 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1478 h1478))) (Strict.weak (up1776 h1776))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound130 _rows)) rfl

theorem ban1157_1393_1434_1609 (_rows : Prices q) : hit1157 q → hit1393 q → hit1434 q → hit1609 q → False :=
  fun h1157 h1393 h1434 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1393 h1393))) (Strict.weak (up1434 h1434))) (Strict.weak (up1609 h1609))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1157_1357_1607 (_rows : Prices q) : hit1157 q → hit1357 q → hit1607 q → False :=
  fun h1157 h1357 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (Strict.weak (up1357 h1357))) (Strict.weak (up1607 h1607))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1157_1357_1602 (_rows : Prices q) : hit1157 q → hit1357 q → hit1602 q → False :=
  fun h1157 h1357 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1602 h1602))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1157_1333_1605 (_rows : Prices q) : hit1157 q → hit1333 q → hit1605 q → False :=
  fun h1157 h1333 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1333 h1333))) (Strict.weak (up1605 h1605))) (rowBound132 _rows)) rfl

theorem ban1157_1333_1602 (_rows : Prices q) : hit1157 q → hit1333 q → hit1602 q → False :=
  fun h1157 h1333 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1333 h1333))) (Strict.weak (up1602 h1602))) (rowBound133 _rows)) rfl

theorem ban1157_1238 (_rows : Prices q) : hit1157 q → hit1238 q → False :=
  fun h1157 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1238 h1238))) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1157_1229_1612 (_rows : Prices q) : hit1157 q → hit1229 q → hit1612 q → False :=
  fun h1157 h1229 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1229 h1229))) (Strict.weak (up1612 h1612))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1157_1179_1609 (_rows : Prices q) : hit1157 q → hit1179 q → hit1609 q → False :=
  fun h1157 h1179 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (Strict.weak (up1179 h1179))) (Strict.weak (up1609 h1609))) (rowBound161 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1157_n1559 (_rows : Prices q) : hit1157 q → ¬ hit1559 q → False :=
  fun h1157 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (down1559 h1559)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1156_n1120 (_rows : Prices q) : hit1156 q → ¬ hit1120 q → False :=
  fun h1156 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (down1120 h1120)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1156_n1152 (_rows : Prices q) : hit1156 q → ¬ hit1152 q → False :=
  fun h1156 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (down1152 h1152)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1156_n1153 (_rows : Prices q) : hit1156 q → ¬ hit1153 q → False :=
  fun h1156 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1153 h1153)) (rowBound162 _rows)) (rowBound134 _rows)) rfl

theorem ban1156_n1155 (_rows : Prices q) : hit1156 q → ¬ hit1155 q → False :=
  fun h1156 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (down1155 h1155)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1156_n1157 (_rows : Prices q) : hit1156 q → ¬ hit1157 q → False :=
  fun h1156 h1157 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (down1157 h1157)) (rowBound164 _rows)) rfl

theorem ban1156_n1198 (_rows : Prices q) : hit1156 q → ¬ hit1198 q → False :=
  fun h1156 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (down1198 h1198)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1156_n1417 (_rows : Prices q) : hit1156 q → ¬ hit1417 q → False :=
  fun h1156 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (down1417 h1417)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1156_n1559 (_rows : Prices q) : hit1156 q → ¬ hit1559 q → False :=
  fun h1156 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (down1559 h1559)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1156_n1796 (_rows : Prices q) : hit1156 q → ¬ hit1796 q → False :=
  fun h1156 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1796 h1796)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1155_1781 (_rows : Prices q) : hit1155 q → hit1781 q → False :=
  fun h1155 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1155_1664 (_rows : Prices q) : hit1155 q → hit1664 q → False :=
  fun h1155 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1664 h1664))) (rowBound164 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

end Submission.Eleven.Rear.S24KQ
