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

theorem ban1065_1268_1669 (_rows : Prices q) : hit1065 q → hit1268 q → hit1669 q → False :=
  fun h1065 h1268 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1268 h1268))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1262_1605_1669 (_rows : Prices q) : hit1065 q → hit1262 q → hit1605 q → hit1669 q → False :=
  fun h1065 h1262 h1605 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1605 h1605))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1240_1601_1669 (_rows : Prices q) : hit1065 q → hit1240 q → hit1601 q → hit1669 q → False :=
  fun h1065 h1240 h1601 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1240 h1240))) (Strict.weak (up1601 h1601))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1240_1490_1671 (_rows : Prices q) : hit1065 q → hit1240 q → hit1490 q → hit1671 q → False :=
  fun h1065 h1240 h1490 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1240 h1240))) (Strict.weak (up1490 h1490))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) (rowBound137 _rows)) rfl

theorem ban1065_1235_1501_1641_1706 (_rows : Prices q) : hit1065 q → hit1235 q → hit1501 q → hit1641 q → hit1706 q → False :=
  fun h1065 h1235 h1501 h1641 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1235 h1235))) (Strict.weak (up1501 h1501))) (Strict.weak (up1641 h1641))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1235_1501_1641_1669 (_rows : Prices q) : hit1065 q → hit1235 q → hit1501 q → hit1641 q → hit1669 q → False :=
  fun h1065 h1235 h1501 h1641 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1235 h1235))) (Strict.weak (up1501 h1501))) (Strict.weak (up1641 h1641))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1235_1501_1602_1706 (_rows : Prices q) : hit1065 q → hit1235 q → hit1501 q → hit1602 q → hit1706 q → False :=
  fun h1065 h1235 h1501 h1602 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1235 h1235))) (Strict.weak (up1501 h1501))) (Strict.weak (up1602 h1602))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1235_1490_1671 (_rows : Prices q) : hit1065 q → hit1235 q → hit1490 q → hit1671 q → False :=
  fun h1065 h1235 h1490 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1235 h1235))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) (rowBound148 _rows)) rfl

theorem ban1065_1235_1490_1641_1706 (_rows : Prices q) : hit1065 q → hit1235 q → hit1490 q → hit1641 q → hit1706 q → False :=
  fun h1065 h1235 h1490 h1641 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1235 h1235))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1641 h1641))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1235_1490_1609_1669 (_rows : Prices q) : hit1065 q → hit1235 q → hit1490 q → hit1609 q → hit1669 q → False :=
  fun h1065 h1235 h1490 h1609 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1235 h1235))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1609 h1609))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1235_1490_1605 (_rows : Prices q) : hit1065 q → hit1235 q → hit1490 q → hit1605 q → False :=
  fun h1065 h1235 h1490 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1235 h1235))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban1065_1235_1469_1501_1641_1671 (_rows : Prices q) : hit1065 q → hit1235 q → hit1469 q → hit1501 q → hit1641 q → hit1671 q → False :=
  fun h1065 h1235 h1469 h1501 h1641 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1469 h1469))) (Strict.weak (up1501 h1501))) (Strict.weak (up1641 h1641))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1235_1469_1501_1604_1684 (_rows : Prices q) : hit1065 q → hit1235 q → hit1469 q → hit1501 q → hit1604 q → hit1684 q → False :=
  fun h1065 h1235 h1469 h1501 h1604 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1235 h1235))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1501 h1501))) (Strict.weak (up1604 h1604))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1235_1434_1490_1674 (_rows : Prices q) : hit1065 q → hit1235 q → hit1434 q → hit1490 q → hit1674 q → False :=
  fun h1065 h1235 h1434 h1490 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1235 h1235))) (Strict.weak (up1434 h1434))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1674 h1674))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1065_1224_1490_1649_1671 (_rows : Prices q) : hit1065 q → hit1224 q → hit1490 q → hit1649 q → hit1671 q → False :=
  fun h1065 h1224 h1490 h1649 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1649 h1649))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1224_1490_1609 (_rows : Prices q) : hit1065 q → hit1224 q → hit1490 q → hit1609 q → False :=
  fun h1065 h1224 h1490 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1224 h1224))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban1065_1224_1333_1601_1669 (_rows : Prices q) : hit1065 q → hit1224 q → hit1333 q → hit1601 q → hit1669 q → False :=
  fun h1065 h1224 h1333 h1601 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1224 h1224))) (Strict.weak (up1333 h1333))) (Strict.weak (up1601 h1601))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1224_1333_1417_1602 (_rows : Prices q) : hit1065 q → hit1224 q → hit1333 q → hit1417 q → hit1602 q → False :=
  fun h1065 h1224 h1333 h1417 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1417 h1417))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1224_1309_1469_1620_1706 (_rows : Prices q) : hit1065 q → hit1224 q → hit1309 q → hit1469 q → hit1620 q → hit1706 q → False :=
  fun h1065 h1224 h1309 h1469 h1620 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1224 h1224))) (Strict.weak (up1309 h1309))) (Strict.weak (up1469 h1469))) (Strict.weak (up1620 h1620))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1219_1641_1669 (_rows : Prices q) : hit1065 q → hit1219 q → hit1641 q → hit1669 q → False :=
  fun h1065 h1219 h1641 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1219 h1219))) (Strict.weak (up1641 h1641))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1219_1602_1669 (_rows : Prices q) : hit1065 q → hit1219 q → hit1602 q → hit1669 q → False :=
  fun h1065 h1219 h1602 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1219 h1219))) (Strict.weak (up1602 h1602))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1219_1600_1669 (_rows : Prices q) : hit1065 q → hit1219 q → hit1600 q → hit1669 q → False :=
  fun h1065 h1219 h1600 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1219 h1219))) (Strict.weak (up1600 h1600))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1219_1490_1620_1706 (_rows : Prices q) : hit1065 q → hit1219 q → hit1490 q → hit1620 q → hit1706 q → False :=
  fun h1065 h1219 h1490 h1620 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1219 h1219))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1620 h1620))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1065_1219_1490_1620_1671 (_rows : Prices q) : hit1065 q → hit1219 q → hit1490 q → hit1620 q → hit1671 q → False :=
  fun h1065 h1219 h1490 h1620 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1219 h1219))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1620 h1620))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1219_1490_1608_1669 (_rows : Prices q) : hit1065 q → hit1219 q → hit1490 q → hit1608 q → hit1669 q → False :=
  fun h1065 h1219 h1490 h1608 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1219 h1219))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1608 h1608))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1219_1469_1620_1684 (_rows : Prices q) : hit1065 q → hit1219 q → hit1469 q → hit1620 q → hit1684 q → False :=
  fun h1065 h1219 h1469 h1620 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1219 h1219))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1620 h1620))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1219_1420_1641 (_rows : Prices q) : hit1065 q → hit1219 q → hit1420 q → hit1641 q → False :=
  fun h1065 h1219 h1420 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1219 h1219))) (Strict.weak (up1420 h1420))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1219_1420_1609 (_rows : Prices q) : hit1065 q → hit1219 q → hit1420 q → hit1609 q → False :=
  fun h1065 h1219 h1420 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1420 h1420))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1219_1417_1609 (_rows : Prices q) : hit1065 q → hit1219 q → hit1417 q → hit1609 q → False :=
  fun h1065 h1219 h1417 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1417 h1417))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1219_1417_1601 (_rows : Prices q) : hit1065 q → hit1219 q → hit1417 q → hit1601 q → False :=
  fun h1065 h1219 h1417 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1219 h1219))) (Strict.weak (up1417 h1417))) (Strict.weak (up1601 h1601))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1219_1417_1469_1620 (_rows : Prices q) : hit1065 q → hit1219 q → hit1417 q → hit1469 q → hit1620 q → False :=
  fun h1065 h1219 h1417 h1469 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1417 h1417))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1219_1417_1469_1619 (_rows : Prices q) : hit1065 q → hit1219 q → hit1417 q → hit1469 q → hit1619 q → False :=
  fun h1065 h1219 h1417 h1469 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1219 h1219))) (Strict.weak (up1417 h1417))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1619 h1619))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1219_1415 (_rows : Prices q) : hit1065 q → hit1219 q → hit1415 q → False :=
  fun h1065 h1219 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1219 h1219))) (Strict.weak (up1415 h1415))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1065_1219_1357_1501_1605 (_rows : Prices q) : hit1065 q → hit1219 q → hit1357 q → hit1501 q → hit1605 q → False :=
  fun h1065 h1219 h1357 h1501 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1219 h1219))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1501 h1501))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1065_1219_1333_1604_1706 (_rows : Prices q) : hit1065 q → hit1219 q → hit1333 q → hit1604 q → hit1706 q → False :=
  fun h1065 h1219 h1333 h1604 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1219 h1219))) (Strict.weak (up1333 h1333))) (Strict.weak (up1604 h1604))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1219_1333_1602_1671 (_rows : Prices q) : hit1065 q → hit1219 q → hit1333 q → hit1602 q → hit1671 q → False :=
  fun h1065 h1219 h1333 h1602 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1219 h1219))) (Strict.weak (up1333 h1333))) (Strict.weak (up1602 h1602))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1219_1333_1469_1620_1671 (_rows : Prices q) : hit1065 q → hit1219 q → hit1333 q → hit1469 q → hit1620 q → hit1671 q → False :=
  fun h1065 h1219 h1333 h1469 h1620 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1219 h1219))) (Strict.weak (up1333 h1333))) (Strict.weak (up1469 h1469))) (Strict.weak (up1620 h1620))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1219_1315_1620_1706 (_rows : Prices q) : hit1065 q → hit1219 q → hit1315 q → hit1620 q → hit1706 q → False :=
  fun h1065 h1219 h1315 h1620 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1219 h1219))) (Strict.weak (up1315 h1315))) (Strict.weak (up1620 h1620))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1219_1285_1602 (_rows : Prices q) : hit1065 q → hit1219 q → hit1285 q → hit1602 q → False :=
  fun h1065 h1219 h1285 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1219 h1219))) (Strict.weak (up1285 h1285))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1213_1612_1710 (_rows : Prices q) : hit1065 q → hit1213 q → hit1612 q → hit1710 q → False :=
  fun h1065 h1213 h1612 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1710 h1710))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1212_1620_1675 (_rows : Prices q) : hit1065 q → hit1212 q → hit1620 q → hit1675 q → False :=
  fun h1065 h1212 h1620 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1212 h1212))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1675 h1675))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1212_1620_1669 (_rows : Prices q) : hit1065 q → hit1212 q → hit1620 q → hit1669 q → False :=
  fun h1065 h1212 h1620 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1212 h1212))) (Strict.weak (up1620 h1620))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1212_1609_1668 (_rows : Prices q) : hit1065 q → hit1212 q → hit1609 q → hit1668 q → False :=
  fun h1065 h1212 h1609 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1212 h1212))) (Strict.weak (up1609 h1609))) (Strict.weak (up1668 h1668))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1209_1641_1668 (_rows : Prices q) : hit1065 q → hit1209 q → hit1641 q → hit1668 q → False :=
  fun h1065 h1209 h1641 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1209 h1209))) (Strict.weak (up1641 h1641))) (Strict.weak (up1668 h1668))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1209_1605_1746 (_rows : Prices q) : hit1065 q → hit1209 q → hit1605 q → hit1746 q → False :=
  fun h1065 h1209 h1605 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1209 h1209))) (Strict.weak (up1605 h1605))) (Strict.weak (up1746 h1746))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1065_1209_1602_1750 (_rows : Prices q) : hit1065 q → hit1209 q → hit1602 q → hit1750 q → False :=
  fun h1065 h1209 h1602 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1209 h1209))) (Strict.weak (up1602 h1602))) (Strict.weak (up1750 h1750))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1065_1209_1469_1490_1609_1715 (_rows : Prices q) : hit1065 q → hit1209 q → hit1469 q → hit1490 q → hit1609 q → hit1715 q → False :=
  fun h1065 h1209 h1469 h1490 h1609 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1209 h1209))) (Strict.weak (up1469 h1469))) (Strict.weak (up1490 h1490))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1715 h1715))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1209_1424_1609 (_rows : Prices q) : hit1065 q → hit1209 q → hit1424 q → hit1609 q → False :=
  fun h1065 h1209 h1424 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1209 h1209))) (Strict.weak (up1424 h1424))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1206_1620 (_rows : Prices q) : hit1065 q → hit1206 q → hit1620 q → False :=
  fun h1065 h1206 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1206 h1206))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1206_1602 (_rows : Prices q) : hit1065 q → hit1206 q → hit1602 q → False :=
  fun h1065 h1206 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1206 h1206))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1065_1202_1240_1605 (_rows : Prices q) : hit1065 q → hit1202 q → hit1240 q → hit1605 q → False :=
  fun h1065 h1202 h1240 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1202 h1202))) (Strict.weak (up1240 h1240))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1202_1229_1612 (_rows : Prices q) : hit1065 q → hit1202 q → hit1229 q → hit1612 q → False :=
  fun h1065 h1202 h1229 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1202 h1202))) (Strict.weak (up1229 h1229))) (Strict.weak (up1612 h1612))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1200_1605 (_rows : Prices q) : hit1065 q → hit1200 q → hit1605 q → False :=
  fun h1065 h1200 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1200 h1200))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1200_1602 (_rows : Prices q) : hit1065 q → hit1200 q → hit1602 q → False :=
  fun h1065 h1200 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1200 h1200))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1196_1649 (_rows : Prices q) : hit1065 q → hit1196 q → hit1649 q → False :=
  fun h1065 h1196 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1649 h1649))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1065_1196_1224_1602 (_rows : Prices q) : hit1065 q → hit1196 q → hit1224 q → hit1602 q → False :=
  fun h1065 h1196 h1224 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1196 h1196))) (Strict.weak (up1224 h1224))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1065_1195_1608 (_rows : Prices q) : hit1065 q → hit1195 q → hit1608 q → False :=
  fun h1065 h1195 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1195 h1195))) (Strict.weak (up1608 h1608))) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1065_1195_1601 (_rows : Prices q) : hit1065 q → hit1195 q → hit1601 q → False :=
  fun h1065 h1195 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1195 h1195))) (Strict.weak (up1601 h1601))) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1065_1195_1467_1605 (_rows : Prices q) : hit1065 q → hit1195 q → hit1467 q → hit1605 q → False :=
  fun h1065 h1195 h1467 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1195 h1195))) (Strict.weak (up1467 h1467))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1195_1212_1602 (_rows : Prices q) : hit1065 q → hit1195 q → hit1212 q → hit1602 q → False :=
  fun h1065 h1195 h1212 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1195 h1195))) (Strict.weak (up1212 h1212))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1065_1183_1674 (_rows : Prices q) : hit1065 q → hit1183 q → hit1674 q → False :=
  fun h1065 h1183 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1183 h1183))) (Strict.weak (up1674 h1674))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1183_1602_1669 (_rows : Prices q) : hit1065 q → hit1183 q → hit1602 q → hit1669 q → False :=
  fun h1065 h1183 h1602 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1183 h1183))) (Strict.weak (up1602 h1602))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1183_1417_1620 (_rows : Prices q) : hit1065 q → hit1183 q → hit1417 q → hit1620 q → False :=
  fun h1065 h1183 h1417 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1417 h1417))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1166_1235_1469_1609_1669 (_rows : Prices q) : hit1065 q → hit1166 q → hit1235 q → hit1469 q → hit1609 q → hit1669 q → False :=
  fun h1065 h1166 h1235 h1469 h1609 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1235 h1235))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1609 h1609))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1166_1235_1469_1601_1674 (_rows : Prices q) : hit1065 q → hit1166 q → hit1235 q → hit1469 q → hit1601 q → hit1674 q → False :=
  fun h1065 h1166 h1235 h1469 h1601 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1235 h1235))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1601 h1601))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1159_1467_1501_1609 (_rows : Prices q) : hit1065 q → hit1159 q → hit1467 q → hit1501 q → hit1609 q → False :=
  fun h1065 h1159 h1467 h1501 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1159 h1159))) (Strict.weak (up1467 h1467))) (Strict.weak (up1501 h1501))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1159_1235_1490_1602 (_rows : Prices q) : hit1065 q → hit1159 q → hit1235 q → hit1490 q → hit1602 q → False :=
  fun h1065 h1159 h1235 h1490 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1159 h1159))) (Strict.weak (up1235 h1235))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) rfl

theorem ban1065_1155_1748 (_rows : Prices q) : hit1065 q → hit1155 q → hit1748 q → False :=
  fun h1065 h1155 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1155 h1155))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1155_1467_1619 (_rows : Prices q) : hit1065 q → hit1155 q → hit1467 q → hit1619 q → False :=
  fun h1065 h1155 h1467 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1155 h1155))) (Strict.weak (up1467 h1467))) (Strict.weak (up1619 h1619))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1155_1467_1604 (_rows : Prices q) : hit1065 q → hit1155 q → hit1467 q → hit1604 q → False :=
  fun h1065 h1155 h1467 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1155 h1155))) (Strict.weak (up1467 h1467))) (Strict.weak (up1604 h1604))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1155_1301_1467_1605 (_rows : Prices q) : hit1065 q → hit1155 q → hit1301 q → hit1467 q → hit1605 q → False :=
  fun h1065 h1155 h1301 h1467 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1155 h1155))) (Strict.weak (up1301 h1301))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1155_1212_1467_1602 (_rows : Prices q) : hit1065 q → hit1155 q → hit1212 q → hit1467 q → hit1602 q → False :=
  fun h1065 h1155 h1212 h1467 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1155 h1155))) (Strict.weak (up1212 h1212))) (Strict.weak (up1467 h1467))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1155_1209_1467_1605 (_rows : Prices q) : hit1065 q → hit1155 q → hit1209 q → hit1467 q → hit1605 q → False :=
  fun h1065 h1155 h1209 h1467 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1155 h1155))) (Strict.weak (up1209 h1209))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1155_1166_1235_1469_1620 (_rows : Prices q) : hit1065 q → hit1155 q → hit1166 q → hit1235 q → hit1469 q → hit1620 q → False :=
  fun h1065 h1155 h1166 h1235 h1469 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1155 h1155))) (Strict.weak (up1166 h1166))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1154_1467_1602 (_rows : Prices q) : hit1065 q → hit1154 q → hit1467 q → hit1602 q → False :=
  fun h1065 h1154 h1467 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1154 h1154))) (Strict.weak (up1467 h1467))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1154_1219_1602 (_rows : Prices q) : hit1065 q → hit1154 q → hit1219 q → hit1602 q → False :=
  fun h1065 h1154 h1219 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1154 h1154))) (Strict.weak (up1219 h1219))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1153_1469_1646 (_rows : Prices q) : hit1065 q → hit1153 q → hit1469 q → hit1646 q → False :=
  fun h1065 h1153 h1469 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1646 h1646))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1153_1224_1455 (_rows : Prices q) : hit1065 q → hit1153 q → hit1224 q → hit1455 q → False :=
  fun h1065 h1153 h1224 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1153 h1153))) (Strict.weak (up1224 h1224))) (Strict.weak (up1455 h1455))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1153_1219_1641 (_rows : Prices q) : hit1065 q → hit1153 q → hit1219 q → hit1641 q → False :=
  fun h1065 h1153 h1219 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1153 h1153))) (Strict.weak (up1219 h1219))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1065_1152_1601 (_rows : Prices q) : hit1065 q → hit1152 q → hit1601 q → False :=
  fun h1065 h1152 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1152 h1152))) (Strict.weak (up1601 h1601))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1065_1152_1467_1602 (_rows : Prices q) : hit1065 q → hit1152 q → hit1467 q → hit1602 q → False :=
  fun h1065 h1152 h1467 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1152 h1152))) (Strict.weak (up1467 h1467))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1152_1219_1490_1609 (_rows : Prices q) : hit1065 q → hit1152 q → hit1219 q → hit1490 q → hit1609 q → False :=
  fun h1065 h1152 h1219 h1490 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1152 h1152))) (Strict.weak (up1219 h1219))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1065_1152_1219_1315_1620 (_rows : Prices q) : hit1065 q → hit1152 q → hit1219 q → hit1315 q → hit1620 q → False :=
  fun h1065 h1152 h1219 h1315 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1152 h1152))) (Strict.weak (up1219 h1219))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1065_1142_1262_1669 (_rows : Prices q) : hit1065 q → hit1142 q → hit1262 q → hit1669 q → False :=
  fun h1065 h1142 h1262 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1142 h1142))) (Strict.weak (up1262 h1262))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1140_1669 (_rows : Prices q) : hit1065 q → hit1140 q → hit1669 q → False :=
  fun h1065 h1140 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1140 h1140))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1137_1262_1669 (_rows : Prices q) : hit1065 q → hit1137 q → hit1262 q → hit1669 q → False :=
  fun h1065 h1137 h1262 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1137 h1137))) (Strict.weak (up1262 h1262))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1065_1131_1646_1674 (_rows : Prices q) : hit1065 q → hit1131 q → hit1646 q → hit1674 q → False :=
  fun h1065 h1131 h1646 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1646 h1646))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1131_1646_1669 (_rows : Prices q) : hit1065 q → hit1131 q → hit1646 q → hit1669 q → False :=
  fun h1065 h1131 h1646 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1131 h1131))) (Strict.weak (up1646 h1646))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1131_1602_1715 (_rows : Prices q) : hit1065 q → hit1131 q → hit1602 q → hit1715 q → False :=
  fun h1065 h1131 h1602 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1131 h1131))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1715 h1715))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1131_1600_1674 (_rows : Prices q) : hit1065 q → hit1131 q → hit1600 q → hit1674 q → False :=
  fun h1065 h1131 h1600 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1600 h1600))) (Strict.weak (up1674 h1674))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1131_1235_1602_1674 (_rows : Prices q) : hit1065 q → hit1131 q → hit1235 q → hit1602 q → hit1674 q → False :=
  fun h1065 h1131 h1235 h1602 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1235 h1235))) (Strict.weak (up1602 h1602))) (Strict.weak (up1674 h1674))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1131_1235_1601_1674 (_rows : Prices q) : hit1065 q → hit1131 q → hit1235 q → hit1601 q → hit1674 q → False :=
  fun h1065 h1131 h1235 h1601 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1235 h1235))) (Strict.weak (up1601 h1601))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1127_1602_1750 (_rows : Prices q) : hit1065 q → hit1127 q → hit1602 q → hit1750 q → False :=
  fun h1065 h1127 h1602 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1127 h1127))) (Strict.weak (up1602 h1602))) (Strict.weak (up1750 h1750))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1127_1467_1608_1669 (_rows : Prices q) : hit1065 q → hit1127 q → hit1467 q → hit1608 q → hit1669 q → False :=
  fun h1065 h1127 h1467 h1608 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1467 h1467))) (Strict.weak (up1608 h1608))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1121_1219_1609 (_rows : Prices q) : hit1065 q → hit1121 q → hit1219 q → hit1609 q → False :=
  fun h1065 h1121 h1219 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1121 h1121))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1120_1235_1602 (_rows : Prices q) : hit1065 q → hit1120 q → hit1235 q → hit1602 q → False :=
  fun h1065 h1120 h1235 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1120 h1120))) (Strict.weak (up1235 h1235))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1112_1469_1668 (_rows : Prices q) : hit1065 q → hit1112 q → hit1469 q → hit1668 q → False :=
  fun h1065 h1112 h1469 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1112 h1112))) (Strict.weak (up1469 h1469))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1112_1467_1684 (_rows : Prices q) : hit1065 q → hit1112 q → hit1467 q → hit1684 q → False :=
  fun h1065 h1112 h1467 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1112 h1112))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1112_1262_1669 (_rows : Prices q) : hit1065 q → hit1112 q → hit1262 q → hit1669 q → False :=
  fun h1065 h1112 h1262 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1112 h1112))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1112_1235_1469_1706 (_rows : Prices q) : hit1065 q → hit1112 q → hit1235 q → hit1469 q → hit1706 q → False :=
  fun h1065 h1112 h1235 h1469 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1112 h1112))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1469 h1469))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1112_1219_1469_1674 (_rows : Prices q) : hit1065 q → hit1112 q → hit1219 q → hit1469 q → hit1674 q → False :=
  fun h1065 h1112 h1219 h1469 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1112 h1112))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1469 h1469))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1108_1620_1675 (_rows : Prices q) : hit1065 q → hit1108 q → hit1620 q → hit1675 q → False :=
  fun h1065 h1108 h1620 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1108 h1108))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1675 h1675))) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1105_1469_1600_1684 (_rows : Prices q) : hit1065 q → hit1105 q → hit1469 q → hit1600 q → hit1684 q → False :=
  fun h1065 h1105 h1469 h1600 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1105 h1105))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1600 h1600))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1087_1674_1743 (_rows : Prices q) : hit1065 q → hit1087 q → hit1674 q → hit1743 q → False :=
  fun h1065 h1087 h1674 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1087 h1087))) (Strict.weak (up1674 h1674))) (Strict.weak (up1743 h1743))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1087_1671_1748 (_rows : Prices q) : hit1065 q → hit1087 q → hit1671 q → hit1748 q → False :=
  fun h1065 h1087 h1671 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1087 h1087))) (Strict.weak (up1671 h1671))) (Strict.weak (up1748 h1748))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1087_1646_1669 (_rows : Prices q) : hit1065 q → hit1087 q → hit1646 q → hit1669 q → False :=
  fun h1065 h1087 h1646 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1087 h1087))) (Strict.weak (up1646 h1646))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound135 _rows)) rfl

theorem ban1065_1087_1641_1668 (_rows : Prices q) : hit1065 q → hit1087 q → hit1641 q → hit1668 q → False :=
  fun h1065 h1087 h1641 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1087 h1087))) (Strict.weak (up1641 h1641))) (Strict.weak (up1668 h1668))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1087_1620_1715 (_rows : Prices q) : hit1065 q → hit1087 q → hit1620 q → hit1715 q → False :=
  fun h1065 h1087 h1620 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1087 h1087))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1715 h1715))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1087_1620_1712 (_rows : Prices q) : hit1065 q → hit1087 q → hit1620 q → hit1712 q → False :=
  fun h1065 h1087 h1620 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1712 h1712))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1087_1620_1668 (_rows : Prices q) : hit1065 q → hit1087 q → hit1620 q → hit1668 q → False :=
  fun h1065 h1087 h1620 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1087 h1087))) (Strict.weak (up1620 h1620))) (Strict.weak (up1668 h1668))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1087_1605_1760 (_rows : Prices q) : hit1065 q → hit1087 q → hit1605 q → hit1760 q → False :=
  fun h1065 h1087 h1605 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1087 h1087))) (Strict.weak (up1605 h1605))) (Strict.weak (up1760 h1760))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1087_1605_1746 (_rows : Prices q) : hit1065 q → hit1087 q → hit1605 q → hit1746 q → False :=
  fun h1065 h1087 h1605 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1087 h1087))) (Strict.weak (up1605 h1605))) (Strict.weak (up1746 h1746))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1087_1600_1669 (_rows : Prices q) : hit1065 q → hit1087 q → hit1600 q → hit1669 q → False :=
  fun h1065 h1087 h1600 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1087 h1087))) (Strict.weak (up1600 h1600))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1087_1596_1602_1684 (_rows : Prices q) : hit1065 q → hit1087 q → hit1596 q → hit1602 q → hit1684 q → False :=
  fun h1065 h1087 h1596 h1602 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1087 h1087))) (Strict.weak (up1596 h1596))) (Strict.weak (up1602 h1602))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1087_1588_1684 (_rows : Prices q) : hit1065 q → hit1087 q → hit1588 q → hit1684 q → False :=
  fun h1065 h1087 h1588 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1087 h1087))) (Strict.weak (up1588 h1588))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1087_1554_1620 (_rows : Prices q) : hit1065 q → hit1087 q → hit1554 q → hit1620 q → False :=
  fun h1065 h1087 h1554 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1087 h1087))) (Strict.weak (up1554 h1554))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1087_1428_1609_1710 (_rows : Prices q) : hit1065 q → hit1087 q → hit1428 q → hit1609 q → hit1710 q → False :=
  fun h1065 h1087 h1428 h1609 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1428 h1428))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1710 h1710))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1087_1235_1434_1602_1671 (_rows : Prices q) : hit1065 q → hit1087 q → hit1235 q → hit1434 q → hit1602 q → hit1671 q → False :=
  fun h1065 h1087 h1235 h1434 h1602 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1235 h1235))) (Strict.weak (up1434 h1434))) (Strict.weak (up1602 h1602))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1087_1224_1605_1669 (_rows : Prices q) : hit1065 q → hit1087 q → hit1224 q → hit1605 q → hit1669 q → False :=
  fun h1065 h1087 h1224 h1605 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1224 h1224))) (Strict.weak (up1605 h1605))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1087_1219_1605_1671 (_rows : Prices q) : hit1065 q → hit1087 q → hit1219 q → hit1605 q → hit1671 q → False :=
  fun h1065 h1087 h1219 h1605 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1219 h1219))) (Strict.weak (up1605 h1605))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1087_1219_1602_1671 (_rows : Prices q) : hit1065 q → hit1087 q → hit1219 q → hit1602 q → hit1671 q → False :=
  fun h1065 h1087 h1219 h1602 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1087 h1087))) (Strict.weak (up1219 h1219))) (Strict.weak (up1602 h1602))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1086_1120_1620 (_rows : Prices q) : hit1065 q → hit1086 q → hit1120 q → hit1620 q → False :=
  fun h1065 h1086 h1120 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1086 h1086))) (Strict.weak (up1120 h1120))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1083_1649_1684 (_rows : Prices q) : hit1065 q → hit1083 q → hit1649 q → hit1684 q → False :=
  fun h1065 h1083 h1649 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1083 h1083))) (Strict.weak (up1649 h1649))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1083_1644_1674 (_rows : Prices q) : hit1065 q → hit1083 q → hit1644 q → hit1674 q → False :=
  fun h1065 h1083 h1644 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1083 h1083))) (Strict.weak (up1644 h1644))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1083_1620_1726 (_rows : Prices q) : hit1065 q → hit1083 q → hit1620 q → hit1726 q → False :=
  fun h1065 h1083 h1620 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1083 h1083))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1726 h1726))) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1083_1605_1760 (_rows : Prices q) : hit1065 q → hit1083 q → hit1605 q → hit1760 q → False :=
  fun h1065 h1083 h1605 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1083 h1083))) (Strict.weak (up1605 h1605))) (Strict.weak (up1760 h1760))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1083_1605_1746 (_rows : Prices q) : hit1065 q → hit1083 q → hit1605 q → hit1746 q → False :=
  fun h1065 h1083 h1605 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1083 h1083))) (Strict.weak (up1605 h1605))) (Strict.weak (up1746 h1746))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1083_1601_1668 (_rows : Prices q) : hit1065 q → hit1083 q → hit1601 q → hit1668 q → False :=
  fun h1065 h1083 h1601 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1083 h1083))) (Strict.weak (up1601 h1601))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) rfl

theorem ban1065_1083_1554_1620 (_rows : Prices q) : hit1065 q → hit1083 q → hit1554 q → hit1620 q → False :=
  fun h1065 h1083 h1554 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1083 h1083))) (Strict.weak (up1554 h1554))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1083_1554_1609 (_rows : Prices q) : hit1065 q → hit1083 q → hit1554 q → hit1609 q → False :=
  fun h1065 h1083 h1554 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1083 h1083))) (Strict.weak (up1554 h1554))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1083_1224_1417_1469_1620 (_rows : Prices q) : hit1065 q → hit1083 q → hit1224 q → hit1417 q → hit1469 q → hit1620 q → False :=
  fun h1065 h1083 h1224 h1417 h1469 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1417 h1417))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1075_1743 (_rows : Prices q) : hit1065 q → hit1075 q → hit1743 q → False :=
  fun h1065 h1075 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1075 h1075))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1075_1649 (_rows : Prices q) : hit1065 q → hit1075 q → hit1649 q → False :=
  fun h1065 h1075 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1075 h1075))) (Strict.weak (up1649 h1649))) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1065_1075_1469_1600 (_rows : Prices q) : hit1065 q → hit1075 q → hit1469 q → hit1600 q → False :=
  fun h1065 h1075 h1469 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1075 h1075))) (Strict.weak (up1469 h1469))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1075_1224_1601 (_rows : Prices q) : hit1065 q → hit1075 q → hit1224 q → hit1601 q → False :=
  fun h1065 h1075 h1224 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1075 h1075))) (Strict.weak (up1224 h1224))) (Strict.weak (up1601 h1601))) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1065_1075_1224_1469_1620 (_rows : Prices q) : hit1065 q → hit1075 q → hit1224 q → hit1469 q → hit1620 q → False :=
  fun h1065 h1075 h1224 h1469 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1075 h1075))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1075_1224_1469_1619 (_rows : Prices q) : hit1065 q → hit1075 q → hit1224 q → hit1469 q → hit1619 q → False :=
  fun h1065 h1075 h1224 h1469 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1075 h1075))) (Strict.weak (up1224 h1224))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1619 h1619))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1075_1224_1304_1602 (_rows : Prices q) : hit1065 q → hit1075 q → hit1224 q → hit1304 q → hit1602 q → False :=
  fun h1065 h1075 h1224 h1304 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1075 h1075))) (Strict.weak (up1224 h1224))) (Strict.weak (up1304 h1304))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1065_1075_1219_1469_1605 (_rows : Prices q) : hit1065 q → hit1075 q → hit1219 q → hit1469 q → hit1605 q → False :=
  fun h1065 h1075 h1219 h1469 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1075 h1075))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1469 h1469))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1075_1219_1434_1609 (_rows : Prices q) : hit1065 q → hit1075 q → hit1219 q → hit1434 q → hit1609 q → False :=
  fun h1065 h1075 h1219 h1434 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1075 h1075))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1434 h1434))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1065_1075_1219_1320_1620 (_rows : Prices q) : hit1065 q → hit1075 q → hit1219 q → hit1320 q → hit1620 q → False :=
  fun h1065 h1075 h1219 h1320 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1075 h1075))) (Strict.weak (up1219 h1219))) (Strict.weak (up1320 h1320))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1065_1075_1087_1224_1602 (_rows : Prices q) : hit1065 q → hit1075 q → hit1087 q → hit1224 q → hit1602 q → False :=
  fun h1065 h1075 h1087 h1224 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1075 h1075))) (Strict.weak (up1087 h1087))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1065_1074_1743 (_rows : Prices q) : hit1065 q → hit1074 q → hit1743 q → False :=
  fun h1065 h1074 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1074 h1074))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1065_1074_1600 (_rows : Prices q) : hit1065 q → hit1074 q → hit1600 q → False :=
  fun h1065 h1074 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1074 h1074))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1074_1428_1467_1604 (_rows : Prices q) : hit1065 q → hit1074 q → hit1428 q → hit1467 q → hit1604 q → False :=
  fun h1065 h1074 h1428 h1467 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1074 h1074))) (Strict.weak (up1428 h1428))) (Strict.weak (up1467 h1467))) (Strict.weak (up1604 h1604))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1074_1235_1434_1469_1602 (_rows : Prices q) : hit1065 q → hit1074 q → hit1235 q → hit1434 q → hit1469 q → hit1602 q → False :=
  fun h1065 h1074 h1235 h1434 h1469 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1074 h1074))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1074_1224_1469_1641 (_rows : Prices q) : hit1065 q → hit1074 q → hit1224 q → hit1469 q → hit1641 q → False :=
  fun h1065 h1074 h1224 h1469 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1074 h1074))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1469 h1469))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1074_1224_1469_1620 (_rows : Prices q) : hit1065 q → hit1074 q → hit1224 q → hit1469 q → hit1620 q → False :=
  fun h1065 h1074 h1224 h1469 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1074 h1074))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1074_1224_1315_1602 (_rows : Prices q) : hit1065 q → hit1074 q → hit1224 q → hit1315 q → hit1602 q → False :=
  fun h1065 h1074 h1224 h1315 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1074 h1074))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1315 h1315))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1074_1219_1469_1605 (_rows : Prices q) : hit1065 q → hit1074 q → hit1219 q → hit1469 q → hit1605 q → False :=
  fun h1065 h1074 h1219 h1469 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1074 h1074))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1469 h1469))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1074_1219_1428_1602 (_rows : Prices q) : hit1065 q → hit1074 q → hit1219 q → hit1428 q → hit1602 q → False :=
  fun h1065 h1074 h1219 h1428 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1074 h1074))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1065_1074_1212_1605 (_rows : Prices q) : hit1065 q → hit1074 q → hit1212 q → hit1605 q → False :=
  fun h1065 h1074 h1212 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1074 h1074))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1074_1087_1224_1469_1605 (_rows : Prices q) : hit1065 q → hit1074 q → hit1087 q → hit1224 q → hit1469 q → hit1605 q → False :=
  fun h1065 h1074 h1087 h1224 h1469 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1074 h1074))) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1469 h1469))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1074_1083_1558_1605 (_rows : Prices q) : hit1065 q → hit1074 q → hit1083 q → hit1558 q → hit1605 q → False :=
  fun h1065 h1074 h1083 h1558 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1074 h1074))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1073_1229_1605 (_rows : Prices q) : hit1065 q → hit1073 q → hit1229 q → hit1605 q → False :=
  fun h1065 h1073 h1229 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1073 h1073))) (Strict.weak (up1229 h1229))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1065_1073_1112_1224 (_rows : Prices q) : hit1065 q → hit1073 q → hit1112 q → hit1224 q → False :=
  fun h1065 h1073 h1112 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1112 h1112))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1073_1111_1224 (_rows : Prices q) : hit1065 q → hit1073 q → hit1111 q → hit1224 q → False :=
  fun h1065 h1073 h1111 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1111 h1111))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1065_1072_1596_1620 (_rows : Prices q) : hit1065 q → hit1072 q → hit1596 q → hit1620 q → False :=
  fun h1065 h1072 h1596 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1072 h1072))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1065_1072_1224_1602 (_rows : Prices q) : hit1065 q → hit1072 q → hit1224 q → hit1602 q → False :=
  fun h1065 h1072 h1224 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1072 h1072))) (Strict.weak (up1224 h1224))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1065_1072_1224_1469_1620 (_rows : Prices q) : hit1065 q → hit1072 q → hit1224 q → hit1469 q → hit1620 q → False :=
  fun h1065 h1072 h1224 h1469 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1072 h1072))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1072_1219_1605 (_rows : Prices q) : hit1065 q → hit1072 q → hit1219 q → hit1605 q → False :=
  fun h1065 h1072 h1219 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1072 h1072))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1065_1072_1219_1428_1602 (_rows : Prices q) : hit1065 q → hit1072 q → hit1219 q → hit1428 q → hit1602 q → False :=
  fun h1065 h1072 h1219 h1428 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1072 h1072))) (Strict.weak (up1219 h1219))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1071_1668 (_rows : Prices q) : hit1065 q → hit1071 q → hit1668 q → False :=
  fun h1065 h1071 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1071 h1071))) (Strict.weak (up1668 h1668))) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1071_1434_1467_1671 (_rows : Prices q) : hit1065 q → hit1071 q → hit1434 q → hit1467 q → hit1671 q → False :=
  fun h1065 h1071 h1434 h1467 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1071 h1071))) (Strict.weak (up1434 h1434))) (Strict.weak (up1467 h1467))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1071_1235_1434_1490_1684 (_rows : Prices q) : hit1065 q → hit1071 q → hit1235 q → hit1434 q → hit1490 q → hit1684 q → False :=
  fun h1065 h1071 h1235 h1434 h1490 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1071 h1071))) (Strict.weak (up1235 h1235))) (Strict.weak (up1434 h1434))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1065_1071_1235_1434_1469_1684 (_rows : Prices q) : hit1065 q → hit1071 q → hit1235 q → hit1434 q → hit1469 q → hit1684 q → False :=
  fun h1065 h1071 h1235 h1434 h1469 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1071 h1071))) (Strict.weak (up1235 h1235))) (Strict.weak (up1434 h1434))) (Strict.weak (up1469 h1469))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1071_1224_1669 (_rows : Prices q) : hit1065 q → hit1071 q → hit1224 q → hit1669 q → False :=
  fun h1065 h1071 h1224 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1071 h1071))) (Strict.weak (up1224 h1224))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1071_1219_1671 (_rows : Prices q) : hit1065 q → hit1071 q → hit1219 q → hit1671 q → False :=
  fun h1065 h1071 h1219 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1071 h1071))) (Strict.weak (up1219 h1219))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1070_1741 (_rows : Prices q) : hit1065 q → hit1070 q → hit1741 q → False :=
  fun h1065 h1070 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1070 h1070))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1070_1605_1760 (_rows : Prices q) : hit1065 q → hit1070 q → hit1605 q → hit1760 q → False :=
  fun h1065 h1070 h1605 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1070 h1070))) (Strict.weak (up1605 h1605))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1070_1604_1669_1746 (_rows : Prices q) : hit1065 q → hit1070 q → hit1604 q → hit1669 q → hit1746 q → False :=
  fun h1065 h1070 h1604 h1669 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1070 h1070))) (Strict.weak (up1604 h1604))) (Strict.weak (up1669 h1669))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1070_1596_1684 (_rows : Prices q) : hit1065 q → hit1070 q → hit1596 q → hit1684 q → False :=
  fun h1065 h1070 h1596 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1070 h1070))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1070_1434_1467_1671 (_rows : Prices q) : hit1065 q → hit1070 q → hit1434 q → hit1467 q → hit1671 q → False :=
  fun h1065 h1070 h1434 h1467 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1070 h1070))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1070_1428_1760 (_rows : Prices q) : hit1065 q → hit1070 q → hit1428 q → hit1760 q → False :=
  fun h1065 h1070 h1428 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1070 h1070))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1070_1424 (_rows : Prices q) : hit1065 q → hit1070 q → hit1424 q → False :=
  fun h1065 h1070 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1070 h1070))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1070_1235_1434_1469_1684 (_rows : Prices q) : hit1065 q → hit1070 q → hit1235 q → hit1434 q → hit1469 q → hit1684 q → False :=
  fun h1065 h1070 h1235 h1434 h1469 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1070 h1070))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1070_1224_1469_1669 (_rows : Prices q) : hit1065 q → hit1070 q → hit1224 q → hit1469 q → hit1669 q → False :=
  fun h1065 h1070 h1224 h1469 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1070 h1070))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1469 h1469))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1070_1219_1428_1669 (_rows : Prices q) : hit1065 q → hit1070 q → hit1219 q → hit1428 q → hit1669 q → False :=
  fun h1065 h1070 h1219 h1428 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1070 h1070))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1428 h1428))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1070_1219_1417 (_rows : Prices q) : hit1065 q → hit1070 q → hit1219 q → hit1417 q → False :=
  fun h1065 h1070 h1219 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1070 h1070))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1417 h1417))) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1070_1087_1219_1671 (_rows : Prices q) : hit1065 q → hit1070 q → hit1087 q → hit1219 q → hit1671 q → False :=
  fun h1065 h1070 h1087 h1219 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1070 h1070))) (Strict.weak (up1087 h1087))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1070_1083_1219_1671 (_rows : Prices q) : hit1065 q → hit1070 q → hit1083 q → hit1219 q → hit1671 q → False :=
  fun h1065 h1070 h1083 h1219 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1070 h1070))) (Strict.weak (up1083 h1083))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1069_1609_1741 (_rows : Prices q) : hit1065 q → hit1069 q → hit1609 q → hit1741 q → False :=
  fun h1065 h1069 h1609 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1069 h1069))) (Strict.weak (up1609 h1609))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban1065_1069_1224_1669 (_rows : Prices q) : hit1065 q → hit1069 q → hit1224 q → hit1669 q → False :=
  fun h1065 h1069 h1224 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1069 h1069))) (Strict.weak (up1224 h1224))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1069_1219_1434_1674 (_rows : Prices q) : hit1065 q → hit1069 q → hit1219 q → hit1434 q → hit1674 q → False :=
  fun h1065 h1069 h1219 h1434 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1069 h1069))) (Strict.weak (up1219 h1219))) (Strict.weak (up1434 h1434))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1069_1130_1684 (_rows : Prices q) : hit1065 q → hit1069 q → hit1130 q → hit1684 q → False :=
  fun h1065 h1069 h1130 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1069 h1069))) (Strict.weak (up1130 h1130))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_n1109 (_rows : Prices q) : hit1065 q → ¬ hit1109 q → False :=
  fun h1065 h1109 => Strict.close (Strict.combine (Strict.combine (up1065 h1065) (down1109 h1109)) (rowBound132 _rows)) rfl

theorem ban1065_n1170 (_rows : Prices q) : hit1065 q → ¬ hit1170 q → False :=
  fun h1065 h1170 => Strict.close (Strict.combine (Strict.combine (up1065 h1065) (down1170 h1170)) (rowBound131 _rows)) rfl

theorem ban1065_n1322 (_rows : Prices q) : hit1065 q → ¬ hit1322 q → False :=
  fun h1065 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1322 h1322)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_n1326 (_rows : Prices q) : hit1065 q → ¬ hit1326 q → False :=
  fun h1065 h1326 => Strict.close (Strict.combine (Strict.combine (up1065 h1065) (down1326 h1326)) (rowBound128 _rows)) rfl

theorem ban1064_1706_1748 (_rows : Prices q) : hit1064 q → hit1706 q → hit1748 q → False :=
  fun h1064 h1706 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up1748 h1748))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_1684_1762 (_rows : Prices q) : hit1064 q → hit1684 q → hit1762 q → False :=
  fun h1064 h1684 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1684 h1684))) (Strict.weak (up1762 h1762))) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1064_1676 (_rows : Prices q) : hit1064 q → hit1676 q → False :=
  fun h1064 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1676 h1676))) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_1675_1743 (_rows : Prices q) : hit1064 q → hit1675 q → hit1743 q → False :=
  fun h1064 h1675 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1675 h1675))) (Strict.weak (up1743 h1743))) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban1064_1674_1771 (_rows : Prices q) : hit1064 q → hit1674 q → hit1771 q → False :=
  fun h1064 h1674 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_1673 (_rows : Prices q) : hit1064 q → hit1673 q → False :=
  fun h1064 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1673 h1673))) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1671_1762 (_rows : Prices q) : hit1064 q → hit1671 q → hit1762 q → False :=
  fun h1064 h1671 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1671 h1671))) (Strict.weak (up1762 h1762))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1064_1671_1748 (_rows : Prices q) : hit1064 q → hit1671 q → hit1748 q → False :=
  fun h1064 h1671 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1671 h1671))) (Strict.weak (up1748 h1748))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_1671_1743 (_rows : Prices q) : hit1064 q → hit1671 q → hit1743 q → False :=
  fun h1064 h1671 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1671 h1671))) (Strict.weak (up1743 h1743))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1669 (_rows : Prices q) : hit1064 q → hit1669 q → False :=
  fun h1064 h1669 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1669 h1669))) (rowBound137 _rows)) rfl

theorem ban1064_1649_1684 (_rows : Prices q) : hit1064 q → hit1649 q → hit1684 q → False :=
  fun h1064 h1649 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1649 h1649))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1064_1641_1746 (_rows : Prices q) : hit1064 q → hit1641 q → hit1746 q → False :=
  fun h1064 h1641 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1746 h1746))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_1641_1684 (_rows : Prices q) : hit1064 q → hit1641 q → hit1684 q → False :=
  fun h1064 h1641 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1641 h1641))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1064_1641_1675 (_rows : Prices q) : hit1064 q → hit1641 q → hit1675 q → False :=
  fun h1064 h1641 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1675 h1675))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1064_1641_1668 (_rows : Prices q) : hit1064 q → hit1641 q → hit1668 q → False :=
  fun h1064 h1641 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1641 h1641))) (Strict.weak (up1668 h1668))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1064_1626_1671 (_rows : Prices q) : hit1064 q → hit1626 q → hit1671 q → False :=
  fun h1064 h1626 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1626 h1626))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1064_1620_1716 (_rows : Prices q) : hit1064 q → hit1620 q → hit1716 q → False :=
  fun h1064 h1620 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1620 h1620))) (Strict.weak (up1716 h1716))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1064_1620_1706 (_rows : Prices q) : hit1064 q → hit1620 q → hit1706 q → False :=
  fun h1064 h1620 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1620 h1620))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1064_1619_1706 (_rows : Prices q) : hit1064 q → hit1619 q → hit1706 q → False :=
  fun h1064 h1619 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1619 h1619))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1064_1609_1741 (_rows : Prices q) : hit1064 q → hit1609 q → hit1741 q → False :=
  fun h1064 h1609 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1609 h1609))) (Strict.weak (up1741 h1741))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_1606_1684 (_rows : Prices q) : hit1064 q → hit1606 q → hit1684 q → False :=
  fun h1064 h1606 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1606 h1606))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1064_1605_1746 (_rows : Prices q) : hit1064 q → hit1605 q → hit1746 q → False :=
  fun h1064 h1605 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1605 h1605))) (Strict.weak (up1746 h1746))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_1605_1710 (_rows : Prices q) : hit1064 q → hit1605 q → hit1710 q → False :=
  fun h1064 h1605 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1710 h1710))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1064_1603_1712 (_rows : Prices q) : hit1064 q → hit1603 q → hit1712 q → False :=
  fun h1064 h1603 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1712 h1712))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1064_1602 (_rows : Prices q) : hit1064 q → hit1602 q → False :=
  fun h1064 h1602 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1602 h1602))) (rowBound135 _rows)) rfl

theorem ban1064_1601_1706 (_rows : Prices q) : hit1064 q → hit1601 q → hit1706 q → False :=
  fun h1064 h1601 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1601 h1601))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1064_1600_1746 (_rows : Prices q) : hit1064 q → hit1600 q → hit1746 q → False :=
  fun h1064 h1600 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1746 h1746))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_1600_1712 (_rows : Prices q) : hit1064 q → hit1600 q → hit1712 q → False :=
  fun h1064 h1600 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1712 h1712))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1064_1600_1706 (_rows : Prices q) : hit1064 q → hit1600 q → hit1706 q → False :=
  fun h1064 h1600 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1600 h1600))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1064_1600_1668 (_rows : Prices q) : hit1064 q → hit1600 q → hit1668 q → False :=
  fun h1064 h1600 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1600 h1600))) (Strict.weak (up1668 h1668))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1064_1587_1624 (_rows : Prices q) : hit1064 q → hit1587 q → hit1624 q → False :=
  fun h1064 h1587 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1064_1508_1605 (_rows : Prices q) : hit1064 q → hit1508 q → hit1605 q → False :=
  fun h1064 h1508 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1508 h1508))) (Strict.weak (up1605 h1605))) (rowBound150 _rows)) (rowBound128 _rows)) rfl

theorem ban1064_1501_1674 (_rows : Prices q) : hit1064 q → hit1501 q → hit1674 q → False :=
  fun h1064 h1501 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1501 h1501))) (Strict.weak (up1674 h1674))) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1064_1501_1609 (_rows : Prices q) : hit1064 q → hit1501 q → hit1609 q → False :=
  fun h1064 h1501 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1501 h1501))) (Strict.weak (up1609 h1609))) (rowBound156 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1064_1501_1605_1706 (_rows : Prices q) : hit1064 q → hit1501 q → hit1605 q → hit1706 q → False :=
  fun h1064 h1501 h1605 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1064 h1064))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1064_1501_1605_1671 (_rows : Prices q) : hit1064 q → hit1501 q → hit1605 q → hit1671 q → False :=
  fun h1064 h1501 h1605 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1501 h1501))) (Strict.weak (up1605 h1605))) (Strict.weak (up1671 h1671))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1064_1496_1671 (_rows : Prices q) : hit1064 q → hit1496 q → hit1671 q → False :=
  fun h1064 h1496 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1496 h1496))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1064_1495_1605 (_rows : Prices q) : hit1064 q → hit1495 q → hit1605 q → False :=
  fun h1064 h1495 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1495 h1495))) (Strict.weak (up1605 h1605))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1064_1490_1684 (_rows : Prices q) : hit1064 q → hit1490 q → hit1684 q → False :=
  fun h1064 h1490 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1684 h1684))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1064_1490_1674 (_rows : Prices q) : hit1064 q → hit1490 q → hit1674 q → False :=
  fun h1064 h1490 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1490 h1490))) (Strict.weak (up1674 h1674))) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_1490_1620 (_rows : Prices q) : hit1064 q → hit1490 q → hit1620 q → False :=
  fun h1064 h1490 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1620 h1620))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1064_1490_1609 (_rows : Prices q) : hit1064 q → hit1490 q → hit1609 q → False :=
  fun h1064 h1490 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1490 h1490))) (Strict.weak (up1609 h1609))) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_1490_1605 (_rows : Prices q) : hit1064 q → hit1490 q → hit1605 q → False :=
  fun h1064 h1490 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1490 h1490))) (Strict.weak (up1605 h1605))) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1488_1605 (_rows : Prices q) : hit1064 q → hit1488 q → hit1605 q → False :=
  fun h1064 h1488 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1488 h1488))) (Strict.weak (up1605 h1605))) (rowBound150 _rows)) (rowBound135 _rows)) rfl

theorem ban1064_1487_1641 (_rows : Prices q) : hit1064 q → hit1487 q → hit1641 q → False :=
  fun h1064 h1487 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1487 h1487))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_1485_1706 (_rows : Prices q) : hit1064 q → hit1485 q → hit1706 q → False :=
  fun h1064 h1485 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1485 h1485))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1485_1684 (_rows : Prices q) : hit1064 q → hit1485 q → hit1684 q → False :=
  fun h1064 h1485 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1485 h1485))) (Strict.weak (up1684 h1684))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1064_1485_1668 (_rows : Prices q) : hit1064 q → hit1485 q → hit1668 q → False :=
  fun h1064 h1485 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1485 h1485))) (Strict.weak (up1668 h1668))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1485_1609 (_rows : Prices q) : hit1064 q → hit1485 q → hit1609 q → False :=
  fun h1064 h1485 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1485 h1485))) (Strict.weak (up1609 h1609))) (rowBound150 _rows)) (rowBound135 _rows)) rfl

theorem ban1064_1484_1609 (_rows : Prices q) : hit1064 q → hit1484 q → hit1609 q → False :=
  fun h1064 h1484 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1484 h1484))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_1480_1684 (_rows : Prices q) : hit1064 q → hit1480 q → hit1684 q → False :=
  fun h1064 h1480 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1480 h1480))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1064_1480_1620 (_rows : Prices q) : hit1064 q → hit1480 q → hit1620 q → False :=
  fun h1064 h1480 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1480 h1480))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1064_1469_1684 (_rows : Prices q) : hit1064 q → hit1469 q → hit1684 q → False :=
  fun h1064 h1469 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1469 h1469))) (Strict.weak (up1684 h1684))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1064_1469_1620 (_rows : Prices q) : hit1064 q → hit1469 q → hit1620 q → False :=
  fun h1064 h1469 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1469 h1469))) (Strict.weak (up1620 h1620))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1064_1467_1620_1684 (_rows : Prices q) : hit1064 q → hit1467 q → hit1620 q → hit1684 q → False :=
  fun h1064 h1467 h1620 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1467 h1467))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1684 h1684))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1064_1434_1480_1674 (_rows : Prices q) : hit1064 q → hit1434 q → hit1480 q → hit1674 q → False :=
  fun h1064 h1434 h1480 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1434 h1434))) (Strict.weak (up1480 h1480))) (Strict.weak (up1674 h1674))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1434_1469_1674 (_rows : Prices q) : hit1064 q → hit1434 q → hit1469 q → hit1674 q → False :=
  fun h1064 h1434 h1469 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1434 h1434))) (Strict.weak (up1469 h1469))) (Strict.weak (up1674 h1674))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1434_1469_1609 (_rows : Prices q) : hit1064 q → hit1434 q → hit1469 q → hit1609 q → False :=
  fun h1064 h1434 h1469 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1434 h1434))) (Strict.weak (up1469 h1469))) (Strict.weak (up1609 h1609))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1425_1674 (_rows : Prices q) : hit1064 q → hit1425 q → hit1674 q → False :=
  fun h1064 h1425 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1425 h1425))) (Strict.weak (up1674 h1674))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_1417_1762 (_rows : Prices q) : hit1064 q → hit1417 q → hit1762 q → False :=
  fun h1064 h1417 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1417 h1417))) (Strict.weak (up1762 h1762))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1064_1417_1608 (_rows : Prices q) : hit1064 q → hit1417 q → hit1608 q → False :=
  fun h1064 h1417 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1417 h1417))) (Strict.weak (up1608 h1608))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_1417_1600 (_rows : Prices q) : hit1064 q → hit1417 q → hit1600 q → False :=
  fun h1064 h1417 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1417 h1417))) (Strict.weak (up1600 h1600))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1333_1641_1671 (_rows : Prices q) : hit1064 q → hit1333 q → hit1641 q → hit1671 q → False :=
  fun h1064 h1333 h1641 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1333 h1333))) (Strict.weak (up1641 h1641))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_1333_1620_1684 (_rows : Prices q) : hit1064 q → hit1333 q → hit1620 q → hit1684 q → False :=
  fun h1064 h1333 h1620 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1333 h1333))) (Strict.weak (up1620 h1620))) (Strict.weak (up1684 h1684))) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1064_1333_1605_1672 (_rows : Prices q) : hit1064 q → hit1333 q → hit1605 q → hit1672 q → False :=
  fun h1064 h1333 h1605 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1333 h1333))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1672 h1672))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_1202_1624 (_rows : Prices q) : hit1064 q → hit1202 q → hit1624 q → False :=
  fun h1064 h1202 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1202 h1202))) (Strict.weak (up1624 h1624))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1064_1198_1605 (_rows : Prices q) : hit1064 q → hit1198 q → hit1605 q → False :=
  fun h1064 h1198 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1198 h1198))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1064_1196_1641 (_rows : Prices q) : hit1064 q → hit1196 q → hit1641 q → False :=
  fun h1064 h1196 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1196 h1196))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1064_1196_1605 (_rows : Prices q) : hit1064 q → hit1196 q → hit1605 q → False :=
  fun h1064 h1196 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1605 h1605))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1064_1195_1605 (_rows : Prices q) : hit1064 q → hit1195 q → hit1605 q → False :=
  fun h1064 h1195 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1195 h1195))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1064_1155_1608_1760 (_rows : Prices q) : hit1064 q → hit1155 q → hit1608 q → hit1760 q → False :=
  fun h1064 h1155 h1608 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1155 h1155))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1064_1155_1354 (_rows : Prices q) : hit1064 q → hit1155 q → hit1354 q → False :=
  fun h1064 h1155 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1155 h1155))) (Strict.weak (up1155 h1155))) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_1155_1219_1641 (_rows : Prices q) : hit1064 q → hit1155 q → hit1219 q → hit1641 q → False :=
  fun h1064 h1155 h1219 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1155 h1155))) (Strict.weak (up1219 h1219))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1064_1131_1609_1674 (_rows : Prices q) : hit1064 q → hit1131 q → hit1609 q → hit1674 q → False :=
  fun h1064 h1131 h1609 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1609 h1609))) (Strict.weak (up1674 h1674))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1064_1121_1612 (_rows : Prices q) : hit1064 q → hit1121 q → hit1612 q → False :=
  fun h1064 h1121 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1121 h1121))) (Strict.weak (up1612 h1612))) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1064_1093_1641 (_rows : Prices q) : hit1064 q → hit1093 q → hit1641 q → False :=
  fun h1064 h1093 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1093 h1093))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1064_1087_1605_1674 (_rows : Prices q) : hit1064 q → hit1087 q → hit1605 q → hit1674 q → False :=
  fun h1064 h1087 h1605 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1605 h1605))) (Strict.weak (up1674 h1674))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1064_1087_1605_1671 (_rows : Prices q) : hit1064 q → hit1087 q → hit1605 q → hit1671 q → False :=
  fun h1064 h1087 h1605 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1605 h1605))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1064_1087_1417_1605 (_rows : Prices q) : hit1064 q → hit1087 q → hit1417 q → hit1605 q → False :=
  fun h1064 h1087 h1417 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1417 h1417))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1064_1087_1155_1501_1605 (_rows : Prices q) : hit1064 q → hit1087 q → hit1155 q → hit1501 q → hit1605 q → False :=
  fun h1064 h1087 h1155 h1501 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1087 h1087))) (Strict.weak (up1155 h1155))) (Strict.weak (up1501 h1501))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1064_1087_1090_1605 (_rows : Prices q) : hit1064 q → hit1087 q → hit1090 q → hit1605 q → False :=
  fun h1064 h1087 h1090 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1090 h1090))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1064_1083_1467_1605 (_rows : Prices q) : hit1064 q → hit1083 q → hit1467 q → hit1605 q → False :=
  fun h1064 h1083 h1467 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1083 h1083))) (Strict.weak (up1467 h1467))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1064_1074_1620 (_rows : Prices q) : hit1064 q → hit1074 q → hit1620 q → False :=
  fun h1064 h1074 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1074 h1074))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1064_1074_1609 (_rows : Prices q) : hit1064 q → hit1074 q → hit1609 q → False :=
  fun h1064 h1074 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1074 h1074))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1064_1074_1600 (_rows : Prices q) : hit1064 q → hit1074 q → hit1600 q → False :=
  fun h1064 h1074 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1074 h1074))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1064_1073_1434_1601 (_rows : Prices q) : hit1064 q → hit1073 q → hit1434 q → hit1601 q → False :=
  fun h1064 h1073 h1434 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1601 h1601))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1064_1072_1620 (_rows : Prices q) : hit1064 q → hit1072 q → hit1620 q → False :=
  fun h1064 h1072 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1072 h1072))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1064_1072_1600 (_rows : Prices q) : hit1064 q → hit1072 q → hit1600 q → False :=
  fun h1064 h1072 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1072 h1072))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1064_1070_1741 (_rows : Prices q) : hit1064 q → hit1070 q → hit1741 q → False :=
  fun h1064 h1070 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1070 h1070))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1064_1070_1684 (_rows : Prices q) : hit1064 q → hit1070 q → hit1684 q → False :=
  fun h1064 h1070 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1070 h1070))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1064_1070_1674 (_rows : Prices q) : hit1064 q → hit1070 q → hit1674 q → False :=
  fun h1064 h1070 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1064 h1064))) (Strict.weak (up1070 h1070))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1064_1069_1684 (_rows : Prices q) : hit1064 q → hit1069 q → hit1684 q → False :=
  fun h1064 h1069 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1069 h1069))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1064_n1108 (_rows : Prices q) : hit1064 q → ¬ hit1108 q → False :=
  fun h1064 h1108 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (down1108 h1108)) (rowBound132 _rows)) rfl

theorem ban1064_n1169 (_rows : Prices q) : hit1064 q → ¬ hit1169 q → False :=
  fun h1064 h1169 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (down1169 h1169)) (rowBound131 _rows)) rfl

theorem ban1064_n1304 (_rows : Prices q) : hit1064 q → ¬ hit1304 q → False :=
  fun h1064 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1304 h1304)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1064_n1322 (_rows : Prices q) : hit1064 q → ¬ hit1322 q → False :=
  fun h1064 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1322 h1322)) (rowBound161 _rows)) (rowBound130 _rows)) rfl

theorem ban1064_n1325 (_rows : Prices q) : hit1064 q → ¬ hit1325 q → False :=
  fun h1064 h1325 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (down1325 h1325)) (rowBound128 _rows)) rfl

theorem ban1063_n1041 (_rows : Prices q) : hit1063 q → ¬ hit1041 q → False :=
  fun h1063 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1041 h1041)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1063_n1044 (_rows : Prices q) : hit1063 q → ¬ hit1044 q → False :=
  fun h1063 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1063 h1063))) (down1044 h1044)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1063_n1059 (_rows : Prices q) : hit1063 q → ¬ hit1059 q → False :=
  fun h1063 h1059 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (down1059 h1059)) (rowBound134 _rows)) rfl

theorem ban1063_n1061 (_rows : Prices q) : hit1063 q → ¬ hit1061 q → False :=
  fun h1063 h1061 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (down1061 h1061)) (rowBound135 _rows)) rfl

theorem ban1063_n1103 (_rows : Prices q) : hit1063 q → ¬ hit1103 q → False :=
  fun h1063 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1103 h1103)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1063_n1105 (_rows : Prices q) : hit1063 q → ¬ hit1105 q → False :=
  fun h1063 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1105 h1105)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1063_n1140 (_rows : Prices q) : hit1063 q → ¬ hit1140 q → False :=
  fun h1063 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1140 h1140)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1063_n1166 (_rows : Prices q) : hit1063 q → ¬ hit1166 q → False :=
  fun h1063 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1166 h1166)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1063_n1268 (_rows : Prices q) : hit1063 q → ¬ hit1268 q → False :=
  fun h1063 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1063 h1063))) (down1268 h1268)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1063_n1301 (_rows : Prices q) : hit1063 q → ¬ hit1301 q → False :=
  fun h1063 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1301 h1301)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1063_n1320 (_rows : Prices q) : hit1063 q → ¬ hit1320 q → False :=
  fun h1063 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1320 h1320)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1063_n1322 (_rows : Prices q) : hit1063 q → ¬ hit1322 q → False :=
  fun h1063 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down1322 h1322)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1706_1748 (_rows : Prices q) : hit1061 q → hit1706 q → hit1748 q → False :=
  fun h1061 h1706 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1706 h1706))) (Strict.weak (up1748 h1748))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1061_1674_1762 (_rows : Prices q) : hit1061 q → hit1674 q → hit1762 q → False :=
  fun h1061 h1674 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1674 h1674))) (Strict.weak (up1762 h1762))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1061_1669_1776 (_rows : Prices q) : hit1061 q → hit1669 q → hit1776 q → False :=
  fun h1061 h1669 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1669 h1669))) (Strict.weak (up1776 h1776))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1061_1667 (_rows : Prices q) : hit1061 q → hit1667 q → False :=
  fun h1061 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1667 h1667))) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1061_1653_1669 (_rows : Prices q) : hit1061 q → hit1653 q → hit1669 q → False :=
  fun h1061 h1653 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1653 h1653))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1649_1706 (_rows : Prices q) : hit1061 q → hit1649 q → hit1706 q → False :=
  fun h1061 h1649 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1649 h1649))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1061_1649_1669 (_rows : Prices q) : hit1061 q → hit1649 q → hit1669 q → False :=
  fun h1061 h1649 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1649 h1649))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1061_1646_1669 (_rows : Prices q) : hit1061 q → hit1646 q → hit1669 q → False :=
  fun h1061 h1646 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1646 h1646))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1061_1644_1674 (_rows : Prices q) : hit1061 q → hit1644 q → hit1674 q → False :=
  fun h1061 h1644 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1644 h1644))) (Strict.weak (up1674 h1674))) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban1061_1644_1669 (_rows : Prices q) : hit1061 q → hit1644 q → hit1669 q → False :=
  fun h1061 h1644 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1061_1644_1668 (_rows : Prices q) : hit1061 q → hit1644 q → hit1668 q → False :=
  fun h1061 h1644 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1644 h1644))) (Strict.weak (up1668 h1668))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1641_1746 (_rows : Prices q) : hit1061 q → hit1641 q → hit1746 q → False :=
  fun h1061 h1641 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1641 h1641))) (Strict.weak (up1746 h1746))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1061_1641_1741 (_rows : Prices q) : hit1061 q → hit1641 q → hit1741 q → False :=
  fun h1061 h1641 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1641 h1641))) (Strict.weak (up1741 h1741))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1061_1639_1760 (_rows : Prices q) : hit1061 q → hit1639 q → hit1760 q → False :=
  fun h1061 h1639 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1639 h1639))) (Strict.weak (up1760 h1760))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1623_1746 (_rows : Prices q) : hit1061 q → hit1623 q → hit1746 q → False :=
  fun h1061 h1623 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1623 h1623))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1061_1622_1741 (_rows : Prices q) : hit1061 q → hit1622 q → hit1741 q → False :=
  fun h1061 h1622 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1622 h1622))) (Strict.weak (up1741 h1741))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1621_1685 (_rows : Prices q) : hit1061 q → hit1621 q → hit1685 q → False :=
  fun h1061 h1621 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1621 h1621))) (Strict.weak (up1685 h1685))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1620_1746 (_rows : Prices q) : hit1061 q → hit1620 q → hit1746 q → False :=
  fun h1061 h1620 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1620 h1620))) (Strict.weak (up1746 h1746))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1061_1619_1710 (_rows : Prices q) : hit1061 q → hit1619 q → hit1710 q → False :=
  fun h1061 h1619 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1619 h1619))) (Strict.weak (up1710 h1710))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1619_1696 (_rows : Prices q) : hit1061 q → hit1619 q → hit1696 q → False :=
  fun h1061 h1619 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1619 h1619))) (Strict.weak (up1696 h1696))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1612_1710 (_rows : Prices q) : hit1061 q → hit1612 q → hit1710 q → False :=
  fun h1061 h1612 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1612 h1612))) (Strict.weak (up1710 h1710))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1061_1610_1685 (_rows : Prices q) : hit1061 q → hit1610 q → hit1685 q → False :=
  fun h1061 h1610 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1610 h1610))) (Strict.weak (up1685 h1685))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1609_1760 (_rows : Prices q) : hit1061 q → hit1609 q → hit1760 q → False :=
  fun h1061 h1609 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1609 h1609))) (Strict.weak (up1760 h1760))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1061_1607_1746 (_rows : Prices q) : hit1061 q → hit1607 q → hit1746 q → False :=
  fun h1061 h1607 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1607 h1607))) (Strict.weak (up1746 h1746))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1061_1607_1741 (_rows : Prices q) : hit1061 q → hit1607 q → hit1741 q → False :=
  fun h1061 h1607 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1607 h1607))) (Strict.weak (up1741 h1741))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1061_1606_1675 (_rows : Prices q) : hit1061 q → hit1606 q → hit1675 q → False :=
  fun h1061 h1606 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1606 h1606))) (Strict.weak (up1675 h1675))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1061_1605_1778 (_rows : Prices q) : hit1061 q → hit1605 q → hit1778 q → False :=
  fun h1061 h1605 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1605 h1605))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1061_1604_1710 (_rows : Prices q) : hit1061 q → hit1604 q → hit1710 q → False :=
  fun h1061 h1604 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1604 h1604))) (Strict.weak (up1710 h1710))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1061_1602_1778 (_rows : Prices q) : hit1061 q → hit1602 q → hit1778 q → False :=
  fun h1061 h1602 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1602 h1602))) (Strict.weak (up1778 h1778))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1602_1760 (_rows : Prices q) : hit1061 q → hit1602 q → hit1760 q → False :=
  fun h1061 h1602 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1602 h1602))) (Strict.weak (up1760 h1760))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1602_1746 (_rows : Prices q) : hit1061 q → hit1602 q → hit1746 q → False :=
  fun h1061 h1602 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1602 h1602))) (Strict.weak (up1746 h1746))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1061_1602_1715 (_rows : Prices q) : hit1061 q → hit1602 q → hit1715 q → False :=
  fun h1061 h1602 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1715 h1715))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1061_1602_1712 (_rows : Prices q) : hit1061 q → hit1602 q → hit1712 q → False :=
  fun h1061 h1602 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1712 h1712))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1061_1602_1710 (_rows : Prices q) : hit1061 q → hit1602 q → hit1710 q → False :=
  fun h1061 h1602 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1710 h1710))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1601_1720 (_rows : Prices q) : hit1061 q → hit1601 q → hit1720 q → False :=
  fun h1061 h1601 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1601 h1601))) (Strict.weak (up1720 h1720))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1601_1715 (_rows : Prices q) : hit1061 q → hit1601 q → hit1715 q → False :=
  fun h1061 h1601 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1601 h1601))) (Strict.weak (up1715 h1715))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1061_1601_1710 (_rows : Prices q) : hit1061 q → hit1601 q → hit1710 q → False :=
  fun h1061 h1601 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1601 h1601))) (Strict.weak (up1710 h1710))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1061_1601_1688 (_rows : Prices q) : hit1061 q → hit1601 q → hit1688 q → False :=
  fun h1061 h1601 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1601 h1601))) (Strict.weak (up1688 h1688))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1600_1712 (_rows : Prices q) : hit1061 q → hit1600 q → hit1712 q → False :=
  fun h1061 h1600 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1712 h1712))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1061_1599 (_rows : Prices q) : hit1061 q → hit1599 q → False :=
  fun h1061 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1599 h1599))) (rowBound150 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1596_1669 (_rows : Prices q) : hit1061 q → hit1596 q → hit1669 q → False :=
  fun h1061 h1596 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1596 h1596))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound137 _rows)) rfl

theorem ban1061_1596_1602 (_rows : Prices q) : hit1061 q → hit1596 q → hit1602 q → False :=
  fun h1061 h1596 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1596 h1596))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound135 _rows)) rfl

theorem ban1061_1595_1602 (_rows : Prices q) : hit1061 q → hit1595 q → hit1602 q → False :=
  fun h1061 h1595 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1595 h1595))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1587 (_rows : Prices q) : hit1061 q → hit1587 q → False :=
  fun h1061 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1587 h1587))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound132 _rows)) rfl

theorem ban1061_1559_1602 (_rows : Prices q) : hit1061 q → hit1559 q → hit1602 q → False :=
  fun h1061 h1559 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1559 h1559))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1061_1554_1602 (_rows : Prices q) : hit1061 q → hit1554 q → hit1602 q → False :=
  fun h1061 h1554 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1554 h1554))) (Strict.weak (up1602 h1602))) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban1061_1520_1684 (_rows : Prices q) : hit1061 q → hit1520 q → hit1684 q → False :=
  fun h1061 h1520 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1520 h1520))) (Strict.weak (up1684 h1684))) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1520_1671 (_rows : Prices q) : hit1061 q → hit1520 q → hit1671 q → False :=
  fun h1061 h1520 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1520 h1520))) (Strict.weak (up1671 h1671))) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1061_1520_1669 (_rows : Prices q) : hit1061 q → hit1520 q → hit1669 q → False :=
  fun h1061 h1520 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1520 h1520))) (Strict.weak (up1669 h1669))) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1061_1508_1605_1741 (_rows : Prices q) : hit1061 q → hit1508 q → hit1605 q → hit1741 q → False :=
  fun h1061 h1508 h1605 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1605 h1605))) (Strict.weak (up1741 h1741))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1061_1508_1559_1605 (_rows : Prices q) : hit1061 q → hit1508 q → hit1559 q → hit1605 q → False :=
  fun h1061 h1508 h1559 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1559 h1559))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1061_1506_1612 (_rows : Prices q) : hit1061 q → hit1506 q → hit1612 q → False :=
  fun h1061 h1506 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1612 h1612))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1501_1559_1609 (_rows : Prices q) : hit1061 q → hit1501 q → hit1559 q → hit1609 q → False :=
  fun h1061 h1501 h1559 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1559 h1559))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1061_1498_1620 (_rows : Prices q) : hit1061 q → hit1498 q → hit1620 q → False :=
  fun h1061 h1498 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1498 h1498))) (Strict.weak (up1620 h1620))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1496_1671 (_rows : Prices q) : hit1061 q → hit1496 q → hit1671 q → False :=
  fun h1061 h1496 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1496 h1496))) (Strict.weak (up1671 h1671))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1496_1669 (_rows : Prices q) : hit1061 q → hit1496 q → hit1669 q → False :=
  fun h1061 h1496 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1496 h1496))) (Strict.weak (up1669 h1669))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1495_1605 (_rows : Prices q) : hit1061 q → hit1495 q → hit1605 q → False :=
  fun h1061 h1495 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1495 h1495))) (Strict.weak (up1605 h1605))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1490_1620_1775 (_rows : Prices q) : hit1061 q → hit1490 q → hit1620 q → hit1775 q → False :=
  fun h1061 h1490 h1620 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1620 h1620))) (Strict.weak (up1775 h1775))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1061_1490_1605_1760 (_rows : Prices q) : hit1061 q → hit1490 q → hit1605 q → hit1760 q → False :=
  fun h1061 h1490 h1605 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1490 h1490))) (Strict.weak (up1605 h1605))) (Strict.weak (up1760 h1760))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1061_1490_1600 (_rows : Prices q) : hit1061 q → hit1490 q → hit1600 q → False :=
  fun h1061 h1490 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1490 h1490))) (Strict.weak (up1600 h1600))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1061_1488_1706 (_rows : Prices q) : hit1061 q → hit1488 q → hit1706 q → False :=
  fun h1061 h1488 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1488 h1488))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1061_1488_1684 (_rows : Prices q) : hit1061 q → hit1488 q → hit1684 q → False :=
  fun h1061 h1488 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1488 h1488))) (Strict.weak (up1684 h1684))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1488_1674 (_rows : Prices q) : hit1061 q → hit1488 q → hit1674 q → False :=
  fun h1061 h1488 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1488 h1488))) (Strict.weak (up1674 h1674))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1061_1488_1669 (_rows : Prices q) : hit1061 q → hit1488 q → hit1669 q → False :=
  fun h1061 h1488 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1488 h1488))) (Strict.weak (up1669 h1669))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1061_1487_1605 (_rows : Prices q) : hit1061 q → hit1487 q → hit1605 q → False :=
  fun h1061 h1487 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1487 h1487))) (Strict.weak (up1605 h1605))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1061_1487_1602 (_rows : Prices q) : hit1061 q → hit1487 q → hit1602 q → False :=
  fun h1061 h1487 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1487 h1487))) (Strict.weak (up1602 h1602))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1061_1485_1684 (_rows : Prices q) : hit1061 q → hit1485 q → hit1684 q → False :=
  fun h1061 h1485 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1485 h1485))) (Strict.weak (up1684 h1684))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1485_1675 (_rows : Prices q) : hit1061 q → hit1485 q → hit1675 q → False :=
  fun h1061 h1485 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1485 h1485))) (Strict.weak (up1675 h1675))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1061_1485_1674 (_rows : Prices q) : hit1061 q → hit1485 q → hit1674 q → False :=
  fun h1061 h1485 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1485 h1485))) (Strict.weak (up1674 h1674))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1061_1485_1669 (_rows : Prices q) : hit1061 q → hit1485 q → hit1669 q → False :=
  fun h1061 h1485 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1485 h1485))) (Strict.weak (up1669 h1669))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1061_1484_1620 (_rows : Prices q) : hit1061 q → hit1484 q → hit1620 q → False :=
  fun h1061 h1484 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1484 h1484))) (Strict.weak (up1620 h1620))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1484_1605 (_rows : Prices q) : hit1061 q → hit1484 q → hit1605 q → False :=
  fun h1061 h1484 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1484 h1484))) (Strict.weak (up1605 h1605))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1061_1484_1602 (_rows : Prices q) : hit1061 q → hit1484 q → hit1602 q → False :=
  fun h1061 h1484 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1484 h1484))) (Strict.weak (up1602 h1602))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1061_1480_1668 (_rows : Prices q) : hit1061 q → hit1480 q → hit1668 q → False :=
  fun h1061 h1480 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1480 h1480))) (Strict.weak (up1668 h1668))) (rowBound165 _rows)) (rowBound137 _rows)) rfl

theorem ban1061_1480_1596_1684 (_rows : Prices q) : hit1061 q → hit1480 q → hit1596 q → hit1684 q → False :=
  fun h1061 h1480 h1596 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1480 h1480))) (Strict.weak (up1596 h1596))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1061_1478_1668 (_rows : Prices q) : hit1061 q → hit1478 q → hit1668 q → False :=
  fun h1061 h1478 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1478 h1478))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1061_1471 (_rows : Prices q) : hit1061 q → hit1471 q → False :=
  fun h1061 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1471 h1471))) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1061_1469_1668 (_rows : Prices q) : hit1061 q → hit1469 q → hit1668 q → False :=
  fun h1061 h1469 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1469 h1469))) (Strict.weak (up1668 h1668))) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1061_1469_1653_1684 (_rows : Prices q) : hit1061 q → hit1469 q → hit1653 q → hit1684 q → False :=
  fun h1061 h1469 h1653 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1653 h1653))) (Strict.weak (up1684 h1684))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1061_1469_1653_1671 (_rows : Prices q) : hit1061 q → hit1469 q → hit1653 q → hit1671 q → False :=
  fun h1061 h1469 h1653 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1653 h1653))) (Strict.weak (up1671 h1671))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1061_1469_1649_1674 (_rows : Prices q) : hit1061 q → hit1469 q → hit1649 q → hit1674 q → False :=
  fun h1061 h1469 h1649 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1649 h1649))) (Strict.weak (up1674 h1674))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1061_1469_1644_1671 (_rows : Prices q) : hit1061 q → hit1469 q → hit1644 q → hit1671 q → False :=
  fun h1061 h1469 h1644 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1644 h1644))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1061_1469_1641_1750 (_rows : Prices q) : hit1061 q → hit1469 q → hit1641 q → hit1750 q → False :=
  fun h1061 h1469 h1641 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1469 h1469))) (Strict.weak (up1641 h1641))) (Strict.weak (up1750 h1750))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1061_1469_1620_1765 (_rows : Prices q) : hit1061 q → hit1469 q → hit1620 q → hit1765 q → False :=
  fun h1061 h1469 h1620 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1620 h1620))) (Strict.weak (up1765 h1765))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1061_1469_1620_1715 (_rows : Prices q) : hit1061 q → hit1469 q → hit1620 q → hit1715 q → False :=
  fun h1061 h1469 h1620 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1715 h1715))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1061_1469_1620_1712 (_rows : Prices q) : hit1061 q → hit1469 q → hit1620 q → hit1712 q → False :=
  fun h1061 h1469 h1620 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1712 h1712))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1061_1469_1620_1710 (_rows : Prices q) : hit1061 q → hit1469 q → hit1620 q → hit1710 q → False :=
  fun h1061 h1469 h1620 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1710 h1710))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1061_1469_1609_1741 (_rows : Prices q) : hit1061 q → hit1469 q → hit1609 q → hit1741 q → False :=
  fun h1061 h1469 h1609 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1609 h1609))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1061_1469_1605_1760 (_rows : Prices q) : hit1061 q → hit1469 q → hit1605 q → hit1760 q → False :=
  fun h1061 h1469 h1605 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1605 h1605))) (Strict.weak (up1760 h1760))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1061_1469_1605_1746 (_rows : Prices q) : hit1061 q → hit1469 q → hit1605 q → hit1746 q → False :=
  fun h1061 h1469 h1605 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1605 h1605))) (Strict.weak (up1746 h1746))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1061_1469_1605_1741 (_rows : Prices q) : hit1061 q → hit1469 q → hit1605 q → hit1741 q → False :=
  fun h1061 h1469 h1605 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1605 h1605))) (Strict.weak (up1741 h1741))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1061_1469_1605_1712 (_rows : Prices q) : hit1061 q → hit1469 q → hit1605 q → hit1712 q → False :=
  fun h1061 h1469 h1605 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1712 h1712))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1061_1469_1605_1710 (_rows : Prices q) : hit1061 q → hit1469 q → hit1605 q → hit1710 q → False :=
  fun h1061 h1469 h1605 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1710 h1710))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1061_1469_1604_1687 (_rows : Prices q) : hit1061 q → hit1469 q → hit1604 q → hit1687 q → False :=
  fun h1061 h1469 h1604 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1604 h1604))) (Strict.weak (up1687 h1687))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1061_1469_1600 (_rows : Prices q) : hit1061 q → hit1469 q → hit1600 q → False :=
  fun h1061 h1469 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1469 h1469))) (Strict.weak (up1600 h1600))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1061_1469_1559_1620 (_rows : Prices q) : hit1061 q → hit1469 q → hit1559 q → hit1620 q → False :=
  fun h1061 h1469 h1559 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1559 h1559))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1061_1469_1558_1620_1674 (_rows : Prices q) : hit1061 q → hit1469 q → hit1558 q → hit1620 q → hit1674 q → False :=
  fun h1061 h1469 h1558 h1620 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1558 h1558))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1674 h1674))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1061_1469_1558_1601_1684 (_rows : Prices q) : hit1061 q → hit1469 q → hit1558 q → hit1601 q → hit1684 q → False :=
  fun h1061 h1469 h1558 h1601 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1558 h1558))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1061_1469_1556_1609 (_rows : Prices q) : hit1061 q → hit1469 q → hit1556 q → hit1609 q → False :=
  fun h1061 h1469 h1556 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1556 h1556))) (Strict.weak (up1609 h1609))) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1061_1469_1556_1605 (_rows : Prices q) : hit1061 q → hit1469 q → hit1556 q → hit1605 q → False :=
  fun h1061 h1469 h1556 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1556 h1556))) (Strict.weak (up1605 h1605))) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1061_1469_1555_1602 (_rows : Prices q) : hit1061 q → hit1469 q → hit1555 q → hit1602 q → False :=
  fun h1061 h1469 h1555 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1469 h1469))) (Strict.weak (up1555 h1555))) (Strict.weak (up1602 h1602))) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1061_1469_1554_1605 (_rows : Prices q) : hit1061 q → hit1469 q → hit1554 q → hit1605 q → False :=
  fun h1061 h1469 h1554 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1469 h1469))) (Strict.weak (up1554 h1554))) (Strict.weak (up1605 h1605))) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1061_1467_1673 (_rows : Prices q) : hit1061 q → hit1467 q → hit1673 q → False :=
  fun h1061 h1467 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1467 h1467))) (Strict.weak (up1673 h1673))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1061_1467_1671 (_rows : Prices q) : hit1061 q → hit1467 q → hit1671 q → False :=
  fun h1061 h1467 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1467 h1467))) (Strict.weak (up1671 h1671))) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1061_1467_1641_1706 (_rows : Prices q) : hit1061 q → hit1467 q → hit1641 q → hit1706 q → False :=
  fun h1061 h1467 h1641 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1467 h1467))) (Strict.weak (up1641 h1641))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1061_1467_1620_1684 (_rows : Prices q) : hit1061 q → hit1467 q → hit1620 q → hit1684 q → False :=
  fun h1061 h1467 h1620 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1467 h1467))) (Strict.weak (up1620 h1620))) (Strict.weak (up1684 h1684))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1467_1605 (_rows : Prices q) : hit1061 q → hit1467 q → hit1605 q → False :=
  fun h1061 h1467 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1467 h1467))) (Strict.weak (up1605 h1605))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1061_1467_1604_1669 (_rows : Prices q) : hit1061 q → hit1467 q → hit1604 q → hit1669 q → False :=
  fun h1061 h1467 h1604 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1604 h1604))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound148 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1467_1602_1684 (_rows : Prices q) : hit1061 q → hit1467 q → hit1602 q → hit1684 q → False :=
  fun h1061 h1467 h1602 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1467 h1467))) (Strict.weak (up1602 h1602))) (Strict.weak (up1684 h1684))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1467_1602_1674 (_rows : Prices q) : hit1061 q → hit1467 q → hit1602 q → hit1674 q → False :=
  fun h1061 h1467 h1602 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1467 h1467))) (Strict.weak (up1602 h1602))) (Strict.weak (up1674 h1674))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1467_1602_1672 (_rows : Prices q) : hit1061 q → hit1467 q → hit1602 q → hit1672 q → False :=
  fun h1061 h1467 h1602 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1672 h1672))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1467_1601_1669 (_rows : Prices q) : hit1061 q → hit1467 q → hit1601 q → hit1669 q → False :=
  fun h1061 h1467 h1601 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1467 h1467))) (Strict.weak (up1601 h1601))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1434_1685_1748 (_rows : Prices q) : hit1061 q → hit1434 q → hit1685 q → hit1748 q → False :=
  fun h1061 h1434 h1685 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1434 h1434))) (Strict.weak (up1685 h1685))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1061_1434_1469_1553_1609 (_rows : Prices q) : hit1061 q → hit1434 q → hit1469 q → hit1553 q → hit1609 q → False :=
  fun h1061 h1434 h1469 h1553 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1061_1432_1508_1605 (_rows : Prices q) : hit1061 q → hit1432 q → hit1508 q → hit1605 q → False :=
  fun h1061 h1432 h1508 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1432 h1432))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1605 h1605))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1428_1467_1674 (_rows : Prices q) : hit1061 q → hit1428 q → hit1467 q → hit1674 q → False :=
  fun h1061 h1428 h1467 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1428 h1428))) (Strict.weak (up1467 h1467))) (Strict.weak (up1674 h1674))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1061_1428_1467_1620 (_rows : Prices q) : hit1061 q → hit1428 q → hit1467 q → hit1620 q → False :=
  fun h1061 h1428 h1467 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1620 h1620))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1061_1428_1467_1602 (_rows : Prices q) : hit1061 q → hit1428 q → hit1467 q → hit1602 q → False :=
  fun h1061 h1428 h1467 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1428 h1428))) (Strict.weak (up1467 h1467))) (Strict.weak (up1602 h1602))) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1061_1426_1467_1600 (_rows : Prices q) : hit1061 q → hit1426 q → hit1467 q → hit1600 q → False :=
  fun h1061 h1426 h1467 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1426 h1426))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1600 h1600))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1061_1425_1706 (_rows : Prices q) : hit1061 q → hit1425 q → hit1706 q → False :=
  fun h1061 h1425 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1425 h1425))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1061_1425_1669 (_rows : Prices q) : hit1061 q → hit1425 q → hit1669 q → False :=
  fun h1061 h1425 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1425 h1425))) (Strict.weak (up1669 h1669))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1061_1425_1469_1671 (_rows : Prices q) : hit1061 q → hit1425 q → hit1469 q → hit1671 q → False :=
  fun h1061 h1425 h1469 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1425 h1425))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1671 h1671))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1061_1417_1762 (_rows : Prices q) : hit1061 q → hit1417 q → hit1762 q → False :=
  fun h1061 h1417 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1417 h1417))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1417_1600 (_rows : Prices q) : hit1061 q → hit1417 q → hit1600 q → False :=
  fun h1061 h1417 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1417 h1417))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1061_1417_1469_1558_1605 (_rows : Prices q) : hit1061 q → hit1417 q → hit1469 q → hit1558 q → hit1605 q → False :=
  fun h1061 h1417 h1469 h1558 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1417 h1417))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1061_1417_1425 (_rows : Prices q) : hit1061 q → hit1417 q → hit1425 q → False :=
  fun h1061 h1417 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1417 h1417))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1061_1409_1641 (_rows : Prices q) : hit1061 q → hit1409 q → hit1641 q → False :=
  fun h1061 h1409 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1409 h1409))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1061_1406_1669 (_rows : Prices q) : hit1061 q → hit1406 q → hit1669 q → False :=
  fun h1061 h1406 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1406 h1406))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound132 _rows)) rfl

theorem ban1061_1405_1669 (_rows : Prices q) : hit1061 q → hit1405 q → hit1669 q → False :=
  fun h1061 h1405 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1405 h1405))) (Strict.weak (up1669 h1669))) (rowBound161 _rows)) (rowBound132 _rows)) rfl

theorem ban1061_1393_1602 (_rows : Prices q) : hit1061 q → hit1393 q → hit1602 q → False :=
  fun h1061 h1393 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1393 h1393))) (Strict.weak (up1602 h1602))) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1061_1386 (_rows : Prices q) : hit1061 q → hit1386 q → False :=
  fun h1061 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1386 h1386))) (rowBound161 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1061_1362_1620_1741 (_rows : Prices q) : hit1061 q → hit1362 q → hit1620 q → hit1741 q → False :=
  fun h1061 h1362 h1620 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1362 h1362))) (Strict.weak (up1620 h1620))) (Strict.weak (up1741 h1741))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1061_1357_1434_1467_1602 (_rows : Prices q) : hit1061 q → hit1357 q → hit1434 q → hit1467 q → hit1602 q → False :=
  fun h1061 h1357 h1434 h1467 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1357 h1357))) (Strict.weak (up1434 h1434))) (Strict.weak (up1467 h1467))) (Strict.weak (up1602 h1602))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1061_1357_1425_1467_1602 (_rows : Prices q) : hit1061 q → hit1357 q → hit1425 q → hit1467 q → hit1602 q → False :=
  fun h1061 h1357 h1425 h1467 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1357 h1357))) (Strict.weak (up1425 h1425))) (Strict.weak (up1467 h1467))) (Strict.weak (up1602 h1602))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1061_1354_1669 (_rows : Prices q) : hit1061 q → hit1354 q → hit1669 q → False :=
  fun h1061 h1354 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1354 h1354))) (Strict.weak (up1669 h1669))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1061_1353_1602 (_rows : Prices q) : hit1061 q → hit1353 q → hit1602 q → False :=
  fun h1061 h1353 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1353 h1353))) (Strict.weak (up1602 h1602))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1061_1347_1669 (_rows : Prices q) : hit1061 q → hit1347 q → hit1669 q → False :=
  fun h1061 h1347 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1347 h1347))) (Strict.weak (up1669 h1669))) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1061_1347_1602 (_rows : Prices q) : hit1061 q → hit1347 q → hit1602 q → False :=
  fun h1061 h1347 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1347 h1347))) (Strict.weak (up1602 h1602))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1061_1333_1644_1684 (_rows : Prices q) : hit1061 q → hit1333 q → hit1644 q → hit1684 q → False :=
  fun h1061 h1333 h1644 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1333 h1333))) (Strict.weak (up1644 h1644))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1333_1605_1768 (_rows : Prices q) : hit1061 q → hit1333 q → hit1605 q → hit1768 q → False :=
  fun h1061 h1333 h1605 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1333 h1333))) (Strict.weak (up1605 h1605))) (Strict.weak (up1768 h1768))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1061_1333_1554_1620 (_rows : Prices q) : hit1061 q → hit1333 q → hit1554 q → hit1620 q → False :=
  fun h1061 h1333 h1554 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1333 h1333))) (Strict.weak (up1554 h1554))) (Strict.weak (up1620 h1620))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1061_1331_1669 (_rows : Prices q) : hit1061 q → hit1331 q → hit1669 q → False :=
  fun h1061 h1331 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1331 h1331))) (Strict.weak (up1669 h1669))) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1061_1330_1620 (_rows : Prices q) : hit1061 q → hit1330 q → hit1620 q → False :=
  fun h1061 h1330 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1330 h1330))) (Strict.weak (up1620 h1620))) (rowBound156 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1320_1469_1671 (_rows : Prices q) : hit1061 q → hit1320 q → hit1469 q → hit1671 q → False :=
  fun h1061 h1320 h1469 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1320 h1320))) (Strict.weak (up1469 h1469))) (Strict.weak (up1671 h1671))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1061_1315_1600_1684 (_rows : Prices q) : hit1061 q → hit1315 q → hit1600 q → hit1684 q → False :=
  fun h1061 h1315 h1600 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1600 h1600))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1061_1314_1602_1674 (_rows : Prices q) : hit1061 q → hit1314 q → hit1602 q → hit1674 q → False :=
  fun h1061 h1314 h1602 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1674 h1674))) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1061_1309_1620_1741 (_rows : Prices q) : hit1061 q → hit1309 q → hit1620 q → hit1741 q → False :=
  fun h1061 h1309 h1620 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1309 h1309))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1298_1469_1605 (_rows : Prices q) : hit1061 q → hit1298 q → hit1469 q → hit1605 q → False :=
  fun h1061 h1298 h1469 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1298 h1298))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1605 h1605))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1061_1278_1602 (_rows : Prices q) : hit1061 q → hit1278 q → hit1602 q → False :=
  fun h1061 h1278 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1278 h1278))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1268_1669 (_rows : Prices q) : hit1061 q → hit1268 q → hit1669 q → False :=
  fun h1061 h1268 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1268 h1268))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1262_1469_1602_1684 (_rows : Prices q) : hit1061 q → hit1262 q → hit1469 q → hit1602 q → hit1684 q → False :=
  fun h1061 h1262 h1469 h1602 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1262 h1262))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1602 h1602))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1061_1249_1602 (_rows : Prices q) : hit1061 q → hit1249 q → hit1602 q → False :=
  fun h1061 h1249 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1249 h1249))) (Strict.weak (up1602 h1602))) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1061_1240_1641_1669 (_rows : Prices q) : hit1061 q → hit1240 q → hit1641 q → hit1669 q → False :=
  fun h1061 h1240 h1641 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1240 h1240))) (Strict.weak (up1641 h1641))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1240_1434_1469_1674 (_rows : Prices q) : hit1061 q → hit1240 q → hit1434 q → hit1469 q → hit1674 q → False :=
  fun h1061 h1240 h1434 h1469 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1240 h1240))) (Strict.weak (up1434 h1434))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1674 h1674))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1061_1235_1641_1669 (_rows : Prices q) : hit1061 q → hit1235 q → hit1641 q → hit1669 q → False :=
  fun h1061 h1235 h1641 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1235 h1235))) (Strict.weak (up1641 h1641))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1061_1235_1602_1669 (_rows : Prices q) : hit1061 q → hit1235 q → hit1602 q → hit1669 q → False :=
  fun h1061 h1235 h1602 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1235 h1235))) (Strict.weak (up1602 h1602))) (Strict.weak (up1669 h1669))) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1235_1469_1641_1684 (_rows : Prices q) : hit1061 q → hit1235 q → hit1469 q → hit1641 q → hit1684 q → False :=
  fun h1061 h1235 h1469 h1641 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1235 h1235))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1641 h1641))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1061_1235_1469_1641_1671 (_rows : Prices q) : hit1061 q → hit1235 q → hit1469 q → hit1641 q → hit1671 q → False :=
  fun h1061 h1235 h1469 h1641 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1235 h1235))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1641 h1641))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1061_1235_1434_1469_1674 (_rows : Prices q) : hit1061 q → hit1235 q → hit1434 q → hit1469 q → hit1674 q → False :=
  fun h1061 h1235 h1434 h1469 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1235 h1235))) (Strict.weak (up1434 h1434))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1674 h1674))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1061_1235_1417_1602 (_rows : Prices q) : hit1061 q → hit1235 q → hit1417 q → hit1602 q → False :=
  fun h1061 h1235 h1417 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1417 h1417))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1061_1224_1469_1641_1684 (_rows : Prices q) : hit1061 q → hit1224 q → hit1469 q → hit1641 q → hit1684 q → False :=
  fun h1061 h1224 h1469 h1641 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1224 h1224))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1641 h1641))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1061_1224_1469_1620_1674 (_rows : Prices q) : hit1061 q → hit1224 q → hit1469 q → hit1620 q → hit1674 q → False :=
  fun h1061 h1224 h1469 h1620 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1674 h1674))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1061_1224_1469_1619_1671 (_rows : Prices q) : hit1061 q → hit1224 q → hit1469 q → hit1619 q → hit1671 q → False :=
  fun h1061 h1224 h1469 h1619 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1224 h1224))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1619 h1619))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1061_1224_1469_1605_1669 (_rows : Prices q) : hit1061 q → hit1224 q → hit1469 q → hit1605 q → hit1669 q → False :=
  fun h1061 h1224 h1469 h1605 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1224 h1224))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1605 h1605))) (Strict.weak (up1669 h1669))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1061_1224_1469_1602_1684 (_rows : Prices q) : hit1061 q → hit1224 q → hit1469 q → hit1602 q → hit1684 q → False :=
  fun h1061 h1224 h1469 h1602 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1224 h1224))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1602 h1602))) (Strict.weak (up1684 h1684))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1061_1224_1469_1602_1669 (_rows : Prices q) : hit1061 q → hit1224 q → hit1469 q → hit1602 q → hit1669 q → False :=
  fun h1061 h1224 h1469 h1602 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1224 h1224))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1602 h1602))) (Strict.weak (up1669 h1669))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1061_1224_1469_1601_1684 (_rows : Prices q) : hit1061 q → hit1224 q → hit1469 q → hit1601 q → hit1684 q → False :=
  fun h1061 h1224 h1469 h1601 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1224 h1224))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1601 h1601))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1061_1224_1469_1601_1674 (_rows : Prices q) : hit1061 q → hit1224 q → hit1469 q → hit1601 q → hit1674 q → False :=
  fun h1061 h1224 h1469 h1601 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1224 h1224))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1601 h1601))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1061_1224_1417_1469_1619 (_rows : Prices q) : hit1061 q → hit1224 q → hit1417 q → hit1469 q → hit1619 q → False :=
  fun h1061 h1224 h1417 h1469 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1224 h1224))) (Strict.weak (up1417 h1417))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1619 h1619))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1061_1224_1357_1469_1620 (_rows : Prices q) : hit1061 q → hit1224 q → hit1357 q → hit1469 q → hit1620 q → False :=
  fun h1061 h1224 h1357 h1469 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1224 h1224))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1620 h1620))) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1061_1224_1357_1469_1602 (_rows : Prices q) : hit1061 q → hit1224 q → hit1357 q → hit1469 q → hit1602 q → False :=
  fun h1061 h1224 h1357 h1469 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1224 h1224))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1469 h1469))) (Strict.weak (up1602 h1602))) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1061_1219_1641_1706 (_rows : Prices q) : hit1061 q → hit1219 q → hit1641 q → hit1706 q → False :=
  fun h1061 h1219 h1641 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1219 h1219))) (Strict.weak (up1641 h1641))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1219_1641_1669 (_rows : Prices q) : hit1061 q → hit1219 q → hit1641 q → hit1669 q → False :=
  fun h1061 h1219 h1641 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1219 h1219))) (Strict.weak (up1641 h1641))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1219_1609_1669 (_rows : Prices q) : hit1061 q → hit1219 q → hit1609 q → hit1669 q → False :=
  fun h1061 h1219 h1609 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1219 h1219))) (Strict.weak (up1609 h1609))) (Strict.weak (up1669 h1669))) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1219_1602_1672 (_rows : Prices q) : hit1061 q → hit1219 q → hit1602 q → hit1672 q → False :=
  fun h1061 h1219 h1602 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1219 h1219))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1672 h1672))) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1219_1602_1669 (_rows : Prices q) : hit1061 q → hit1219 q → hit1602 q → hit1669 q → False :=
  fun h1061 h1219 h1602 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1219 h1219))) (Strict.weak (up1602 h1602))) (Strict.weak (up1669 h1669))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1219_1490_1620_1706 (_rows : Prices q) : hit1061 q → hit1219 q → hit1490 q → hit1620 q → hit1706 q → False :=
  fun h1061 h1219 h1490 h1620 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1219 h1219))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1620 h1620))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1061_1219_1469_1641_1684 (_rows : Prices q) : hit1061 q → hit1219 q → hit1469 q → hit1641 q → hit1684 q → False :=
  fun h1061 h1219 h1469 h1641 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1219 h1219))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1641 h1641))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1061_1219_1469_1620_1684 (_rows : Prices q) : hit1061 q → hit1219 q → hit1469 q → hit1620 q → hit1684 q → False :=
  fun h1061 h1219 h1469 h1620 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1219 h1219))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1620 h1620))) (Strict.weak (up1684 h1684))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1061_1219_1469_1609_1671 (_rows : Prices q) : hit1061 q → hit1219 q → hit1469 q → hit1609 q → hit1671 q → False :=
  fun h1061 h1219 h1469 h1609 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1671 h1671))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1061_1219_1469_1605_1684 (_rows : Prices q) : hit1061 q → hit1219 q → hit1469 q → hit1605 q → hit1684 q → False :=
  fun h1061 h1219 h1469 h1605 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1219 h1219))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1605 h1605))) (Strict.weak (up1684 h1684))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1061_1219_1469_1602_1684 (_rows : Prices q) : hit1061 q → hit1219 q → hit1469 q → hit1602 q → hit1684 q → False :=
  fun h1061 h1219 h1469 h1602 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1219 h1219))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1602 h1602))) (Strict.weak (up1684 h1684))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1061_1219_1469_1601_1671 (_rows : Prices q) : hit1061 q → hit1219 q → hit1469 q → hit1601 q → hit1671 q → False :=
  fun h1061 h1219 h1469 h1601 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1219 h1219))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1601 h1601))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1061_1219_1428_1469_1609 (_rows : Prices q) : hit1061 q → hit1219 q → hit1428 q → hit1469 q → hit1609 q → False :=
  fun h1061 h1219 h1428 h1469 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1219 h1219))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1469 h1469))) (Strict.weak (up1609 h1609))) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1061_1219_1420_1609 (_rows : Prices q) : hit1061 q → hit1219 q → hit1420 q → hit1609 q → False :=
  fun h1061 h1219 h1420 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1219 h1219))) (Strict.weak (up1420 h1420))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1061_1219_1420_1602 (_rows : Prices q) : hit1061 q → hit1219 q → hit1420 q → hit1602 q → False :=
  fun h1061 h1219 h1420 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1219 h1219))) (Strict.weak (up1420 h1420))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1219_1420_1469_1620 (_rows : Prices q) : hit1061 q → hit1219 q → hit1420 q → hit1469 q → hit1620 q → False :=
  fun h1061 h1219 h1420 h1469 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1219 h1219))) (Strict.weak (up1420 h1420))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1061_1219_1417_1602 (_rows : Prices q) : hit1061 q → hit1219 q → hit1417 q → hit1602 q → False :=
  fun h1061 h1219 h1417 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1417 h1417))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1219_1417_1469_1620 (_rows : Prices q) : hit1061 q → hit1219 q → hit1417 q → hit1469 q → hit1620 q → False :=
  fun h1061 h1219 h1417 h1469 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1417 h1417))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1061_1219_1357_1469_1605 (_rows : Prices q) : hit1061 q → hit1219 q → hit1357 q → hit1469 q → hit1605 q → False :=
  fun h1061 h1219 h1357 h1469 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1219 h1219))) (Strict.weak (up1357 h1357))) (Strict.weak (up1469 h1469))) (Strict.weak (up1605 h1605))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1061_1219_1285_1602 (_rows : Prices q) : hit1061 q → hit1219 q → hit1285 q → hit1602 q → False :=
  fun h1061 h1219 h1285 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1219 h1219))) (Strict.weak (up1285 h1285))) (Strict.weak (up1602 h1602))) (rowBound156 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1209_1611_1750 (_rows : Prices q) : hit1061 q → hit1209 q → hit1611 q → hit1750 q → False :=
  fun h1061 h1209 h1611 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1209 h1209))) (Strict.weak (up1611 h1611))) (Strict.weak (up1750 h1750))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1061_1198_1644 (_rows : Prices q) : hit1061 q → hit1198 q → hit1644 q → False :=
  fun h1061 h1198 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1198 h1198))) (Strict.weak (up1644 h1644))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1183_1620_1669 (_rows : Prices q) : hit1061 q → hit1183 q → hit1620 q → hit1669 q → False :=
  fun h1061 h1183 h1620 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1183 h1183))) (Strict.weak (up1620 h1620))) (Strict.weak (up1669 h1669))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1159_1467_1602 (_rows : Prices q) : hit1061 q → hit1159 q → hit1467 q → hit1602 q → False :=
  fun h1061 h1159 h1467 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1159 h1159))) (Strict.weak (up1467 h1467))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1061_1155_1488 (_rows : Prices q) : hit1061 q → hit1155 q → hit1488 q → False :=
  fun h1061 h1155 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1155 h1155))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1061_1155_1469_1558_1620 (_rows : Prices q) : hit1061 q → hit1155 q → hit1469 q → hit1558 q → hit1620 q → False :=
  fun h1061 h1155 h1469 h1558 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1155 h1155))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1061_1155_1467_1641 (_rows : Prices q) : hit1061 q → hit1155 q → hit1467 q → hit1641 q → False :=
  fun h1061 h1155 h1467 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1155 h1155))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1061_1155_1467_1620 (_rows : Prices q) : hit1061 q → hit1155 q → hit1467 q → hit1620 q → False :=
  fun h1061 h1155 h1467 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1155 h1155))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1155_1467_1602 (_rows : Prices q) : hit1061 q → hit1155 q → hit1467 q → hit1602 q → False :=
  fun h1061 h1155 h1467 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1155 h1155))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1155_1219_1469_1609 (_rows : Prices q) : hit1061 q → hit1155 q → hit1219 q → hit1469 q → hit1609 q → False :=
  fun h1061 h1155 h1219 h1469 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1155 h1155))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1061_1120_1467_1602 (_rows : Prices q) : hit1061 q → hit1120 q → hit1467 q → hit1602 q → False :=
  fun h1061 h1120 h1467 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1120 h1120))) (Strict.weak (up1467 h1467))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1113_1467_1669 (_rows : Prices q) : hit1061 q → hit1113 q → hit1467 q → hit1669 q → False :=
  fun h1061 h1113 h1467 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1113 h1113))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1113_1235_1669 (_rows : Prices q) : hit1061 q → hit1113 q → hit1235 q → hit1669 q → False :=
  fun h1061 h1113 h1235 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1113 h1113))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1113_1219_1674 (_rows : Prices q) : hit1061 q → hit1113 q → hit1219 q → hit1674 q → False :=
  fun h1061 h1113 h1219 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1113 h1113))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1112_1558_1674 (_rows : Prices q) : hit1061 q → hit1112 q → hit1558 q → hit1674 q → False :=
  fun h1061 h1112 h1558 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1112 h1112))) (Strict.weak (up1558 h1558))) (Strict.weak (up1674 h1674))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1112_1467_1669 (_rows : Prices q) : hit1061 q → hit1112 q → hit1467 q → hit1669 q → False :=
  fun h1061 h1112 h1467 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1112 h1112))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1112_1409 (_rows : Prices q) : hit1061 q → hit1112 q → hit1409 q → False :=
  fun h1061 h1112 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1112 h1112))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1061_1111_1746 (_rows : Prices q) : hit1061 q → hit1111 q → hit1746 q → False :=
  fun h1061 h1111 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1111 h1111))) (Strict.weak (up1746 h1746))) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1110_1467_1669 (_rows : Prices q) : hit1061 q → hit1110 q → hit1467 q → hit1669 q → False :=
  fun h1061 h1110 h1467 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1110 h1110))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1087_1646_1684 (_rows : Prices q) : hit1061 q → hit1087 q → hit1646 q → hit1684 q → False :=
  fun h1061 h1087 h1646 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1646 h1646))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1087_1646_1674 (_rows : Prices q) : hit1061 q → hit1087 q → hit1646 q → hit1674 q → False :=
  fun h1061 h1087 h1646 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1646 h1646))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1061_1087_1605_1760 (_rows : Prices q) : hit1061 q → hit1087 q → hit1605 q → hit1760 q → False :=
  fun h1061 h1087 h1605 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1087 h1087))) (Strict.weak (up1605 h1605))) (Strict.weak (up1760 h1760))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1087_1605_1746 (_rows : Prices q) : hit1061 q → hit1087 q → hit1605 q → hit1746 q → False :=
  fun h1061 h1087 h1605 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1087 h1087))) (Strict.weak (up1605 h1605))) (Strict.weak (up1746 h1746))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1061_1087_1224_1417_1602 (_rows : Prices q) : hit1061 q → hit1087 q → hit1224 q → hit1417 q → hit1602 q → False :=
  fun h1061 h1087 h1224 h1417 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1417 h1417))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1083_1605_1760 (_rows : Prices q) : hit1061 q → hit1083 q → hit1605 q → hit1760 q → False :=
  fun h1061 h1083 h1605 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1083 h1083))) (Strict.weak (up1605 h1605))) (Strict.weak (up1760 h1760))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1075_1425 (_rows : Prices q) : hit1061 q → hit1075 q → hit1425 q → False :=
  fun h1061 h1075 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1075 h1075))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1061_1074_1743 (_rows : Prices q) : hit1061 q → hit1074 q → hit1743 q → False :=
  fun h1061 h1074 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1074 h1074))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1061_1074_1600 (_rows : Prices q) : hit1061 q → hit1074 q → hit1600 q → False :=
  fun h1061 h1074 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1074 h1074))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1074_1314_1609 (_rows : Prices q) : hit1061 q → hit1074 q → hit1314 q → hit1609 q → False :=
  fun h1061 h1074 h1314 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1074 h1074))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1061_1074_1224_1469_1641 (_rows : Prices q) : hit1061 q → hit1074 q → hit1224 q → hit1469 q → hit1641 q → False :=
  fun h1061 h1074 h1224 h1469 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1074 h1074))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1061_1074_1224_1469_1609 (_rows : Prices q) : hit1061 q → hit1074 q → hit1224 q → hit1469 q → hit1609 q → False :=
  fun h1061 h1074 h1224 h1469 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1074 h1074))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1061_1073_1485 (_rows : Prices q) : hit1061 q → hit1073 q → hit1485 q → False :=
  fun h1061 h1073 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1061_1073_1112_1224 (_rows : Prices q) : hit1061 q → hit1073 q → hit1112 q → hit1224 q → False :=
  fun h1061 h1073 h1112 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1112 h1112))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_1072_1428_1608 (_rows : Prices q) : hit1061 q → hit1072 q → hit1428 q → hit1608 q → False :=
  fun h1061 h1072 h1428 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1072 h1072))) (Strict.weak (up1428 h1428))) (Strict.weak (up1608 h1608))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1061_1072_1428_1601 (_rows : Prices q) : hit1061 q → hit1072 q → hit1428 q → hit1601 q → False :=
  fun h1061 h1072 h1428 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1072 h1072))) (Strict.weak (up1428 h1428))) (Strict.weak (up1601 h1601))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1061_1071_1668 (_rows : Prices q) : hit1061 q → hit1071 q → hit1668 q → False :=
  fun h1061 h1071 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1071 h1071))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban1061_1070_1741 (_rows : Prices q) : hit1061 q → hit1070 q → hit1741 q → False :=
  fun h1061 h1070 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1070 h1070))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1061_1069_1434_1467_1669 (_rows : Prices q) : hit1061 q → hit1069 q → hit1434 q → hit1467 q → hit1669 q → False :=
  fun h1061 h1069 h1434 h1467 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1069 h1069))) (Strict.weak (up1434 h1434))) (Strict.weak (up1467 h1467))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1061_n1105 (_rows : Prices q) : hit1061 q → ¬ hit1105 q → False :=
  fun h1061 h1105 => Strict.close (Strict.combine (Strict.combine (up1061 h1061) (down1105 h1105)) (rowBound132 _rows)) rfl

theorem ban1061_n1166 (_rows : Prices q) : hit1061 q → ¬ hit1166 q → False :=
  fun h1061 h1166 => Strict.close (Strict.combine (Strict.combine (up1061 h1061) (down1166 h1166)) (rowBound131 _rows)) rfl

theorem ban1061_n1301 (_rows : Prices q) : hit1061 q → ¬ hit1301 q → False :=
  fun h1061 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1301 h1301)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1061_n1322 (_rows : Prices q) : hit1061 q → ¬ hit1322 q → False :=
  fun h1061 h1322 => Strict.close (Strict.combine (Strict.combine (up1061 h1061) (down1322 h1322)) (rowBound128 _rows)) rfl

theorem ban1060_n1058 (_rows : Prices q) : hit1060 q → ¬ hit1058 q → False :=
  fun h1060 h1058 => Strict.close (Strict.combine (Strict.combine (up1060 h1060) (down1058 h1058)) (rowBound134 _rows)) rfl

theorem ban1060_n1061 (_rows : Prices q) : hit1060 q → ¬ hit1061 q → False :=
  fun h1060 h1061 => Strict.close (Strict.combine (Strict.combine (up1060 h1060) (down1061 h1061)) (rowBound137 _rows)) rfl

theorem ban1060_n1096 (_rows : Prices q) : hit1060 q → ¬ hit1096 q → False :=
  fun h1060 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1096 h1096)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1060_n1102 (_rows : Prices q) : hit1060 q → ¬ hit1102 q → False :=
  fun h1060 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1102 h1102)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1060_n1105 (_rows : Prices q) : hit1060 q → ¬ hit1105 q → False :=
  fun h1060 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1105 h1105)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1060_n1157 (_rows : Prices q) : hit1060 q → ¬ hit1157 q → False :=
  fun h1060 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1157 h1157)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1060_n1163 (_rows : Prices q) : hit1060 q → ¬ hit1163 q → False :=
  fun h1060 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1163 h1163)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1060_n1166 (_rows : Prices q) : hit1060 q → ¬ hit1166 q → False :=
  fun h1060 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1166 h1166)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1060_n1298 (_rows : Prices q) : hit1060 q → ¬ hit1298 q → False :=
  fun h1060 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1298 h1298)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1060_n1319 (_rows : Prices q) : hit1060 q → ¬ hit1319 q → False :=
  fun h1060 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1319 h1319)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1060_n1322 (_rows : Prices q) : hit1060 q → ¬ hit1322 q → False :=
  fun h1060 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1322 h1322)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban1059_1760 (_rows : Prices q) : hit1059 q → hit1760 q → False :=
  fun h1059 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1760 h1760))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound128 _rows)) rfl

theorem ban1059_1747 (_rows : Prices q) : hit1059 q → hit1747 q → False :=
  fun h1059 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1747 h1747))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1059_1741 (_rows : Prices q) : hit1059 q → hit1741 q → False :=
  fun h1059 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1741 h1741))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound132 _rows)) rfl

theorem ban1059_1684 (_rows : Prices q) : hit1059 q → hit1684 q → False :=
  fun h1059 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1684 h1684))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1059_1607_1717 (_rows : Prices q) : hit1059 q → hit1607 q → hit1717 q → False :=
  fun h1059 h1607 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (Strict.weak (up1059 h1059))) (Strict.weak (up1607 h1607))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1059_1603_1715 (_rows : Prices q) : hit1059 q → hit1603 q → hit1715 q → False :=
  fun h1059 h1603 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1603 h1603))) (Strict.weak (up1715 h1715))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1059_1469_1715 (_rows : Prices q) : hit1059 q → hit1469 q → hit1715 q → False :=
  fun h1059 h1469 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (Strict.weak (up1469 h1469))) (Strict.weak (up1715 h1715))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1059_1467_1607 (_rows : Prices q) : hit1059 q → hit1467 q → hit1607 q → False :=
  fun h1059 h1467 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1467 h1467))) (Strict.weak (up1607 h1607))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1059_1426_1501 (_rows : Prices q) : hit1059 q → hit1426 q → hit1501 q → False :=
  fun h1059 h1426 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1426 h1426))) (Strict.weak (up1501 h1501))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1059_1159_1240_1602 (_rows : Prices q) : hit1059 q → hit1159 q → hit1240 q → hit1602 q → False :=
  fun h1059 h1159 h1240 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1059_1087_1671 (_rows : Prices q) : hit1059 q → hit1087 q → hit1671 q → False :=
  fun h1059 h1087 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1087 h1087))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1059_n1041 (_rows : Prices q) : hit1059 q → ¬ hit1041 q → False :=
  fun h1059 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1041 h1041)) (rowBound156 _rows)) (rowBound133 _rows)) rfl

theorem ban1059_n1044 (_rows : Prices q) : hit1059 q → ¬ hit1044 q → False :=
  fun h1059 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (down1044 h1044)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1059_n1103 (_rows : Prices q) : hit1059 q → ¬ hit1103 q → False :=
  fun h1059 h1103 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (down1103 h1103)) (rowBound132 _rows)) rfl

theorem ban1059_n1140 (_rows : Prices q) : hit1059 q → ¬ hit1140 q → False :=
  fun h1059 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1140 h1140)) (rowBound156 _rows)) (rowBound131 _rows)) rfl

theorem ban1059_n1164 (_rows : Prices q) : hit1059 q → ¬ hit1164 q → False :=
  fun h1059 h1164 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (down1164 h1164)) (rowBound131 _rows)) rfl

theorem ban1059_n1268 (_rows : Prices q) : hit1059 q → ¬ hit1268 q → False :=
  fun h1059 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1059 h1059))) (down1268 h1268)) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1059_n1299 (_rows : Prices q) : hit1059 q → ¬ hit1299 q → False :=
  fun h1059 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1299 h1299)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1059_n1320 (_rows : Prices q) : hit1059 q → ¬ hit1320 q → False :=
  fun h1059 h1320 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (down1320 h1320)) (rowBound128 _rows)) rfl

theorem ban1059_n1322 (_rows : Prices q) : hit1059 q → ¬ hit1322 q → False :=
  fun h1059 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1322 h1322)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1058_1620 (_rows : Prices q) : hit1058 q → hit1620 q → False :=
  fun h1058 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1620 h1620))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1058_1213_1612 (_rows : Prices q) : hit1058 q → hit1213 q → hit1612 q → False :=
  fun h1058 h1213 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1213 h1213))) (Strict.weak (up1612 h1612))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1058_n1096 (_rows : Prices q) : hit1058 q → ¬ hit1096 q → False :=
  fun h1058 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1096 h1096)) (rowBound156 _rows)) (rowBound132 _rows)) rfl

theorem ban1058_n1102 (_rows : Prices q) : hit1058 q → ¬ hit1102 q → False :=
  fun h1058 h1102 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (down1102 h1102)) (rowBound132 _rows)) rfl

theorem ban1058_n1157 (_rows : Prices q) : hit1058 q → ¬ hit1157 q → False :=
  fun h1058 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1157 h1157)) (rowBound156 _rows)) (rowBound131 _rows)) rfl

theorem ban1058_n1163 (_rows : Prices q) : hit1058 q → ¬ hit1163 q → False :=
  fun h1058 h1163 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (down1163 h1163)) (rowBound131 _rows)) rfl

theorem ban1058_n1298 (_rows : Prices q) : hit1058 q → ¬ hit1298 q → False :=
  fun h1058 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1298 h1298)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1058_n1319 (_rows : Prices q) : hit1058 q → ¬ hit1319 q → False :=
  fun h1058 h1319 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (down1319 h1319)) (rowBound128 _rows)) rfl

theorem ban1058_n1322 (_rows : Prices q) : hit1058 q → ¬ hit1322 q → False :=
  fun h1058 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1322 h1322)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1058_n1559 (_rows : Prices q) : hit1058 q → ¬ hit1559 q → False :=
  fun h1058 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (down1559 h1559)) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1056_n1064 (_rows : Prices q) : hit1056 q → ¬ hit1064 q → False :=
  fun h1056 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1064 h1064)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1056_n1245 (_rows : Prices q) : hit1056 q → ¬ hit1245 q → False :=
  fun h1056 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1245 h1245)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1056_n1322 (_rows : Prices q) : hit1056 q → ¬ hit1322 q → False :=
  fun h1056 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1322 h1322)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1056_n1368 (_rows : Prices q) : hit1056 q → ¬ hit1368 q → False :=
  fun h1056 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1368 h1368)) (rowBound161 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1056_n1787 (_rows : Prices q) : hit1056 q → ¬ hit1787 q → False :=
  fun h1056 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1787 h1787)) (rowBound161 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1055_1762 (_rows : Prices q) : hit1055 q → hit1762 q → False :=
  fun h1055 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1762 h1762))) (rowBound165 _rows)) (rowBound128 _rows)) rfl

theorem ban1055_1644 (_rows : Prices q) : hit1055 q → hit1644 q → False :=
  fun h1055 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1644 h1644))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1055_1608_1760 (_rows : Prices q) : hit1055 q → hit1608 q → hit1760 q → False :=
  fun h1055 h1608 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1608 h1608))) (Strict.weak (up1760 h1760))) (rowBound165 _rows)) (rowBound142 _rows)) rfl

theorem ban1055_1596_1641_1769 (_rows : Prices q) : hit1055 q → hit1596 q → hit1641 q → hit1769 q → False :=
  fun h1055 h1596 h1641 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1596 h1596))) (Strict.weak (up1641 h1641))) (Strict.weak (up1769 h1769))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1055_1501_1751 (_rows : Prices q) : hit1055 q → hit1501 q → hit1751 q → False :=
  fun h1055 h1501 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1501 h1501))) (Strict.weak (up1751 h1751))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1055_1501_1559_1608 (_rows : Prices q) : hit1055 q → hit1501 q → hit1559 q → hit1608 q → False :=
  fun h1055 h1501 h1559 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1559 h1559))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1055_1490_1646 (_rows : Prices q) : hit1055 q → hit1490 q → hit1646 q → False :=
  fun h1055 h1490 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1490 h1490))) (Strict.weak (up1646 h1646))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1055_1490_1559_1619 (_rows : Prices q) : hit1055 q → hit1490 q → hit1559 q → hit1619 q → False :=
  fun h1055 h1490 h1559 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1559 h1559))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1055_1490_1558_1619 (_rows : Prices q) : hit1055 q → hit1490 q → hit1558 q → hit1619 q → False :=
  fun h1055 h1490 h1558 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1558 h1558))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1055_1469_1653 (_rows : Prices q) : hit1055 q → hit1469 q → hit1653 q → False :=
  fun h1055 h1469 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1469 h1469))) (Strict.weak (up1653 h1653))) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1055_1469_1646_1769 (_rows : Prices q) : hit1055 q → hit1469 q → hit1646 q → hit1769 q → False :=
  fun h1055 h1469 h1646 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1469 h1469))) (Strict.weak (up1646 h1646))) (Strict.weak (up1769 h1769))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1055_1467_1619 (_rows : Prices q) : hit1055 q → hit1467 q → hit1619 q → False :=
  fun h1055 h1467 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1467 h1467))) (Strict.weak (up1619 h1619))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1055_1467_1501_1641 (_rows : Prices q) : hit1055 q → hit1467 q → hit1501 q → hit1641 q → False :=
  fun h1055 h1467 h1501 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1467 h1467))) (Strict.weak (up1501 h1501))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1055_1467_1501_1604 (_rows : Prices q) : hit1055 q → hit1467 q → hit1501 q → hit1604 q → False :=
  fun h1055 h1467 h1501 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1467 h1467))) (Strict.weak (up1501 h1501))) (Strict.weak (up1604 h1604))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1055_1434_1469_1558_1608 (_rows : Prices q) : hit1055 q → hit1434 q → hit1469 q → hit1558 q → hit1608 q → False :=
  fun h1055 h1434 h1469 h1558 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1558 h1558))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1055_1434_1467_1608 (_rows : Prices q) : hit1055 q → hit1434 q → hit1467 q → hit1608 q → False :=
  fun h1055 h1434 h1467 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1467 h1467))) (Strict.weak (up1608 h1608))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1055_1434_1467_1601 (_rows : Prices q) : hit1055 q → hit1434 q → hit1467 q → hit1601 q → False :=
  fun h1055 h1434 h1467 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1434 h1434))) (Strict.weak (up1467 h1467))) (Strict.weak (up1601 h1601))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1055_1393_1490_1619 (_rows : Prices q) : hit1055 q → hit1393 q → hit1490 q → hit1619 q → False :=
  fun h1055 h1393 h1490 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1393 h1393))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1619 h1619))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1055_1240_1607 (_rows : Prices q) : hit1055 q → hit1240 q → hit1607 q → False :=
  fun h1055 h1240 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1607 h1607))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1055_1235_1501_1608 (_rows : Prices q) : hit1055 q → hit1235 q → hit1501 q → hit1608 q → False :=
  fun h1055 h1235 h1501 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1235 h1235))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1608 h1608))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1055_1235_1501_1601 (_rows : Prices q) : hit1055 q → hit1235 q → hit1501 q → hit1601 q → False :=
  fun h1055 h1235 h1501 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1235 h1235))) (Strict.weak (up1501 h1501))) (Strict.weak (up1601 h1601))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1055_1235_1490_1641 (_rows : Prices q) : hit1055 q → hit1235 q → hit1490 q → hit1641 q → False :=
  fun h1055 h1235 h1490 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1235 h1235))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1055_1235_1490_1605 (_rows : Prices q) : hit1055 q → hit1235 q → hit1490 q → hit1605 q → False :=
  fun h1055 h1235 h1490 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1055_1235_1490_1604 (_rows : Prices q) : hit1055 q → hit1235 q → hit1490 q → hit1604 q → False :=
  fun h1055 h1235 h1490 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1604 h1604))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound131 _rows)) rfl

theorem ban1055_1235_1490_1601 (_rows : Prices q) : hit1055 q → hit1235 q → hit1490 q → hit1601 q → False :=
  fun h1055 h1235 h1490 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1235 h1235))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1601 h1601))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1055_1235_1469_1501_1619 (_rows : Prices q) : hit1055 q → hit1235 q → hit1469 q → hit1501 q → hit1619 q → False :=
  fun h1055 h1235 h1469 h1501 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1235 h1235))) (Strict.weak (up1469 h1469))) (Strict.weak (up1501 h1501))) (Strict.weak (up1619 h1619))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1055_1235_1469_1501_1604 (_rows : Prices q) : hit1055 q → hit1235 q → hit1469 q → hit1501 q → hit1604 q → False :=
  fun h1055 h1235 h1469 h1501 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1235 h1235))) (Strict.weak (up1469 h1469))) (Strict.weak (up1501 h1501))) (Strict.weak (up1604 h1604))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1055_1235_1434_1469_1641 (_rows : Prices q) : hit1055 q → hit1235 q → hit1434 q → hit1469 q → hit1641 q → False :=
  fun h1055 h1235 h1434 h1469 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1235 h1235))) (Strict.weak (up1434 h1434))) (Strict.weak (up1469 h1469))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1055_1235_1434_1469_1602 (_rows : Prices q) : hit1055 q → hit1235 q → hit1434 q → hit1469 q → hit1602 q → False :=
  fun h1055 h1235 h1434 h1469 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1434 h1434))) (Strict.weak (up1469 h1469))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1055_1235_1434_1467_1602 (_rows : Prices q) : hit1055 q → hit1235 q → hit1434 q → hit1467 q → hit1602 q → False :=
  fun h1055 h1235 h1434 h1467 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1467 h1467))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1055_1235_1428_1501_1602 (_rows : Prices q) : hit1055 q → hit1235 q → hit1428 q → hit1501 q → hit1602 q → False :=
  fun h1055 h1235 h1428 h1501 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1501 h1501))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1055_1224_1490_1641 (_rows : Prices q) : hit1055 q → hit1224 q → hit1490 q → hit1641 q → False :=
  fun h1055 h1224 h1490 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1224 h1224))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1055_1224_1469_1639 (_rows : Prices q) : hit1055 q → hit1224 q → hit1469 q → hit1639 q → False :=
  fun h1055 h1224 h1469 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1224 h1224))) (Strict.weak (up1469 h1469))) (Strict.weak (up1639 h1639))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1055_1224_1469_1501_1608 (_rows : Prices q) : hit1055 q → hit1224 q → hit1469 q → hit1501 q → hit1608 q → False :=
  fun h1055 h1224 h1469 h1501 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1224 h1224))) (Strict.weak (up1469 h1469))) (Strict.weak (up1501 h1501))) (Strict.weak (up1608 h1608))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1055_1224_1333_1602 (_rows : Prices q) : hit1055 q → hit1224 q → hit1333 q → hit1602 q → False :=
  fun h1055 h1224 h1333 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1224 h1224))) (Strict.weak (up1333 h1333))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1055_1219_1641 (_rows : Prices q) : hit1055 q → hit1219 q → hit1641 q → False :=
  fun h1055 h1219 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1219 h1219))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1055_1219_1612 (_rows : Prices q) : hit1055 q → hit1219 q → hit1612 q → False :=
  fun h1055 h1219 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1612 h1612))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1055_1219_1601 (_rows : Prices q) : hit1055 q → hit1219 q → hit1601 q → False :=
  fun h1055 h1219 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1219 h1219))) (Strict.weak (up1601 h1601))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1055_1219_1490_1608 (_rows : Prices q) : hit1055 q → hit1219 q → hit1490 q → hit1608 q → False :=
  fun h1055 h1219 h1490 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1219 h1219))) (Strict.weak (up1490 h1490))) (Strict.weak (up1608 h1608))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1055_1219_1469_1619 (_rows : Prices q) : hit1055 q → hit1219 q → hit1469 q → hit1619 q → False :=
  fun h1055 h1219 h1469 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1219 h1219))) (Strict.weak (up1469 h1469))) (Strict.weak (up1619 h1619))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1055_1219_1434_1490_1609 (_rows : Prices q) : hit1055 q → hit1219 q → hit1434 q → hit1490 q → hit1609 q → False :=
  fun h1055 h1219 h1434 h1490 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1219 h1219))) (Strict.weak (up1434 h1434))) (Strict.weak (up1490 h1490))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound140 _rows)) rfl

theorem ban1055_1219_1322_1602 (_rows : Prices q) : hit1055 q → hit1219 q → hit1322 q → hit1602 q → False :=
  fun h1055 h1219 h1322 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1219 h1219))) (Strict.weak (up1322 h1322))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1055_1219_1315_1620 (_rows : Prices q) : hit1055 q → hit1219 q → hit1315 q → hit1620 q → False :=
  fun h1055 h1219 h1315 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1219 h1219))) (Strict.weak (up1315 h1315))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

end Submission.Eleven.Rear.S24KQ
