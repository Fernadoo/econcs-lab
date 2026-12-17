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

theorem ban1108_1639_1669 (_rows : Prices q) : hit1108 q → hit1639 q → hit1669 q → False :=
  fun h1108 h1639 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1639 h1639))) (Strict.weak (up1669 h1669))) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban1108_1622_1706 (_rows : Prices q) : hit1108 q → hit1622 q → hit1706 q → False :=
  fun h1108 h1622 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1622 h1622))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1108_1621_1688 (_rows : Prices q) : hit1108 q → hit1621 q → hit1688 q → False :=
  fun h1108 h1621 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1621 h1621))) (Strict.weak (up1688 h1688))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1108_1621_1672 (_rows : Prices q) : hit1108 q → hit1621 q → hit1672 q → False :=
  fun h1108 h1621 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1621 h1621))) (Strict.weak (up1672 h1672))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1108_1607 (_rows : Prices q) : hit1108 q → hit1607 q → False :=
  fun h1108 h1607 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1607 h1607))) (rowBound135 _rows)) rfl

theorem ban1108_1606_1672 (_rows : Prices q) : hit1108 q → hit1606 q → hit1672 q → False :=
  fun h1108 h1606 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (Strict.weak (up1606 h1606))) (Strict.weak (up1672 h1672))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1108_1605_1741 (_rows : Prices q) : hit1108 q → hit1605 q → hit1741 q → False :=
  fun h1108 h1605 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1605 h1605))) (Strict.weak (up1741 h1741))) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1108_1605_1669 (_rows : Prices q) : hit1108 q → hit1605 q → hit1669 q → False :=
  fun h1108 h1605 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (Strict.weak (up1605 h1605))) (Strict.weak (up1669 h1669))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1108_1602_1703 (_rows : Prices q) : hit1108 q → hit1602 q → hit1703 q → False :=
  fun h1108 h1602 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1602 h1602))) (Strict.weak (up1703 h1703))) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1108_1600_1716 (_rows : Prices q) : hit1108 q → hit1600 q → hit1716 q → False :=
  fun h1108 h1600 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1716 h1716))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1108_1600_1706 (_rows : Prices q) : hit1108 q → hit1600 q → hit1706 q → False :=
  fun h1108 h1600 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1600 h1600))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1108_1600_1668 (_rows : Prices q) : hit1108 q → hit1600 q → hit1668 q → False :=
  fun h1108 h1600 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1600 h1600))) (Strict.weak (up1668 h1668))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1108_1490_1605 (_rows : Prices q) : hit1108 q → hit1490 q → hit1605 q → False :=
  fun h1108 h1490 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1490 h1490))) (Strict.weak (up1605 h1605))) (rowBound150 _rows)) rfl

theorem ban1108_1485_1706 (_rows : Prices q) : hit1108 q → hit1485 q → hit1706 q → False :=
  fun h1108 h1485 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1485 h1485))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1108_1485_1684 (_rows : Prices q) : hit1108 q → hit1485 q → hit1684 q → False :=
  fun h1108 h1485 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1485 h1485))) (Strict.weak (up1684 h1684))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1108_1484_1641 (_rows : Prices q) : hit1108 q → hit1484 q → hit1641 q → False :=
  fun h1108 h1484 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1484 h1484))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound133 _rows)) rfl

theorem ban1108_1484_1620 (_rows : Prices q) : hit1108 q → hit1484 q → hit1620 q → False :=
  fun h1108 h1484 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1484 h1484))) (Strict.weak (up1620 h1620))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1108_1484_1609 (_rows : Prices q) : hit1108 q → hit1484 q → hit1609 q → False :=
  fun h1108 h1484 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1609 h1609))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1108_1484_1602 (_rows : Prices q) : hit1108 q → hit1484 q → hit1602 q → False :=
  fun h1108 h1484 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1484 h1484))) (Strict.weak (up1602 h1602))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1108_1434_1469_1674 (_rows : Prices q) : hit1108 q → hit1434 q → hit1469 q → hit1674 q → False :=
  fun h1108 h1434 h1469 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1434 h1434))) (Strict.weak (up1469 h1469))) (Strict.weak (up1674 h1674))) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1108_1432_1602 (_rows : Prices q) : hit1108 q → hit1432 q → hit1602 q → False :=
  fun h1108 h1432 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1432 h1432))) (Strict.weak (up1602 h1602))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1108_1428_1602 (_rows : Prices q) : hit1108 q → hit1428 q → hit1602 q → False :=
  fun h1108 h1428 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1428 h1428))) (Strict.weak (up1602 h1602))) (rowBound150 _rows)) rfl

theorem ban1108_1425_1674 (_rows : Prices q) : hit1108 q → hit1425 q → hit1674 q → False :=
  fun h1108 h1425 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1425 h1425))) (Strict.weak (up1674 h1674))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1108_1425_1611 (_rows : Prices q) : hit1108 q → hit1425 q → hit1611 q → False :=
  fun h1108 h1425 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1425 h1425))) (Strict.weak (up1611 h1611))) (rowBound150 _rows)) (rowBound135 _rows)) rfl

theorem ban1108_1424_1609 (_rows : Prices q) : hit1108 q → hit1424 q → hit1609 q → False :=
  fun h1108 h1424 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1609 h1609))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1108_1424_1602 (_rows : Prices q) : hit1108 q → hit1424 q → hit1602 q → False :=
  fun h1108 h1424 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (Strict.weak (up1424 h1424))) (Strict.weak (up1602 h1602))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1108_1424_1600 (_rows : Prices q) : hit1108 q → hit1424 q → hit1600 q → False :=
  fun h1108 h1424 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1424 h1424))) (Strict.weak (up1600 h1600))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1108_1420_1425 (_rows : Prices q) : hit1108 q → hit1420 q → hit1425 q → False :=
  fun h1108 h1420 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1425 h1425))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1108_1417_1608 (_rows : Prices q) : hit1108 q → hit1417 q → hit1608 q → False :=
  fun h1108 h1417 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1417 h1417))) (Strict.weak (up1608 h1608))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1108_1417_1601 (_rows : Prices q) : hit1108 q → hit1417 q → hit1601 q → False :=
  fun h1108 h1417 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1108_1417_1600 (_rows : Prices q) : hit1108 q → hit1417 q → hit1600 q → False :=
  fun h1108 h1417 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1417 h1417))) (Strict.weak (up1600 h1600))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1108_1417_1425 (_rows : Prices q) : hit1108 q → hit1417 q → hit1425 q → False :=
  fun h1108 h1417 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1417 h1417))) (Strict.weak (up1425 h1425))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1108_1393_1622 (_rows : Prices q) : hit1108 q → hit1393 q → hit1622 q → False :=
  fun h1108 h1393 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1108_1357_1485_1605 (_rows : Prices q) : hit1108 q → hit1357 q → hit1485 q → hit1605 q → False :=
  fun h1108 h1357 h1485 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1357 h1357))) (Strict.weak (up1485 h1485))) (Strict.weak (up1605 h1605))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1108_1227 (_rows : Prices q) : hit1108 q → hit1227 q → False :=
  fun h1108 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1227 h1227))) (rowBound161 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1108_1170_1611_1706 (_rows : Prices q) : hit1108 q → hit1170 q → hit1611 q → hit1706 q → False :=
  fun h1108 h1170 h1611 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1170 h1170))) (Strict.weak (up1611 h1611))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1108_1166_1611_1706 (_rows : Prices q) : hit1108 q → hit1166 q → hit1611 q → hit1706 q → False :=
  fun h1108 h1166 h1611 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (Strict.weak (up1166 h1166))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1108_1166_1602_1706 (_rows : Prices q) : hit1108 q → hit1166 q → hit1602 q → hit1706 q → False :=
  fun h1108 h1166 h1602 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1166 h1166))) (Strict.weak (up1602 h1602))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound128 _rows)) rfl

theorem ban1108_1152_1641 (_rows : Prices q) : hit1108 q → hit1152 q → hit1641 q → False :=
  fun h1108 h1152 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1152 h1152))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1108_1152_1602 (_rows : Prices q) : hit1108 q → hit1152 q → hit1602 q → False :=
  fun h1108 h1152 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1152 h1152))) (Strict.weak (up1602 h1602))) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1108_1152_1315_1620 (_rows : Prices q) : hit1108 q → hit1152 q → hit1315 q → hit1620 q → False :=
  fun h1108 h1152 h1315 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1152 h1152))) (Strict.weak (up1315 h1315))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1108_1142_1669 (_rows : Prices q) : hit1108 q → hit1142 q → hit1669 q → False :=
  fun h1108 h1142 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1142 h1142))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1108_1120_1599 (_rows : Prices q) : hit1108 q → hit1120 q → hit1599 q → False :=
  fun h1108 h1120 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1120 h1120))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1108_1120_1315_1620 (_rows : Prices q) : hit1108 q → hit1120 q → hit1315 q → hit1620 q → False :=
  fun h1108 h1120 h1315 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1120 h1120))) (Strict.weak (up1315 h1315))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1108_1116_1602 (_rows : Prices q) : hit1108 q → hit1116 q → hit1602 q → False :=
  fun h1108 h1116 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (Strict.weak (up1116 h1116))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1108_1113_1684 (_rows : Prices q) : hit1108 q → hit1113 q → hit1684 q → False :=
  fun h1108 h1113 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (Strict.weak (up1113 h1113))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1108_1112_1675 (_rows : Prices q) : hit1108 q → hit1112 q → hit1675 q → False :=
  fun h1108 h1112 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1112 h1112))) (Strict.weak (up1675 h1675))) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1108_1112_1674 (_rows : Prices q) : hit1108 q → hit1112 q → hit1674 q → False :=
  fun h1108 h1112 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (Strict.weak (up1112 h1112))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1108_n1304 (_rows : Prices q) : hit1108 q → ¬ hit1304 q → False :=
  fun h1108 h1304 => Strict.close (Strict.combine (Strict.combine (up1108 h1108) (down1304 h1304)) (rowBound131 _rows)) rfl

theorem ban1107_n1103 (_rows : Prices q) : hit1107 q → ¬ hit1103 q → False :=
  fun h1107 h1103 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (down1103 h1103)) (rowBound134 _rows)) rfl

theorem ban1107_n1105 (_rows : Prices q) : hit1107 q → ¬ hit1105 q → False :=
  fun h1107 h1105 => Strict.close (Strict.combine (Strict.combine (up1107 h1107) (down1105 h1105)) (rowBound135 _rows)) rfl

theorem ban1107_n1268 (_rows : Prices q) : hit1107 q → ¬ hit1268 q → False :=
  fun h1107 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (down1268 h1268)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1107_n1299 (_rows : Prices q) : hit1107 q → ¬ hit1299 q → False :=
  fun h1107 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1299 h1299)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1107_n1301 (_rows : Prices q) : hit1107 q → ¬ hit1301 q → False :=
  fun h1107 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1301 h1301)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1105_1690_1743 (_rows : Prices q) : hit1105 q → hit1690 q → hit1743 q → False :=
  fun h1105 h1690 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1690 h1690))) (Strict.weak (up1743 h1743))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1105_1673_1743 (_rows : Prices q) : hit1105 q → hit1673 q → hit1743 q → False :=
  fun h1105 h1673 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1673 h1673))) (Strict.weak (up1743 h1743))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1105_1668_1743 (_rows : Prices q) : hit1105 q → hit1668 q → hit1743 q → False :=
  fun h1105 h1668 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1668 h1668))) (Strict.weak (up1743 h1743))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1105_1641_1741 (_rows : Prices q) : hit1105 q → hit1641 q → hit1741 q → False :=
  fun h1105 h1641 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1641 h1641))) (Strict.weak (up1741 h1741))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1105_1641_1720 (_rows : Prices q) : hit1105 q → hit1641 q → hit1720 q → False :=
  fun h1105 h1641 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1720 h1720))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1105_1641_1710 (_rows : Prices q) : hit1105 q → hit1641 q → hit1710 q → False :=
  fun h1105 h1641 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1710 h1710))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban1105_1627_1710 (_rows : Prices q) : hit1105 q → hit1627 q → hit1710 q → False :=
  fun h1105 h1627 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1710 h1710))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1105_1615_1765 (_rows : Prices q) : hit1105 q → hit1615 q → hit1765 q → False :=
  fun h1105 h1615 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1615 h1615))) (Strict.weak (up1765 h1765))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1105_1611_1717 (_rows : Prices q) : hit1105 q → hit1611 q → hit1717 q → False :=
  fun h1105 h1611 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1611 h1611))) (Strict.weak (up1717 h1717))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban1105_1611_1712 (_rows : Prices q) : hit1105 q → hit1611 q → hit1712 q → False :=
  fun h1105 h1611 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1611 h1611))) (Strict.weak (up1712 h1712))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1105_1607_1741 (_rows : Prices q) : hit1105 q → hit1607 q → hit1741 q → False :=
  fun h1105 h1607 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1607 h1607))) (Strict.weak (up1741 h1741))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1105_1607_1720 (_rows : Prices q) : hit1105 q → hit1607 q → hit1720 q → False :=
  fun h1105 h1607 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1720 h1720))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1105_1607_1717 (_rows : Prices q) : hit1105 q → hit1607 q → hit1717 q → False :=
  fun h1105 h1607 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1717 h1717))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1105_1607_1712 (_rows : Prices q) : hit1105 q → hit1607 q → hit1712 q → False :=
  fun h1105 h1607 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1712 h1712))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1105_1604_1713 (_rows : Prices q) : hit1105 q → hit1604 q → hit1713 q → False :=
  fun h1105 h1604 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1604 h1604))) (Strict.weak (up1713 h1713))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1105_1601_1712 (_rows : Prices q) : hit1105 q → hit1601 q → hit1712 q → False :=
  fun h1105 h1601 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1601 h1601))) (Strict.weak (up1712 h1712))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1105_1600_1706 (_rows : Prices q) : hit1105 q → hit1600 q → hit1706 q → False :=
  fun h1105 h1600 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1600 h1600))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound142 _rows)) rfl

theorem ban1105_1600_1668 (_rows : Prices q) : hit1105 q → hit1600 q → hit1668 q → False :=
  fun h1105 h1600 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1600 h1600))) (Strict.weak (up1668 h1668))) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1105_1598 (_rows : Prices q) : hit1105 q → hit1598 q → False :=
  fun h1105 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1598 h1598))) (rowBound150 _rows)) (rowBound128 _rows)) rfl

theorem ban1105_1596_1607 (_rows : Prices q) : hit1105 q → hit1596 q → hit1607 q → False :=
  fun h1105 h1596 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1596 h1596))) (Strict.weak (up1607 h1607))) (rowBound165 _rows)) (rowBound135 _rows)) rfl

theorem ban1105_1595_1641_1706 (_rows : Prices q) : hit1105 q → hit1595 q → hit1641 q → hit1706 q → False :=
  fun h1105 h1595 h1641 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1595 h1595))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1105_1595_1605_1687 (_rows : Prices q) : hit1105 q → hit1595 q → hit1605 q → hit1687 q → False :=
  fun h1105 h1595 h1605 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1687 h1687))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1105_1588 (_rows : Prices q) : hit1105 q → hit1588 q → False :=
  fun h1105 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1588 h1588))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound131 _rows)) rfl

theorem ban1105_1587 (_rows : Prices q) : hit1105 q → hit1587 q → False :=
  fun h1105 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1587 h1587))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1105_1559_1607 (_rows : Prices q) : hit1105 q → hit1559 q → hit1607 q → False :=
  fun h1105 h1559 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1559 h1559))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1105_1554_1607 (_rows : Prices q) : hit1105 q → hit1554 q → hit1607 q → False :=
  fun h1105 h1554 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1554 h1554))) (Strict.weak (up1607 h1607))) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban1105_1485_1706 (_rows : Prices q) : hit1105 q → hit1485 q → hit1706 q → False :=
  fun h1105 h1485 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1485 h1485))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1105_1485_1673 (_rows : Prices q) : hit1105 q → hit1485 q → hit1673 q → False :=
  fun h1105 h1485 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1485 h1485))) (Strict.weak (up1673 h1673))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1105_1485_1671 (_rows : Prices q) : hit1105 q → hit1485 q → hit1671 q → False :=
  fun h1105 h1485 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1485 h1485))) (Strict.weak (up1671 h1671))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1105_1485_1668 (_rows : Prices q) : hit1105 q → hit1485 q → hit1668 q → False :=
  fun h1105 h1485 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1485 h1485))) (Strict.weak (up1668 h1668))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1105_1484_1641 (_rows : Prices q) : hit1105 q → hit1484 q → hit1641 q → False :=
  fun h1105 h1484 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1484 h1484))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1105_1484_1605 (_rows : Prices q) : hit1105 q → hit1484 q → hit1605 q → False :=
  fun h1105 h1484 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1484 h1484))) (Strict.weak (up1605 h1605))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1105_1484_1600 (_rows : Prices q) : hit1105 q → hit1484 q → hit1600 q → False :=
  fun h1105 h1484 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1484 h1484))) (Strict.weak (up1600 h1600))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1105_1480_1605_1765 (_rows : Prices q) : hit1105 q → hit1480 q → hit1605 q → hit1765 q → False :=
  fun h1105 h1480 h1605 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1605 h1605))) (Strict.weak (up1765 h1765))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1105_1478_1605 (_rows : Prices q) : hit1105 q → hit1478 q → hit1605 q → False :=
  fun h1105 h1478 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1478 h1478))) (Strict.weak (up1605 h1605))) (rowBound135 _rows)) rfl

theorem ban1105_1472 (_rows : Prices q) : hit1105 q → hit1472 q → False :=
  fun h1105 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1472 h1472))) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1105_1471 (_rows : Prices q) : hit1105 q → hit1471 q → False :=
  fun h1105 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1471 h1471))) (rowBound161 _rows)) (rowBound133 _rows)) rfl

theorem ban1105_1469_1649_1671 (_rows : Prices q) : hit1105 q → hit1469 q → hit1649 q → hit1671 q → False :=
  fun h1105 h1469 h1649 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1649 h1649))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1105_1469_1608_1712 (_rows : Prices q) : hit1105 q → hit1469 q → hit1608 q → hit1712 q → False :=
  fun h1105 h1469 h1608 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1469 h1469))) (Strict.weak (up1608 h1608))) (Strict.weak (up1712 h1712))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1105_1469_1595_1605_1674 (_rows : Prices q) : hit1105 q → hit1469 q → hit1595 q → hit1605 q → hit1674 q → False :=
  fun h1105 h1469 h1595 h1605 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1469 h1469))) (Strict.weak (up1595 h1595))) (Strict.weak (up1605 h1605))) (Strict.weak (up1674 h1674))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1105_1469_1557_1605 (_rows : Prices q) : hit1105 q → hit1469 q → hit1557 q → hit1605 q → False :=
  fun h1105 h1469 h1557 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1469 h1469))) (Strict.weak (up1557 h1557))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1105_1469_1554_1605 (_rows : Prices q) : hit1105 q → hit1469 q → hit1554 q → hit1605 q → False :=
  fun h1105 h1469 h1554 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1469 h1469))) (Strict.weak (up1554 h1554))) (Strict.weak (up1605 h1605))) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1105_1467_1605_1671 (_rows : Prices q) : hit1105 q → hit1467 q → hit1605 q → hit1671 q → False :=
  fun h1105 h1467 h1605 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1467 h1467))) (Strict.weak (up1605 h1605))) (Strict.weak (up1671 h1671))) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1105_1455_1765 (_rows : Prices q) : hit1105 q → hit1455 q → hit1765 q → False :=
  fun h1105 h1455 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1455 h1455))) (Strict.weak (up1765 h1765))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1105_1439_1602 (_rows : Prices q) : hit1105 q → hit1439 q → hit1602 q → False :=
  fun h1105 h1439 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1439 h1439))) (Strict.weak (up1602 h1602))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1105_1434_1608_1710 (_rows : Prices q) : hit1105 q → hit1434 q → hit1608 q → hit1710 q → False :=
  fun h1105 h1434 h1608 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1434 h1434))) (Strict.weak (up1608 h1608))) (Strict.weak (up1710 h1710))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1105_1434_1469_1555_1609 (_rows : Prices q) : hit1105 q → hit1434 q → hit1469 q → hit1555 q → hit1609 q → False :=
  fun h1105 h1434 h1469 h1555 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1555 h1555))) (Strict.weak (up1609 h1609))) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1105_1432_1480_1605 (_rows : Prices q) : hit1105 q → hit1432 q → hit1480 q → hit1605 q → False :=
  fun h1105 h1432 h1480 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1432 h1432))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1105_1428_1596_1669 (_rows : Prices q) : hit1105 q → hit1428 q → hit1596 q → hit1669 q → False :=
  fun h1105 h1428 h1596 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1428 h1428))) (Strict.weak (up1596 h1596))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound148 _rows)) rfl

theorem ban1105_1428_1596_1602 (_rows : Prices q) : hit1105 q → hit1428 q → hit1596 q → hit1602 q → False :=
  fun h1105 h1428 h1596 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1428 h1428))) (Strict.weak (up1596 h1596))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban1105_1428_1595_1602 (_rows : Prices q) : hit1105 q → hit1428 q → hit1595 q → hit1602 q → False :=
  fun h1105 h1428 h1595 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1595 h1595))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1105_1428_1467_1673 (_rows : Prices q) : hit1105 q → hit1428 q → hit1467 q → hit1673 q → False :=
  fun h1105 h1428 h1467 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1428 h1428))) (Strict.weak (up1467 h1467))) (Strict.weak (up1673 h1673))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1105_1428_1467_1620 (_rows : Prices q) : hit1105 q → hit1428 q → hit1467 q → hit1620 q → False :=
  fun h1105 h1428 h1467 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1105_1428_1467_1605 (_rows : Prices q) : hit1105 q → hit1428 q → hit1467 q → hit1605 q → False :=
  fun h1105 h1428 h1467 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1428 h1428))) (Strict.weak (up1467 h1467))) (Strict.weak (up1605 h1605))) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1105_1426_1480_1600 (_rows : Prices q) : hit1105 q → hit1426 q → hit1480 q → hit1600 q → False :=
  fun h1105 h1426 h1480 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1426 h1426))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1600 h1600))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound131 _rows)) rfl

theorem ban1105_1426_1469_1602 (_rows : Prices q) : hit1105 q → hit1426 q → hit1469 q → hit1602 q → False :=
  fun h1105 h1426 h1469 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1602 h1602))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1105_1425_1686 (_rows : Prices q) : hit1105 q → hit1425 q → hit1686 q → False :=
  fun h1105 h1425 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1425 h1425))) (Strict.weak (up1686 h1686))) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1105_1425_1669 (_rows : Prices q) : hit1105 q → hit1425 q → hit1669 q → False :=
  fun h1105 h1425 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1425 h1425))) (Strict.weak (up1669 h1669))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1105_1425_1668 (_rows : Prices q) : hit1105 q → hit1425 q → hit1668 q → False :=
  fun h1105 h1425 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1425 h1425))) (Strict.weak (up1668 h1668))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1105_1424_1602 (_rows : Prices q) : hit1105 q → hit1424 q → hit1602 q → False :=
  fun h1105 h1424 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1424 h1424))) (Strict.weak (up1602 h1602))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1105_1424_1600 (_rows : Prices q) : hit1105 q → hit1424 q → hit1600 q → False :=
  fun h1105 h1424 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1424 h1424))) (Strict.weak (up1600 h1600))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1105_1424_1480_1609 (_rows : Prices q) : hit1105 q → hit1424 q → hit1480 q → hit1609 q → False :=
  fun h1105 h1424 h1480 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1424 h1424))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1105_1417_1485 (_rows : Prices q) : hit1105 q → hit1417 q → hit1485 q → False :=
  fun h1105 h1417 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1417 h1417))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1105_1417_1434_1488 (_rows : Prices q) : hit1105 q → hit1417 q → hit1434 q → hit1488 q → False :=
  fun h1105 h1417 h1434 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1417 h1417))) (Strict.weak (up1434 h1434))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1105_1417_1425 (_rows : Prices q) : hit1105 q → hit1417 q → hit1425 q → False :=
  fun h1105 h1417 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1417 h1417))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1105_1406_1669 (_rows : Prices q) : hit1105 q → hit1406 q → hit1669 q → False :=
  fun h1105 h1406 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1406 h1406))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) rfl

theorem ban1105_1405_1669 (_rows : Prices q) : hit1105 q → hit1405 q → hit1669 q → False :=
  fun h1105 h1405 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1405 h1405))) (Strict.weak (up1669 h1669))) (rowBound161 _rows)) rfl

theorem ban1105_1397_1669 (_rows : Prices q) : hit1105 q → hit1397 q → hit1669 q → False :=
  fun h1105 h1397 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1397 h1397))) (Strict.weak (up1669 h1669))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1105_1395_1600_1669 (_rows : Prices q) : hit1105 q → hit1395 q → hit1600 q → hit1669 q → False :=
  fun h1105 h1395 h1600 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1395 h1395))) (Strict.weak (up1600 h1600))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound142 _rows)) rfl

theorem ban1105_1393_1669 (_rows : Prices q) : hit1105 q → hit1393 q → hit1669 q → False :=
  fun h1105 h1393 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1393 h1393))) (Strict.weak (up1669 h1669))) (rowBound137 _rows)) rfl

theorem ban1105_1393_1607 (_rows : Prices q) : hit1105 q → hit1393 q → hit1607 q → False :=
  fun h1105 h1393 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1393 h1393))) (Strict.weak (up1607 h1607))) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1105_1386 (_rows : Prices q) : hit1105 q → hit1386 q → False :=
  fun h1105 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1386 h1386))) (rowBound161 _rows)) (rowBound132 _rows)) rfl

theorem ban1105_1357_1469_1620_1712 (_rows : Prices q) : hit1105 q → hit1357 q → hit1469 q → hit1620 q → hit1712 q → False :=
  fun h1105 h1357 h1469 h1620 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1357 h1357))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1712 h1712))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1105_1322_1469_1556_1602 (_rows : Prices q) : hit1105 q → hit1322 q → hit1469 q → hit1556 q → hit1602 q → False :=
  fun h1105 h1322 h1469 h1556 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1322 h1322))) (Strict.weak (up1469 h1469))) (Strict.weak (up1556 h1556))) (Strict.weak (up1602 h1602))) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1105_1320_1469_1674 (_rows : Prices q) : hit1105 q → hit1320 q → hit1469 q → hit1674 q → False :=
  fun h1105 h1320 h1469 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1320 h1320))) (Strict.weak (up1469 h1469))) (Strict.weak (up1674 h1674))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1105_1319_1602 (_rows : Prices q) : hit1105 q → hit1319 q → hit1602 q → False :=
  fun h1105 h1319 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1319 h1319))) (Strict.weak (up1602 h1602))) (rowBound156 _rows)) (rowBound131 _rows)) rfl

theorem ban1105_1315_1673_1762 (_rows : Prices q) : hit1105 q → hit1315 q → hit1673 q → hit1762 q → False :=
  fun h1105 h1315 h1673 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1315 h1315))) (Strict.weak (up1673 h1673))) (Strict.weak (up1762 h1762))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1105_1315_1646_1669 (_rows : Prices q) : hit1105 q → hit1315 q → hit1646 q → hit1669 q → False :=
  fun h1105 h1315 h1646 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1315 h1315))) (Strict.weak (up1646 h1646))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban1105_1315_1605_1760 (_rows : Prices q) : hit1105 q → hit1315 q → hit1605 q → hit1760 q → False :=
  fun h1105 h1315 h1605 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1315 h1315))) (Strict.weak (up1605 h1605))) (Strict.weak (up1760 h1760))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1105_1315_1602_1765 (_rows : Prices q) : hit1105 q → hit1315 q → hit1602 q → hit1765 q → False :=
  fun h1105 h1315 h1602 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1315 h1315))) (Strict.weak (up1602 h1602))) (Strict.weak (up1765 h1765))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1105_1311_1602_1765 (_rows : Prices q) : hit1105 q → hit1311 q → hit1602 q → hit1765 q → False :=
  fun h1105 h1311 h1602 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1311 h1311))) (Strict.weak (up1602 h1602))) (Strict.weak (up1765 h1765))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1105_1311_1602_1713 (_rows : Prices q) : hit1105 q → hit1311 q → hit1602 q → hit1713 q → False :=
  fun h1105 h1311 h1602 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1311 h1311))) (Strict.weak (up1602 h1602))) (Strict.weak (up1713 h1713))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1105_1309_1671 (_rows : Prices q) : hit1105 q → hit1309 q → hit1671 q → False :=
  fun h1105 h1309 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1309 h1309))) (Strict.weak (up1671 h1671))) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1105_1308_1605 (_rows : Prices q) : hit1105 q → hit1308 q → hit1605 q → False :=
  fun h1105 h1308 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1308 h1308))) (Strict.weak (up1605 h1605))) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1105_1308_1602 (_rows : Prices q) : hit1105 q → hit1308 q → hit1602 q → False :=
  fun h1105 h1308 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1308 h1308))) (Strict.weak (up1602 h1602))) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1105_1268_1395_1669 (_rows : Prices q) : hit1105 q → hit1268 q → hit1395 q → hit1669 q → False :=
  fun h1105 h1268 h1395 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1268 h1268))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1105_1245_1600_1669 (_rows : Prices q) : hit1105 q → hit1245 q → hit1600 q → hit1669 q → False :=
  fun h1105 h1245 h1600 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1245 h1245))) (Strict.weak (up1600 h1600))) (Strict.weak (up1669 h1669))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1105_1227 (_rows : Prices q) : hit1105 q → hit1227 q → False :=
  fun h1105 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1227 h1227))) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1105_1224_1469_1699 (_rows : Prices q) : hit1105 q → hit1224 q → hit1469 q → hit1699 q → False :=
  fun h1105 h1224 h1469 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1224 h1224))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1699 h1699))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1105_1224_1469_1680 (_rows : Prices q) : hit1105 q → hit1224 q → hit1469 q → hit1680 q → False :=
  fun h1105 h1224 h1469 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1224 h1224))) (Strict.weak (up1469 h1469))) (Strict.weak (up1680 h1680))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1105_1224_1428_1469_1620_1706 (_rows : Prices q) : hit1105 q → hit1224 q → hit1428 q → hit1469 q → hit1620 q → hit1706 q → False :=
  fun h1105 h1224 h1428 h1469 h1620 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1224 h1224))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1620 h1620))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1105_1224_1420_1469_1605 (_rows : Prices q) : hit1105 q → hit1224 q → hit1420 q → hit1469 q → hit1605 q → False :=
  fun h1105 h1224 h1420 h1469 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1224 h1224))) (Strict.weak (up1420 h1420))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1105_1224_1420_1469_1601 (_rows : Prices q) : hit1105 q → hit1224 q → hit1420 q → hit1469 q → hit1601 q → False :=
  fun h1105 h1224 h1420 h1469 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1224 h1224))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1601 h1601))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1105_1224_1414_1602 (_rows : Prices q) : hit1105 q → hit1224 q → hit1414 q → hit1602 q → False :=
  fun h1105 h1224 h1414 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1224 h1224))) (Strict.weak (up1414 h1414))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1105_1219_1428_1469_1609 (_rows : Prices q) : hit1105 q → hit1219 q → hit1428 q → hit1469 q → hit1609 q → False :=
  fun h1105 h1219 h1428 h1469 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1219 h1219))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1469 h1469))) (Strict.weak (up1609 h1609))) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1105_1219_1322_1469_1605_1669 (_rows : Prices q) : hit1105 q → hit1219 q → hit1322 q → hit1469 q → hit1605 q → hit1669 q → False :=
  fun h1105 h1219 h1322 h1469 h1605 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1219 h1219))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1469 h1469))) (Strict.weak (up1605 h1605))) (Strict.weak (up1669 h1669))) (rowBound134 _rows)) rfl

theorem ban1105_1202_1595_1605 (_rows : Prices q) : hit1105 q → hit1202 q → hit1595 q → hit1605 q → False :=
  fun h1105 h1202 h1595 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1202 h1202))) (Strict.weak (up1595 h1595))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound130 _rows)) rfl

theorem ban1105_1166_1488_1671 (_rows : Prices q) : hit1105 q → hit1166 q → hit1488 q → hit1671 q → False :=
  fun h1105 h1166 h1488 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1166 h1166))) (Strict.weak (up1488 h1488))) (Strict.weak (up1671 h1671))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1105_1157_1602 (_rows : Prices q) : hit1105 q → hit1157 q → hit1602 q → False :=
  fun h1105 h1157 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1157 h1157))) (Strict.weak (up1602 h1602))) (rowBound128 _rows)) rfl

theorem ban1105_1155_1428_1467_1602 (_rows : Prices q) : hit1105 q → hit1155 q → hit1428 q → hit1467 q → hit1602 q → False :=
  fun h1105 h1155 h1428 h1467 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1155 h1155))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1602 h1602))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1105_1152_1224_1469_1609 (_rows : Prices q) : hit1105 q → hit1152 q → hit1224 q → hit1469 q → hit1609 q → False :=
  fun h1105 h1152 h1224 h1469 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1152 h1152))) (Strict.weak (up1224 h1224))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1609 h1609))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1105_1152_1219_1315_1620 (_rows : Prices q) : hit1105 q → hit1152 q → hit1219 q → hit1315 q → hit1620 q → False :=
  fun h1105 h1152 h1219 h1315 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1152 h1152))) (Strict.weak (up1219 h1219))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1105_1131_1605_1746 (_rows : Prices q) : hit1105 q → hit1131 q → hit1605 q → hit1746 q → False :=
  fun h1105 h1131 h1605 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1131 h1131))) (Strict.weak (up1605 h1605))) (Strict.weak (up1746 h1746))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1105_1131_1485_1674 (_rows : Prices q) : hit1105 q → hit1131 q → hit1485 q → hit1674 q → False :=
  fun h1105 h1131 h1485 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1131 h1131))) (Strict.weak (up1485 h1485))) (Strict.weak (up1674 h1674))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1105_1130_1417_1605 (_rows : Prices q) : hit1105 q → hit1130 q → hit1417 q → hit1605 q → False :=
  fun h1105 h1130 h1417 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1417 h1417))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1105_1127_1671_1748 (_rows : Prices q) : hit1105 q → hit1127 q → hit1671 q → hit1748 q → False :=
  fun h1105 h1127 h1671 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1127 h1127))) (Strict.weak (up1671 h1671))) (Strict.weak (up1748 h1748))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1105_1120_1595_1605 (_rows : Prices q) : hit1105 q → hit1120 q → hit1595 q → hit1605 q → False :=
  fun h1105 h1120 h1595 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1120 h1120))) (Strict.weak (up1595 h1595))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1105_1120_1325_1602 (_rows : Prices q) : hit1105 q → hit1120 q → hit1325 q → hit1602 q → False :=
  fun h1105 h1120 h1325 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1120 h1120))) (Strict.weak (up1325 h1325))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound133 _rows)) rfl

theorem ban1105_1113_1467_1671 (_rows : Prices q) : hit1105 q → hit1113 q → hit1467 q → hit1671 q → False :=
  fun h1105 h1113 h1467 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1113 h1113))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1105_1112_1314_1669 (_rows : Prices q) : hit1105 q → hit1112 q → hit1314 q → hit1669 q → False :=
  fun h1105 h1112 h1314 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1112 h1112))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1105_n1301 (_rows : Prices q) : hit1105 q → ¬ hit1301 q → False :=
  fun h1105 h1301 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (down1301 h1301)) (rowBound131 _rows)) rfl

theorem ban1104_n1096 (_rows : Prices q) : hit1104 q → ¬ hit1096 q → False :=
  fun h1104 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1096 h1096)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1104_n1102 (_rows : Prices q) : hit1104 q → ¬ hit1102 q → False :=
  fun h1104 h1102 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (down1102 h1102)) (rowBound134 _rows)) rfl

theorem ban1104_n1105 (_rows : Prices q) : hit1104 q → ¬ hit1105 q → False :=
  fun h1104 h1105 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (down1105 h1105)) (rowBound137 _rows)) rfl

theorem ban1104_n1298 (_rows : Prices q) : hit1104 q → ¬ hit1298 q → False :=
  fun h1104 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1298 h1298)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1104_n1301 (_rows : Prices q) : hit1104 q → ¬ hit1301 q → False :=
  fun h1104 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1301 h1301)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1104_n1559 (_rows : Prices q) : hit1104 q → ¬ hit1559 q → False :=
  fun h1104 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (down1559 h1559)) (rowBound156 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1103_1741 (_rows : Prices q) : hit1103 q → hit1741 q → False :=
  fun h1103 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1741 h1741))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1103_1684 (_rows : Prices q) : hit1103 q → hit1684 q → False :=
  fun h1103 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1684 h1684))) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban1103_1680 (_rows : Prices q) : hit1103 q → hit1680 q → False :=
  fun h1103 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1680 h1680))) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1103_1676_1771 (_rows : Prices q) : hit1103 q → hit1676 q → hit1771 q → False :=
  fun h1103 h1676 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1676 h1676))) (Strict.weak (up1771 h1771))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1103_1673 (_rows : Prices q) : hit1103 q → hit1673 q → False :=
  fun h1103 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1673 h1673))) (rowBound156 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1103_1672 (_rows : Prices q) : hit1103 q → hit1672 q → False :=
  fun h1103 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1672 h1672))) (rowBound156 _rows)) (rowBound137 _rows)) rfl

theorem ban1103_1598 (_rows : Prices q) : hit1103 q → hit1598 q → False :=
  fun h1103 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1598 h1598))) (rowBound156 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1103_1503_1676 (_rows : Prices q) : hit1103 q → hit1503 q → hit1676 q → False :=
  fun h1103 h1503 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1503 h1503))) (Strict.weak (up1676 h1676))) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1103_1501_1784 (_rows : Prices q) : hit1103 q → hit1501 q → hit1784 q → False :=
  fun h1103 h1501 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1501 h1501))) (Strict.weak (up1784 h1784))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound128 _rows)) rfl

theorem ban1103_1478_1687 (_rows : Prices q) : hit1103 q → hit1478 q → hit1687 q → False :=
  fun h1103 h1478 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1478 h1478))) (Strict.weak (up1687 h1687))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1103_1469_1765 (_rows : Prices q) : hit1103 q → hit1469 q → hit1765 q → False :=
  fun h1103 h1469 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1469 h1469))) (Strict.weak (up1765 h1765))) (rowBound161 _rows)) (rowBound128 _rows)) rfl

theorem ban1103_1434_1669 (_rows : Prices q) : hit1103 q → hit1434 q → hit1669 q → False :=
  fun h1103 h1434 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (Strict.weak (up1434 h1434))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1103_1425_1710 (_rows : Prices q) : hit1103 q → hit1425 q → hit1710 q → False :=
  fun h1103 h1425 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1425 h1425))) (Strict.weak (up1710 h1710))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban1103_1425_1685 (_rows : Prices q) : hit1103 q → hit1425 q → hit1685 q → False :=
  fun h1103 h1425 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1425 h1425))) (Strict.weak (up1685 h1685))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1103_1425_1669 (_rows : Prices q) : hit1103 q → hit1425 q → hit1669 q → False :=
  fun h1103 h1425 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1425 h1425))) (Strict.weak (up1669 h1669))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1103_1227 (_rows : Prices q) : hit1103 q → hit1227 q → False :=
  fun h1103 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1227 h1227))) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1103_1164_1669 (_rows : Prices q) : hit1103 q → hit1164 q → hit1669 q → False :=
  fun h1103 h1164 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1164 h1164))) (Strict.weak (up1669 h1669))) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1103_1159_1467_1612 (_rows : Prices q) : hit1103 q → hit1159 q → hit1467 q → hit1612 q → False :=
  fun h1103 h1159 h1467 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1159 h1159))) (Strict.weak (up1467 h1467))) (Strict.weak (up1612 h1612))) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1103_1155_1425 (_rows : Prices q) : hit1103 q → hit1155 q → hit1425 q → False :=
  fun h1103 h1155 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1155 h1155))) (Strict.weak (up1425 h1425))) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1103_1120_1624 (_rows : Prices q) : hit1103 q → hit1120 q → hit1624 q → False :=
  fun h1103 h1120 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1120 h1120))) (Strict.weak (up1624 h1624))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1103_n1268 (_rows : Prices q) : hit1103 q → ¬ hit1268 q → False :=
  fun h1103 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (down1268 h1268)) (rowBound156 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1103_n1299 (_rows : Prices q) : hit1103 q → ¬ hit1299 q → False :=
  fun h1103 h1299 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1299 h1299)) (rowBound131 _rows)) rfl

theorem ban1102_1620 (_rows : Prices q) : hit1102 q → hit1620 q → False :=
  fun h1102 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1620 h1620))) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban1102_1469_1605 (_rows : Prices q) : hit1102 q → hit1469 q → hit1605 q → False :=
  fun h1102 h1469 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1605 h1605))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1102_1425 (_rows : Prices q) : hit1102 q → hit1425 q → False :=
  fun h1102 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1425 h1425))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound132 _rows)) rfl

theorem ban1102_1268_1673 (_rows : Prices q) : hit1102 q → hit1268 q → hit1673 q → False :=
  fun h1102 h1268 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1102_1227 (_rows : Prices q) : hit1102 q → hit1227 q → False :=
  fun h1102 h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1227 h1227))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1102_n1096 (_rows : Prices q) : hit1102 q → ¬ hit1096 q → False :=
  fun h1102 h1096 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1096 h1096)) (rowBound156 _rows)) rfl

theorem ban1102_n1298 (_rows : Prices q) : hit1102 q → ¬ hit1298 q → False :=
  fun h1102 h1298 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1298 h1298)) (rowBound131 _rows)) rfl

theorem ban1102_n1559 (_rows : Prices q) : hit1102 q → ¬ hit1559 q → False :=
  fun h1102 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (down1559 h1559)) (rowBound156 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1100_n1061 (_rows : Prices q) : hit1100 q → ¬ hit1061 q → False :=
  fun h1100 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1061 h1061)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1100_n1064 (_rows : Prices q) : hit1100 q → ¬ hit1064 q → False :=
  fun h1100 h1064 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (down1064 h1064)) (rowBound142 _rows)) rfl

theorem ban1100_n1108 (_rows : Prices q) : hit1100 q → ¬ hit1108 q → False :=
  fun h1100 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1108 h1108)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1100_n1245 (_rows : Prices q) : hit1100 q → ¬ hit1245 q → False :=
  fun h1100 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1245 h1245)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1100_n1301 (_rows : Prices q) : hit1100 q → ¬ hit1301 q → False :=
  fun h1100 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1301 h1301)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1100_n1322 (_rows : Prices q) : hit1100 q → ¬ hit1322 q → False :=
  fun h1100 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1322 h1322)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1100_n1368 (_rows : Prices q) : hit1100 q → ¬ hit1368 q → False :=
  fun h1100 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1368 h1368)) (rowBound161 _rows)) (rowBound130 _rows)) rfl

theorem ban1100_n1787 (_rows : Prices q) : hit1100 q → ¬ hit1787 q → False :=
  fun h1100 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1787 h1787)) (rowBound161 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1099_n1083 (_rows : Prices q) : hit1099 q → ¬ hit1083 q → False :=
  fun h1099 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1083 h1083)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1099_n1086 (_rows : Prices q) : hit1099 q → ¬ hit1086 q → False :=
  fun h1099 h1086 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (down1086 h1086)) (rowBound142 _rows)) rfl

theorem ban1099_n1105 (_rows : Prices q) : hit1099 q → ¬ hit1105 q → False :=
  fun h1099 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1105 h1105)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1099_n1108 (_rows : Prices q) : hit1099 q → ¬ hit1108 q → False :=
  fun h1099 h1108 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (down1108 h1108)) (rowBound141 _rows)) rfl

theorem ban1099_n1209 (_rows : Prices q) : hit1099 q → ¬ hit1209 q → False :=
  fun h1099 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1209 h1209)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1099_n1212 (_rows : Prices q) : hit1099 q → ¬ hit1212 q → False :=
  fun h1099 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1212 h1212)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban1099_n1219 (_rows : Prices q) : hit1099 q → ¬ hit1219 q → False :=
  fun h1099 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1219 h1219)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1099_n1235 (_rows : Prices q) : hit1099 q → ¬ hit1235 q → False :=
  fun h1099 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1235 h1235)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1099_n1240 (_rows : Prices q) : hit1099 q → ¬ hit1240 q → False :=
  fun h1099 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1240 h1240)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1099_n1301 (_rows : Prices q) : hit1099 q → ¬ hit1301 q → False :=
  fun h1099 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1301 h1301)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1099_n1304 (_rows : Prices q) : hit1099 q → ¬ hit1304 q → False :=
  fun h1099 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1304 h1304)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1099_n1333 (_rows : Prices q) : hit1099 q → ¬ hit1333 q → False :=
  fun h1099 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1333 h1333)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1099_n1336 (_rows : Prices q) : hit1099 q → ¬ hit1336 q → False :=
  fun h1099 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1336 h1336)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1099_n1362 (_rows : Prices q) : hit1099 q → ¬ hit1362 q → False :=
  fun h1099 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1362 h1362)) (rowBound161 _rows)) (rowBound130 _rows)) rfl

theorem ban1099_n1779 (_rows : Prices q) : hit1099 q → ¬ hit1779 q → False :=
  fun h1099 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1779 h1779)) (rowBound161 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1098_1743 (_rows : Prices q) : hit1098 q → hit1743 q → False :=
  fun h1098 h1743 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1743 h1743))) (rowBound165 _rows)) rfl

theorem ban1098_1587_1624 (_rows : Prices q) : hit1098 q → hit1587 q → hit1624 q → False :=
  fun h1098 h1587 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1587 h1587))) (Strict.weak (up1624 h1624))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1098_1490_1766 (_rows : Prices q) : hit1098 q → hit1490 q → hit1766 q → False :=
  fun h1098 h1490 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1490 h1490))) (Strict.weak (up1766 h1766))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1098_1485 (_rows : Prices q) : hit1098 q → hit1485 q → False :=
  fun h1098 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1485 h1485))) (rowBound165 _rows)) (rowBound133 _rows)) rfl

theorem ban1098_1454_1787 (_rows : Prices q) : hit1098 q → hit1454 q → hit1787 q → False :=
  fun h1098 h1454 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1454 h1454))) (Strict.weak (up1787 h1787))) (rowBound165 _rows)) (rowBound134 _rows)) rfl

theorem ban1098_1434_1781 (_rows : Prices q) : hit1098 q → hit1434 q → hit1781 q → False :=
  fun h1098 h1434 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1434 h1434))) (Strict.weak (up1781 h1781))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1098_1434_1488 (_rows : Prices q) : hit1098 q → hit1434 q → hit1488 q → False :=
  fun h1098 h1434 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1434 h1434))) (Strict.weak (up1488 h1488))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1098_1433_1621 (_rows : Prices q) : hit1098 q → hit1433 q → hit1621 q → False :=
  fun h1098 h1433 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1433 h1433))) (Strict.weak (up1621 h1621))) (rowBound165 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1098_1428_1496 (_rows : Prices q) : hit1098 q → hit1428 q → hit1496 q → False :=
  fun h1098 h1428 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1428 h1428))) (Strict.weak (up1496 h1496))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1098_1425 (_rows : Prices q) : hit1098 q → hit1425 q → False :=
  fun h1098 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1425 h1425))) (rowBound165 _rows)) (rowBound132 _rows)) rfl

theorem ban1098_1424_1496_1606 (_rows : Prices q) : hit1098 q → hit1424 q → hit1496 q → hit1606 q → False :=
  fun h1098 h1424 h1496 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1424 h1424))) (Strict.weak (up1496 h1496))) (Strict.weak (up1606 h1606))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1098_1406_1641_1760 (_rows : Prices q) : hit1098 q → hit1406 q → hit1641 q → hit1760 q → False :=
  fun h1098 h1406 h1641 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1406 h1406))) (Strict.weak (up1641 h1641))) (Strict.weak (up1760 h1760))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1098_1395_1496 (_rows : Prices q) : hit1098 q → hit1395 q → hit1496 q → False :=
  fun h1098 h1395 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1395 h1395))) (Strict.weak (up1496 h1496))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1098_1393_1501_1641 (_rows : Prices q) : hit1098 q → hit1393 q → hit1501 q → hit1641 q → False :=
  fun h1098 h1393 h1501 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1393 h1393))) (Strict.weak (up1501 h1501))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1098_1393_1496 (_rows : Prices q) : hit1098 q → hit1393 q → hit1496 q → False :=
  fun h1098 h1393 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1393 h1393))) (Strict.weak (up1496 h1496))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1098_1386_1496 (_rows : Prices q) : hit1098 q → hit1386 q → hit1496 q → False :=
  fun h1098 h1386 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1386 h1386))) (Strict.weak (up1496 h1496))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1098_1357_1434_1496 (_rows : Prices q) : hit1098 q → hit1357 q → hit1434 q → hit1496 q → False :=
  fun h1098 h1357 h1434 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1357 h1357))) (Strict.weak (up1434 h1434))) (Strict.weak (up1496 h1496))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1098_1240_1434_1609 (_rows : Prices q) : hit1098 q → hit1240 q → hit1434 q → hit1609 q → False :=
  fun h1098 h1240 h1434 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1098_1229_1641 (_rows : Prices q) : hit1098 q → hit1229 q → hit1641 q → False :=
  fun h1098 h1229 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1229 h1229))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1098_1213_1603 (_rows : Prices q) : hit1098 q → hit1213 q → hit1603 q → False :=
  fun h1098 h1213 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1213 h1213))) (Strict.weak (up1603 h1603))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1098_1183_1627 (_rows : Prices q) : hit1098 q → hit1183 q → hit1627 q → False :=
  fun h1098 h1183 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1183 h1183))) (Strict.weak (up1627 h1627))) (rowBound165 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1098_1183_1615 (_rows : Prices q) : hit1098 q → hit1183 q → hit1615 q → False :=
  fun h1098 h1183 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1615 h1615))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1098_1142_1741_1748 (_rows : Prices q) : hit1098 q → hit1142 q → hit1741 q → hit1748 q → False :=
  fun h1098 h1142 h1741 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1142 h1142))) (Strict.weak (up1741 h1741))) (Strict.weak (up1748 h1748))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1098_1139_1760 (_rows : Prices q) : hit1098 q → hit1139 q → hit1760 q → False :=
  fun h1098 h1139 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1139 h1139))) (Strict.weak (up1760 h1760))) (rowBound165 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1098_1139_1741 (_rows : Prices q) : hit1098 q → hit1139 q → hit1741 q → False :=
  fun h1098 h1139 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1139 h1139))) (Strict.weak (up1741 h1741))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1098_1134_1469_1538 (_rows : Prices q) : hit1098 q → hit1134 q → hit1469 q → hit1538 q → False :=
  fun h1098 h1134 h1469 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1469 h1469))) (Strict.weak (up1538 h1538))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1098_1134_1467 (_rows : Prices q) : hit1098 q → hit1134 q → hit1467 q → False :=
  fun h1098 h1134 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1134 h1134))) (Strict.weak (up1467 h1467))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1098_1130_1605 (_rows : Prices q) : hit1098 q → hit1130 q → hit1605 q → False :=
  fun h1098 h1130 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1130 h1130))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1098_1113_1553 (_rows : Prices q) : hit1098 q → hit1113 q → hit1553 q → False :=
  fun h1098 h1113 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1113 h1113))) (Strict.weak (up1553 h1553))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1098_1112_1533 (_rows : Prices q) : hit1098 q → hit1112 q → hit1533 q → False :=
  fun h1098 h1112 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1112 h1112))) (Strict.weak (up1533 h1533))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1098_1111_1538 (_rows : Prices q) : hit1098 q → hit1111 q → hit1538 q → False :=
  fun h1098 h1111 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1538 h1538))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1098_1111_1537 (_rows : Prices q) : hit1098 q → hit1111 q → hit1537 q → False :=
  fun h1098 h1111 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1537 h1537))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1098_1111_1533 (_rows : Prices q) : hit1098 q → hit1111 q → hit1533 q → False :=
  fun h1098 h1111 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1111 h1111))) (Strict.weak (up1533 h1533))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1098_1111_1235 (_rows : Prices q) : hit1098 q → hit1111 q → hit1235 q → False :=
  fun h1098 h1111 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1111 h1111))) (Strict.weak (up1235 h1235))) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1098_1110_1559_1609 (_rows : Prices q) : hit1098 q → hit1110 q → hit1559 q → hit1609 q → False :=
  fun h1098 h1110 h1559 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1110 h1110))) (Strict.weak (up1559 h1559))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1098_1110_1538_1669 (_rows : Prices q) : hit1098 q → hit1110 q → hit1538 q → hit1669 q → False :=
  fun h1098 h1110 h1538 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1098_1110_1357_1554 (_rows : Prices q) : hit1098 q → hit1110 q → hit1357 q → hit1554 q → False :=
  fun h1098 h1110 h1357 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1110 h1110))) (Strict.weak (up1357 h1357))) (Strict.weak (up1554 h1554))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1097_1785 (_rows : Prices q) : hit1097 q → hit1785 q → False :=
  fun h1097 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1785 h1785))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1097_1762 (_rows : Prices q) : hit1097 q → hit1762 q → False :=
  fun h1097 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1762 h1762))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1097_1748 (_rows : Prices q) : hit1097 q → hit1748 q → False :=
  fun h1097 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1748 h1748))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1097_1625 (_rows : Prices q) : hit1097 q → hit1625 q → False :=
  fun h1097 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1625 h1625))) (rowBound164 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1097_1596 (_rows : Prices q) : hit1097 q → hit1596 q → False :=
  fun h1097 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1596 h1596))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1097_1595 (_rows : Prices q) : hit1097 q → hit1595 q → False :=
  fun h1097 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1595 h1595))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1097_1496 (_rows : Prices q) : hit1097 q → hit1496 q → False :=
  fun h1097 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1496 h1496))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1097_1488 (_rows : Prices q) : hit1097 q → hit1488 q → False :=
  fun h1097 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1488 h1488))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1097_1485 (_rows : Prices q) : hit1097 q → hit1485 q → False :=
  fun h1097 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1485 h1485))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1097_1454 (_rows : Prices q) : hit1097 q → hit1454 q → False :=
  fun h1097 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1454 h1454))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1097_1347 (_rows : Prices q) : hit1097 q → hit1347 q → False :=
  fun h1097 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1347 h1347))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1097_1320 (_rows : Prices q) : hit1097 q → hit1320 q → False :=
  fun h1097 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1320 h1320))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1097_1179 (_rows : Prices q) : hit1097 q → hit1179 q → False :=
  fun h1097 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1179 h1179))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1097_n1051 (_rows : Prices q) : hit1097 q → ¬ hit1051 q → False :=
  fun h1097 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (down1051 h1051)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1097_n1074 (_rows : Prices q) : hit1097 q → ¬ hit1074 q → False :=
  fun h1097 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (down1074 h1074)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1097_n1075 (_rows : Prices q) : hit1097 q → ¬ hit1075 q → False :=
  fun h1097 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (down1075 h1075)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1097_n1155 (_rows : Prices q) : hit1097 q → ¬ hit1155 q → False :=
  fun h1097 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (down1155 h1155)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1097_n1198 (_rows : Prices q) : hit1097 q → ¬ hit1198 q → False :=
  fun h1097 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (down1198 h1198)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1096_1771 (_rows : Prices q) : hit1096 q → hit1771 q → False :=
  fun h1096 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1771 h1771))) (rowBound161 _rows)) (rowBound128 _rows)) rfl

theorem ban1096_1641 (_rows : Prices q) : hit1096 q → hit1641 q → False :=
  fun h1096 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1096_1622 (_rows : Prices q) : hit1096 q → hit1622 q → False :=
  fun h1096 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1622 h1622))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1096_1620 (_rows : Prices q) : hit1096 q → hit1620 q → False :=
  fun h1096 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1620 h1620))) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1096_1611_1765 (_rows : Prices q) : hit1096 q → hit1611 q → hit1765 q → False :=
  fun h1096 h1611 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1611 h1611))) (Strict.weak (up1765 h1765))) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban1096_1607 (_rows : Prices q) : hit1096 q → hit1607 q → False :=
  fun h1096 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1607 h1607))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1096_1606 (_rows : Prices q) : hit1096 q → hit1606 q → False :=
  fun h1096 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1606 h1606))) (rowBound161 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1096_1600 (_rows : Prices q) : hit1096 q → hit1600 q → False :=
  fun h1096 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1600 h1600))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1096_1599 (_rows : Prices q) : hit1096 q → hit1599 q → False :=
  fun h1096 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1599 h1599))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1096_1501_1612 (_rows : Prices q) : hit1096 q → hit1501 q → hit1612 q → False :=
  fun h1096 h1501 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1612 h1612))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1096_1490_1612 (_rows : Prices q) : hit1096 q → hit1490 q → hit1612 q → False :=
  fun h1096 h1490 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1490 h1490))) (Strict.weak (up1612 h1612))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1096_1485 (_rows : Prices q) : hit1096 q → hit1485 q → False :=
  fun h1096 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1485 h1485))) (rowBound161 _rows)) (rowBound133 _rows)) rfl

theorem ban1096_1441_1490_1609 (_rows : Prices q) : hit1096 q → hit1441 q → hit1490 q → hit1609 q → False :=
  fun h1096 h1441 h1490 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1441 h1441))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1609 h1609))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1096_1434_1601 (_rows : Prices q) : hit1096 q → hit1434 q → hit1601 q → False :=
  fun h1096 h1434 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1434 h1434))) (Strict.weak (up1601 h1601))) (rowBound161 _rows)) (rowBound128 _rows)) rfl

theorem ban1096_1434_1488 (_rows : Prices q) : hit1096 q → hit1434 q → hit1488 q → False :=
  fun h1096 h1434 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1434 h1434))) (Strict.weak (up1488 h1488))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1096_1428_1496 (_rows : Prices q) : hit1096 q → hit1428 q → hit1496 q → False :=
  fun h1096 h1428 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1428 h1428))) (Strict.weak (up1496 h1496))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1096_1425 (_rows : Prices q) : hit1096 q → hit1425 q → False :=
  fun h1096 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1425 h1425))) (rowBound161 _rows)) (rowBound132 _rows)) rfl

theorem ban1096_1424_1602 (_rows : Prices q) : hit1096 q → hit1424 q → hit1602 q → False :=
  fun h1096 h1424 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1424 h1424))) (Strict.weak (up1602 h1602))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1096_1207_1612 (_rows : Prices q) : hit1096 q → hit1207 q → hit1612 q → False :=
  fun h1096 h1207 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1207 h1207))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1096_1207_1605 (_rows : Prices q) : hit1096 q → hit1207 q → hit1605 q → False :=
  fun h1096 h1207 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1207 h1207))) (Strict.weak (up1605 h1605))) (rowBound161 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1096_1170_1602 (_rows : Prices q) : hit1096 q → hit1170 q → hit1602 q → False :=
  fun h1096 h1170 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1170 h1170))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1096_1166_1602 (_rows : Prices q) : hit1096 q → hit1166 q → hit1602 q → False :=
  fun h1096 h1166 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1166 h1166))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1096_1157_1602 (_rows : Prices q) : hit1096 q → hit1157 q → hit1602 q → False :=
  fun h1096 h1157 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1157 h1157))) (Strict.weak (up1602 h1602))) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1096_1140_1669 (_rows : Prices q) : hit1096 q → hit1140 q → hit1669 q → False :=
  fun h1096 h1140 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1669 h1669))) (rowBound161 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1096_1131_1609 (_rows : Prices q) : hit1096 q → hit1131 q → hit1609 q → False :=
  fun h1096 h1131 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1131 h1131))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1096_1127_1609 (_rows : Prices q) : hit1096 q → hit1127 q → hit1609 q → False :=
  fun h1096 h1127 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1127 h1127))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1096_n1559 (_rows : Prices q) : hit1096 q → ¬ hit1559 q → False :=
  fun h1096 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (down1559 h1559)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1095_n1051 (_rows : Prices q) : hit1095 q → ¬ hit1051 q → False :=
  fun h1095 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (down1051 h1051)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1095_n1074 (_rows : Prices q) : hit1095 q → ¬ hit1074 q → False :=
  fun h1095 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (down1074 h1074)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1095_n1090 (_rows : Prices q) : hit1095 q → ¬ hit1090 q → False :=
  fun h1095 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (down1090 h1090)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1095_n1093 (_rows : Prices q) : hit1095 q → ¬ hit1093 q → False :=
  fun h1095 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (down1093 h1093)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1095_n1096 (_rows : Prices q) : hit1095 q → ¬ hit1096 q → False :=
  fun h1095 h1096 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1096 h1096)) (rowBound164 _rows)) rfl

theorem ban1095_n1097 (_rows : Prices q) : hit1095 q → ¬ hit1097 q → False :=
  fun h1095 h1097 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1097 h1097)) (rowBound162 _rows)) rfl

theorem ban1095_n1120 (_rows : Prices q) : hit1095 q → ¬ hit1120 q → False :=
  fun h1095 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (down1120 h1120)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1095_n1155 (_rows : Prices q) : hit1095 q → ¬ hit1155 q → False :=
  fun h1095 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (down1155 h1155)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1095_n1559 (_rows : Prices q) : hit1095 q → ¬ hit1559 q → False :=
  fun h1095 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (down1559 h1559)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1095_n1796 (_rows : Prices q) : hit1095 q → ¬ hit1796 q → False :=
  fun h1095 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1796 h1796)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1094_1752 (_rows : Prices q) : hit1094 q → hit1752 q → False :=
  fun h1094 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1752 h1752))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1094_1596_1607 (_rows : Prices q) : hit1094 q → hit1596 q → hit1607 q → False :=
  fun h1094 h1596 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1607 h1607))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1094_1588 (_rows : Prices q) : hit1094 q → hit1588 q → False :=
  fun h1094 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1588 h1588))) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1094_1587 (_rows : Prices q) : hit1094 q → hit1587 q → False :=
  fun h1094 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1587 h1587))) (rowBound161 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1094_1398 (_rows : Prices q) : hit1094 q → hit1398 q → False :=
  fun h1094 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1398 h1398))) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1094_1249_1641 (_rows : Prices q) : hit1094 q → hit1249 q → hit1641 q → False :=
  fun h1094 h1249 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1249 h1249))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1094_n1090 (_rows : Prices q) : hit1094 q → ¬ hit1090 q → False :=
  fun h1094 h1090 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (down1090 h1090)) (rowBound132 _rows)) rfl

theorem ban1094_n1093 (_rows : Prices q) : hit1094 q → ¬ hit1093 q → False :=
  fun h1094 h1093 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (down1093 h1093)) (rowBound134 _rows)) rfl

theorem ban1094_n1120 (_rows : Prices q) : hit1094 q → ¬ hit1120 q → False :=
  fun h1094 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1120 h1120)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban1093_1800 (_rows : Prices q) : hit1093 q → hit1800 q → False :=
  fun h1093 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1093_1743 (_rows : Prices q) : hit1093 q → hit1743 q → False :=
  fun h1093 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1743 h1743))) (rowBound156 _rows)) (rowBound137 _rows)) rfl

theorem ban1093_1649 (_rows : Prices q) : hit1093 q → hit1649 q → False :=
  fun h1093 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1649 h1649))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1093_1646 (_rows : Prices q) : hit1093 q → hit1646 q → False :=
  fun h1093 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1646 h1646))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1093_1619 (_rows : Prices q) : hit1093 q → hit1619 q → False :=
  fun h1093 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1619 h1619))) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban1093_1606 (_rows : Prices q) : hit1093 q → hit1606 q → False :=
  fun h1093 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1606 h1606))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1093_1496_1641 (_rows : Prices q) : hit1093 q → hit1496 q → hit1641 q → False :=
  fun h1093 h1496 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1496 h1496))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1093_1485 (_rows : Prices q) : hit1093 q → hit1485 q → False :=
  fun h1093 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1485 h1485))) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1093_1454 (_rows : Prices q) : hit1093 q → hit1454 q → False :=
  fun h1093 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1454 h1454))) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1093_1436 (_rows : Prices q) : hit1093 q → hit1436 q → False :=
  fun h1093 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1436 h1436))) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1093_1434_1608 (_rows : Prices q) : hit1093 q → hit1434 q → hit1608 q → False :=
  fun h1093 h1434 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1434 h1434))) (Strict.weak (up1608 h1608))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1093_1434_1469_1776 (_rows : Prices q) : hit1093 q → hit1434 q → hit1469 q → hit1776 q → False :=
  fun h1093 h1434 h1469 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1434 h1434))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1776 h1776))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1093_1433_1601 (_rows : Prices q) : hit1093 q → hit1433 q → hit1601 q → False :=
  fun h1093 h1433 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1433 h1433))) (Strict.weak (up1601 h1601))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1093_1428_1496 (_rows : Prices q) : hit1093 q → hit1428 q → hit1496 q → False :=
  fun h1093 h1428 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1496 h1496))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1093_1425 (_rows : Prices q) : hit1093 q → hit1425 q → False :=
  fun h1093 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1425 h1425))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1093_1356_1469 (_rows : Prices q) : hit1093 q → hit1356 q → hit1469 q → False :=
  fun h1093 h1356 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1469 h1469))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1093_1354_1428 (_rows : Prices q) : hit1093 q → hit1354 q → hit1428 q → False :=
  fun h1093 h1354 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1354 h1354))) (Strict.weak (up1428 h1428))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1093_1229_1641 (_rows : Prices q) : hit1093 q → hit1229 q → hit1641 q → False :=
  fun h1093 h1229 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1229 h1229))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1093_1213_1603 (_rows : Prices q) : hit1093 q → hit1213 q → hit1603 q → False :=
  fun h1093 h1213 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1213 h1213))) (Strict.weak (up1603 h1603))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1093_1183_1641 (_rows : Prices q) : hit1093 q → hit1183 q → hit1641 q → False :=
  fun h1093 h1183 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1183 h1183))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1093_1170_1601 (_rows : Prices q) : hit1093 q → hit1170 q → hit1601 q → False :=
  fun h1093 h1170 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1170 h1170))) (Strict.weak (up1601 h1601))) (rowBound165 _rows)) (rowBound129 _rows)) rfl

theorem ban1093_1142_1488 (_rows : Prices q) : hit1093 q → hit1142 q → hit1488 q → False :=
  fun h1093 h1142 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1142 h1142))) (Strict.weak (up1488 h1488))) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1093_1139 (_rows : Prices q) : hit1093 q → hit1139 q → False :=
  fun h1093 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1139 h1139))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1093_1134_1488 (_rows : Prices q) : hit1093 q → hit1134 q → hit1488 q → False :=
  fun h1093 h1134 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (Strict.weak (up1488 h1488))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1093_1133 (_rows : Prices q) : hit1093 q → hit1133 q → False :=
  fun h1093 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1133 h1133))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1093_1131_1604 (_rows : Prices q) : hit1093 q → hit1131 q → hit1604 q → False :=
  fun h1093 h1131 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1131 h1131))) (Strict.weak (up1604 h1604))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1093_1112_1748 (_rows : Prices q) : hit1093 q → hit1112 q → hit1748 q → False :=
  fun h1093 h1112 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1112 h1112))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1093_1111_1467 (_rows : Prices q) : hit1093 q → hit1111 q → hit1467 q → False :=
  fun h1093 h1111 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1111 h1111))) (Strict.weak (up1467 h1467))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1093_1110 (_rows : Prices q) : hit1093 q → hit1110 q → False :=
  fun h1093 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1110 h1110))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1091_n1096 (_rows : Prices q) : hit1091 q → ¬ hit1096 q → False :=
  fun h1091 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1096 h1096)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1091_n1355 (_rows : Prices q) : hit1091 q → ¬ hit1355 q → False :=
  fun h1091 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1355 h1355)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1091_n1366 (_rows : Prices q) : hit1091 q → ¬ hit1366 q → False :=
  fun h1091 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1366 h1366)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1091_n1775 (_rows : Prices q) : hit1091 q → ¬ hit1775 q → False :=
  fun h1091 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1775 h1775)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1091_n1786 (_rows : Prices q) : hit1091 q → ¬ hit1786 q → False :=
  fun h1091 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1786 h1786)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1091_n1787 (_rows : Prices q) : hit1091 q → ¬ hit1787 q → False :=
  fun h1091 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1787 h1787)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1090_1743 (_rows : Prices q) : hit1090 q → hit1743 q → False :=
  fun h1090 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1090_1604 (_rows : Prices q) : hit1090 q → hit1604 q → False :=
  fun h1090 h1604 => Strict.close (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1604 h1604))) (rowBound142 _rows)) rfl

theorem ban1090_1490_1766 (_rows : Prices q) : hit1090 q → hit1490 q → hit1766 q → False :=
  fun h1090 h1490 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1090_1454_1787 (_rows : Prices q) : hit1090 q → hit1454 q → hit1787 q → False :=
  fun h1090 h1454 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1787 h1787))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1090_1441_1601 (_rows : Prices q) : hit1090 q → hit1441 q → hit1601 q → False :=
  fun h1090 h1441 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1441 h1441))) (Strict.weak (up1601 h1601))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1090_1441_1496 (_rows : Prices q) : hit1090 q → hit1441 q → hit1496 q → False :=
  fun h1090 h1441 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1090_1434_1748 (_rows : Prices q) : hit1090 q → hit1434 q → hit1748 q → False :=
  fun h1090 h1434 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1090_1434_1608 (_rows : Prices q) : hit1090 q → hit1434 q → hit1608 q → False :=
  fun h1090 h1434 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1434 h1434))) (Strict.weak (up1608 h1608))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1090_1434_1599 (_rows : Prices q) : hit1090 q → hit1434 q → hit1599 q → False :=
  fun h1090 h1434 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1090_1433_1621 (_rows : Prices q) : hit1090 q → hit1433 q → hit1621 q → False :=
  fun h1090 h1433 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1090_1428_1621 (_rows : Prices q) : hit1090 q → hit1428 q → hit1621 q → False :=
  fun h1090 h1428 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1428 h1428))) (Strict.weak (up1621 h1621))) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban1090_1424_1488 (_rows : Prices q) : hit1090 q → hit1424 q → hit1488 q → False :=
  fun h1090 h1424 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1090_1406_1641 (_rows : Prices q) : hit1090 q → hit1406 q → hit1641 q → False :=
  fun h1090 h1406 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1406 h1406))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1090_1406_1607 (_rows : Prices q) : hit1090 q → hit1406 q → hit1607 q → False :=
  fun h1090 h1406 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1607 h1607))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1090_1405_1605 (_rows : Prices q) : hit1090 q → hit1405 q → hit1605 q → False :=
  fun h1090 h1405 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1405 h1405))) (Strict.weak (up1605 h1605))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1090_1398 (_rows : Prices q) : hit1090 q → hit1398 q → False :=
  fun h1090 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1398 h1398))) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1090_1397 (_rows : Prices q) : hit1090 q → hit1397 q → False :=
  fun h1090 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1397 h1397))) (rowBound161 _rows)) (rowBound137 _rows)) rfl

theorem ban1090_1325_1607 (_rows : Prices q) : hit1090 q → hit1325 q → hit1607 q → False :=
  fun h1090 h1325 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1325 h1325))) (Strict.weak (up1607 h1607))) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1090_1314_1641 (_rows : Prices q) : hit1090 q → hit1314 q → hit1641 q → False :=
  fun h1090 h1314 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1314 h1314))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1090_1229_1641 (_rows : Prices q) : hit1090 q → hit1229 q → hit1641 q → False :=
  fun h1090 h1229 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1089_1428 (_rows : Prices q) : hit1089 q → hit1428 q → False :=
  fun h1089 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1428 h1428))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1089_1112 (_rows : Prices q) : hit1089 q → hit1112 q → False :=
  fun h1089 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1112 h1112))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1089_n1072 (_rows : Prices q) : hit1089 q → ¬ hit1072 q → False :=
  fun h1089 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (down1072 h1072)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1089_n1330 (_rows : Prices q) : hit1089 q → ¬ hit1330 q → False :=
  fun h1089 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1330 h1330)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1089_n1353 (_rows : Prices q) : hit1089 q → ¬ hit1353 q → False :=
  fun h1089 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1353 h1353)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1089_n1746 (_rows : Prices q) : hit1089 q → ¬ hit1746 q → False :=
  fun h1089 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1746 h1746)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1088_n1072 (_rows : Prices q) : hit1088 q → ¬ hit1072 q → False :=
  fun h1088 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (down1072 h1072)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1088_n1089 (_rows : Prices q) : hit1088 q → ¬ hit1089 q → False :=
  fun h1088 h1089 => Strict.close (Strict.combine (Strict.combine (up1088 h1088) (down1089 h1089)) (rowBound134 _rows)) rfl

theorem ban1088_n1096 (_rows : Prices q) : hit1088 q → ¬ hit1096 q → False :=
  fun h1088 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1096 h1096)) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban1088_n1200 (_rows : Prices q) : hit1088 q → ¬ hit1200 q → False :=
  fun h1088 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1200 h1200)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban1088_n1330 (_rows : Prices q) : hit1088 q → ¬ hit1330 q → False :=
  fun h1088 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1330 h1330)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1088_n1333 (_rows : Prices q) : hit1088 q → ¬ hit1333 q → False :=
  fun h1088 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1333 h1333)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1088_n1353 (_rows : Prices q) : hit1088 q → ¬ hit1353 q → False :=
  fun h1088 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1353 h1353)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1088_n1360 (_rows : Prices q) : hit1088 q → ¬ hit1360 q → False :=
  fun h1088 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1360 h1360)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1088_n1362 (_rows : Prices q) : hit1088 q → ¬ hit1362 q → False :=
  fun h1088 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1362 h1362)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1088_n1559 (_rows : Prices q) : hit1088 q → ¬ hit1559 q → False :=
  fun h1088 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (down1559 h1559)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1088_n1746 (_rows : Prices q) : hit1088 q → ¬ hit1746 q → False :=
  fun h1088 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1746 h1746)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1088_n1760 (_rows : Prices q) : hit1088 q → ¬ hit1760 q → False :=
  fun h1088 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1760 h1760)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1088_n1775 (_rows : Prices q) : hit1088 q → ¬ hit1775 q → False :=
  fun h1088 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1775 h1775)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1088_n1778 (_rows : Prices q) : hit1088 q → ¬ hit1778 q → False :=
  fun h1088 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1778 h1778)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1088_n1779 (_rows : Prices q) : hit1088 q → ¬ hit1779 q → False :=
  fun h1088 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1779 h1779)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1087_1706_1766 (_rows : Prices q) : hit1087 q → hit1706 q → hit1766 q → False :=
  fun h1087 h1706 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1706 h1706))) (Strict.weak (up1766 h1766))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound128 _rows)) rfl

theorem ban1087_1684_1751 (_rows : Prices q) : hit1087 q → hit1684 q → hit1751 q → False :=
  fun h1087 h1684 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1684 h1684))) (Strict.weak (up1751 h1751))) (rowBound165 _rows)) (rowBound142 _rows)) rfl

theorem ban1087_1674_1766 (_rows : Prices q) : hit1087 q → hit1674 q → hit1766 q → False :=
  fun h1087 h1674 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1674 h1674))) (Strict.weak (up1766 h1766))) (rowBound165 _rows)) (rowBound142 _rows)) rfl

theorem ban1087_1671_1776 (_rows : Prices q) : hit1087 q → hit1671 q → hit1776 q → False :=
  fun h1087 h1671 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1671 h1671))) (Strict.weak (up1776 h1776))) (rowBound165 _rows)) (rowBound142 _rows)) rfl

theorem ban1087_1671_1766 (_rows : Prices q) : hit1087 q → hit1671 q → hit1766 q → False :=
  fun h1087 h1671 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1671 h1671))) (Strict.weak (up1766 h1766))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound128 _rows)) rfl

theorem ban1087_1671_1751 (_rows : Prices q) : hit1087 q → hit1671 q → hit1751 q → False :=
  fun h1087 h1671 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1671 h1671))) (Strict.weak (up1751 h1751))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban1087_1668_1743 (_rows : Prices q) : hit1087 q → hit1668 q → hit1743 q → False :=
  fun h1087 h1668 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1668 h1668))) (Strict.weak (up1743 h1743))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban1087_1653_1671 (_rows : Prices q) : hit1087 q → hit1653 q → hit1671 q → False :=
  fun h1087 h1653 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1653 h1653))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1087_1646_1671 (_rows : Prices q) : hit1087 q → hit1646 q → hit1671 q → False :=
  fun h1087 h1646 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1646 h1646))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1087_1641_1712 (_rows : Prices q) : hit1087 q → hit1641 q → hit1712 q → False :=
  fun h1087 h1641 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1712 h1712))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1087_1611_1765 (_rows : Prices q) : hit1087 q → hit1611 q → hit1765 q → False :=
  fun h1087 h1611 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1611 h1611))) (Strict.weak (up1765 h1765))) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban1087_1609_1765 (_rows : Prices q) : hit1087 q → hit1609 q → hit1765 q → False :=
  fun h1087 h1609 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1609 h1609))) (Strict.weak (up1765 h1765))) (rowBound165 _rows)) (rowBound142 _rows)) rfl

theorem ban1087_1606_1672 (_rows : Prices q) : hit1087 q → hit1606 q → hit1672 q → False :=
  fun h1087 h1606 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1606 h1606))) (Strict.weak (up1672 h1672))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1087_1605_1775 (_rows : Prices q) : hit1087 q → hit1605 q → hit1775 q → False :=
  fun h1087 h1605 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1605 h1605))) (Strict.weak (up1775 h1775))) (rowBound165 _rows)) (rowBound142 _rows)) rfl

theorem ban1087_1605_1768 (_rows : Prices q) : hit1087 q → hit1605 q → hit1768 q → False :=
  fun h1087 h1605 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1605 h1605))) (Strict.weak (up1768 h1768))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1087_1605_1765 (_rows : Prices q) : hit1087 q → hit1605 q → hit1765 q → False :=
  fun h1087 h1605 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1605 h1605))) (Strict.weak (up1765 h1765))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound128 _rows)) rfl

theorem ban1087_1605_1750 (_rows : Prices q) : hit1087 q → hit1605 q → hit1750 q → False :=
  fun h1087 h1605 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1605 h1605))) (Strict.weak (up1750 h1750))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban1087_1605_1741 (_rows : Prices q) : hit1087 q → hit1605 q → hit1741 q → False :=
  fun h1087 h1605 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1605 h1605))) (Strict.weak (up1741 h1741))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) rfl

theorem ban1087_1605_1720 (_rows : Prices q) : hit1087 q → hit1605 q → hit1720 q → False :=
  fun h1087 h1605 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1720 h1720))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1087_1605_1712 (_rows : Prices q) : hit1087 q → hit1605 q → hit1712 q → False :=
  fun h1087 h1605 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1712 h1712))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1087_1604_1688 (_rows : Prices q) : hit1087 q → hit1604 q → hit1688 q → False :=
  fun h1087 h1604 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1604 h1604))) (Strict.weak (up1688 h1688))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1087_1604_1687 (_rows : Prices q) : hit1087 q → hit1604 q → hit1687 q → False :=
  fun h1087 h1604 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1604 h1604))) (Strict.weak (up1687 h1687))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound128 _rows)) rfl

theorem ban1087_1600_1712 (_rows : Prices q) : hit1087 q → hit1600 q → hit1712 q → False :=
  fun h1087 h1600 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1712 h1712))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1087_1596_1620_1741 (_rows : Prices q) : hit1087 q → hit1596 q → hit1620 q → hit1741 q → False :=
  fun h1087 h1596 h1620 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1596 h1596))) (Strict.weak (up1620 h1620))) (Strict.weak (up1741 h1741))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1087_1501_1553_1609 (_rows : Prices q) : hit1087 q → hit1501 q → hit1553 q → hit1609 q → False :=
  fun h1087 h1501 h1553 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1501 h1501))) (Strict.weak (up1553 h1553))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1087_1484_1605 (_rows : Prices q) : hit1087 q → hit1484 q → hit1605 q → False :=
  fun h1087 h1484 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1484 h1484))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1087_1484_1600 (_rows : Prices q) : hit1087 q → hit1484 q → hit1600 q → False :=
  fun h1087 h1484 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1484 h1484))) (Strict.weak (up1600 h1600))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1087_1441_1609_1741 (_rows : Prices q) : hit1087 q → hit1441 q → hit1609 q → hit1741 q → False :=
  fun h1087 h1441 h1609 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1441 h1441))) (Strict.weak (up1609 h1609))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1087_1441_1605_1746 (_rows : Prices q) : hit1087 q → hit1441 q → hit1605 q → hit1746 q → False :=
  fun h1087 h1441 h1605 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1441 h1441))) (Strict.weak (up1605 h1605))) (Strict.weak (up1746 h1746))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1087_1440_1674 (_rows : Prices q) : hit1087 q → hit1440 q → hit1674 q → False :=
  fun h1087 h1440 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1440 h1440))) (Strict.weak (up1674 h1674))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1087_1440_1668 (_rows : Prices q) : hit1087 q → hit1440 q → hit1668 q → False :=
  fun h1087 h1440 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1440 h1440))) (Strict.weak (up1668 h1668))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1087_1439_1620 (_rows : Prices q) : hit1087 q → hit1439 q → hit1620 q → False :=
  fun h1087 h1439 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1439 h1439))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1087_1434_1669_1751 (_rows : Prices q) : hit1087 q → hit1434 q → hit1669 q → hit1751 q → False :=
  fun h1087 h1434 h1669 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1434 h1434))) (Strict.weak (up1669 h1669))) (Strict.weak (up1751 h1751))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1087_1434_1600_1674 (_rows : Prices q) : hit1087 q → hit1434 q → hit1600 q → hit1674 q → False :=
  fun h1087 h1434 h1600 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1600 h1600))) (Strict.weak (up1674 h1674))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1087_1434_1600_1671 (_rows : Prices q) : hit1087 q → hit1434 q → hit1600 q → hit1671 q → False :=
  fun h1087 h1434 h1600 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1434 h1434))) (Strict.weak (up1600 h1600))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1087_1434_1596_1674 (_rows : Prices q) : hit1087 q → hit1434 q → hit1596 q → hit1674 q → False :=
  fun h1087 h1434 h1596 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1434 h1434))) (Strict.weak (up1596 h1596))) (Strict.weak (up1674 h1674))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound137 _rows)) rfl

theorem ban1087_1434_1596_1620_1669 (_rows : Prices q) : hit1087 q → hit1434 q → hit1596 q → hit1620 q → hit1669 q → False :=
  fun h1087 h1434 h1596 h1620 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1434 h1434))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1620 h1620))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1087_1434_1596_1620_1668 (_rows : Prices q) : hit1087 q → hit1434 q → hit1596 q → hit1620 q → hit1668 q → False :=
  fun h1087 h1434 h1596 h1620 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1434 h1434))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1668 h1668))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1087_1434_1559_1609 (_rows : Prices q) : hit1087 q → hit1434 q → hit1559 q → hit1609 q → False :=
  fun h1087 h1434 h1559 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1559 h1559))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1087_1434_1555_1620 (_rows : Prices q) : hit1087 q → hit1434 q → hit1555 q → hit1620 q → False :=
  fun h1087 h1434 h1555 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1434 h1434))) (Strict.weak (up1555 h1555))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1087_1434_1554_1609 (_rows : Prices q) : hit1087 q → hit1434 q → hit1554 q → hit1609 q → False :=
  fun h1087 h1434 h1554 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1434 h1434))) (Strict.weak (up1554 h1554))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban1087_1434_1467_1608_1671 (_rows : Prices q) : hit1087 q → hit1434 q → hit1467 q → hit1608 q → hit1671 q → False :=
  fun h1087 h1434 h1467 h1608 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1467 h1467))) (Strict.weak (up1608 h1608))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1087_1432_1609 (_rows : Prices q) : hit1087 q → hit1432 q → hit1609 q → False :=
  fun h1087 h1432 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1432 h1432))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1087_1428_1668 (_rows : Prices q) : hit1087 q → hit1428 q → hit1668 q → False :=
  fun h1087 h1428 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1428 h1428))) (Strict.weak (up1668 h1668))) (rowBound165 _rows)) (rowBound148 _rows)) rfl

theorem ban1087_1428_1646_1674 (_rows : Prices q) : hit1087 q → hit1428 q → hit1646 q → hit1674 q → False :=
  fun h1087 h1428 h1646 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1428 h1428))) (Strict.weak (up1646 h1646))) (Strict.weak (up1674 h1674))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban1087_1428_1641_1715 (_rows : Prices q) : hit1087 q → hit1428 q → hit1641 q → hit1715 q → False :=
  fun h1087 h1428 h1641 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1428 h1428))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1715 h1715))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1087_1428_1600 (_rows : Prices q) : hit1087 q → hit1428 q → hit1600 q → False :=
  fun h1087 h1428 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1428 h1428))) (Strict.weak (up1600 h1600))) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban1087_1428_1559_1620 (_rows : Prices q) : hit1087 q → hit1428 q → hit1559 q → hit1620 q → False :=
  fun h1087 h1428 h1559 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1559 h1559))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1087_1428_1556_1620 (_rows : Prices q) : hit1087 q → hit1428 q → hit1556 q → hit1620 q → False :=
  fun h1087 h1428 h1556 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1556 h1556))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1087_1428_1556_1609 (_rows : Prices q) : hit1087 q → hit1428 q → hit1556 q → hit1609 q → False :=
  fun h1087 h1428 h1556 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1428 h1428))) (Strict.weak (up1556 h1556))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1087_1428_1555_1620 (_rows : Prices q) : hit1087 q → hit1428 q → hit1555 q → hit1620 q → False :=
  fun h1087 h1428 h1555 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1428 h1428))) (Strict.weak (up1555 h1555))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1087_1428_1554_1620 (_rows : Prices q) : hit1087 q → hit1428 q → hit1554 q → hit1620 q → False :=
  fun h1087 h1428 h1554 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1428 h1428))) (Strict.weak (up1554 h1554))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1087_1426_1620 (_rows : Prices q) : hit1087 q → hit1426 q → hit1620 q → False :=
  fun h1087 h1426 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1426 h1426))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1087_1426_1609 (_rows : Prices q) : hit1087 q → hit1426 q → hit1609 q → False :=
  fun h1087 h1426 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1426 h1426))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1087_1426_1602 (_rows : Prices q) : hit1087 q → hit1426 q → hit1602 q → False :=
  fun h1087 h1426 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1426 h1426))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1087_1425_1706 (_rows : Prices q) : hit1087 q → hit1425 q → hit1706 q → False :=
  fun h1087 h1425 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1425 h1425))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1087_1425_1684 (_rows : Prices q) : hit1087 q → hit1425 q → hit1684 q → False :=
  fun h1087 h1425 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1425 h1425))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1087_1425_1674 (_rows : Prices q) : hit1087 q → hit1425 q → hit1674 q → False :=
  fun h1087 h1425 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1674 h1674))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1087_1425_1671 (_rows : Prices q) : hit1087 q → hit1425 q → hit1671 q → False :=
  fun h1087 h1425 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1425 h1425))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1087_1424_1620 (_rows : Prices q) : hit1087 q → hit1424 q → hit1620 q → False :=
  fun h1087 h1424 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1424 h1424))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1087_1424_1609 (_rows : Prices q) : hit1087 q → hit1424 q → hit1609 q → False :=
  fun h1087 h1424 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1424 h1424))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1087_1424_1605 (_rows : Prices q) : hit1087 q → hit1424 q → hit1605 q → False :=
  fun h1087 h1424 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1424 h1424))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1087_1417_1425 (_rows : Prices q) : hit1087 q → hit1417 q → hit1425 q → False :=
  fun h1087 h1417 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1417 h1417))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1087_1409_1620 (_rows : Prices q) : hit1087 q → hit1409 q → hit1620 q → False :=
  fun h1087 h1409 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1409 h1409))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1087_1406_1684 (_rows : Prices q) : hit1087 q → hit1406 q → hit1684 q → False :=
  fun h1087 h1406 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1406 h1406))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1087_1398_1684 (_rows : Prices q) : hit1087 q → hit1398 q → hit1684 q → False :=
  fun h1087 h1398 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1398 h1398))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1087_1393_1434_1609 (_rows : Prices q) : hit1087 q → hit1393 q → hit1434 q → hit1609 q → False :=
  fun h1087 h1393 h1434 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1393 h1393))) (Strict.weak (up1434 h1434))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1087_1355_1620 (_rows : Prices q) : hit1087 q → hit1355 q → hit1620 q → False :=
  fun h1087 h1355 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1355 h1355))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban1087_1322_1649_1684 (_rows : Prices q) : hit1087 q → hit1322 q → hit1649 q → hit1684 q → False :=
  fun h1087 h1322 h1649 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1322 h1322))) (Strict.weak (up1649 h1649))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1087_1322_1620_1715 (_rows : Prices q) : hit1087 q → hit1322 q → hit1620 q → hit1715 q → False :=
  fun h1087 h1322 h1620 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1322 h1322))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1715 h1715))) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1087_1322_1605_1668 (_rows : Prices q) : hit1087 q → hit1322 q → hit1605 q → hit1668 q → False :=
  fun h1087 h1322 h1605 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1322 h1322))) (Strict.weak (up1605 h1605))) (Strict.weak (up1668 h1668))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban1087_1320_1434_1671 (_rows : Prices q) : hit1087 q → hit1320 q → hit1434 q → hit1671 q → False :=
  fun h1087 h1320 h1434 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1320 h1320))) (Strict.weak (up1434 h1434))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1087_1298_1605 (_rows : Prices q) : hit1087 q → hit1298 q → hit1605 q → False :=
  fun h1087 h1298 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1298 h1298))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound129 _rows)) rfl

theorem ban1087_1268_1671 (_rows : Prices q) : hit1087 q → hit1268 q → hit1671 q → False :=
  fun h1087 h1268 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1268 h1268))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1087_1245_1609_1741 (_rows : Prices q) : hit1087 q → hit1245 q → hit1609 q → hit1741 q → False :=
  fun h1087 h1245 h1609 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1245 h1245))) (Strict.weak (up1609 h1609))) (Strict.weak (up1741 h1741))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1087_1245_1605_1671 (_rows : Prices q) : hit1087 q → hit1245 q → hit1605 q → hit1671 q → False :=
  fun h1087 h1245 h1605 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1245 h1245))) (Strict.weak (up1605 h1605))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1087_1245_1428_1609_1671 (_rows : Prices q) : hit1087 q → hit1245 q → hit1428 q → hit1609 q → hit1671 q → False :=
  fun h1087 h1245 h1428 h1609 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1245 h1245))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1609 h1609))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1087_1245_1428_1604_1674 (_rows : Prices q) : hit1087 q → hit1245 q → hit1428 q → hit1604 q → hit1674 q → False :=
  fun h1087 h1245 h1428 h1604 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1245 h1245))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1604 h1604))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1087_1245_1428_1480_1620 (_rows : Prices q) : hit1087 q → hit1245 q → hit1428 q → hit1480 q → hit1620 q → False :=
  fun h1087 h1245 h1428 h1480 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1245 h1245))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1480 h1480))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1087_1235_1434_1609_1671 (_rows : Prices q) : hit1087 q → hit1235 q → hit1434 q → hit1609 q → hit1671 q → False :=
  fun h1087 h1235 h1434 h1609 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1235 h1235))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1609 h1609))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1087_1235_1428_1602 (_rows : Prices q) : hit1087 q → hit1235 q → hit1428 q → hit1602 q → False :=
  fun h1087 h1235 h1428 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1235 h1235))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban1087_1235_1420_1605 (_rows : Prices q) : hit1087 q → hit1235 q → hit1420 q → hit1605 q → False :=
  fun h1087 h1235 h1420 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1235 h1235))) (Strict.weak (up1420 h1420))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1087_1235_1417_1605 (_rows : Prices q) : hit1087 q → hit1235 q → hit1417 q → hit1605 q → False :=
  fun h1087 h1235 h1417 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1417 h1417))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1087_1224_1641_1671 (_rows : Prices q) : hit1087 q → hit1224 q → hit1641 q → hit1671 q → False :=
  fun h1087 h1224 h1641 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1224 h1224))) (Strict.weak (up1641 h1641))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1087_1224_1605_1706 (_rows : Prices q) : hit1087 q → hit1224 q → hit1605 q → hit1706 q → False :=
  fun h1087 h1224 h1605 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1224 h1224))) (Strict.weak (up1605 h1605))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1087_1224_1604_1671 (_rows : Prices q) : hit1087 q → hit1224 q → hit1604 q → hit1671 q → False :=
  fun h1087 h1224 h1604 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1224 h1224))) (Strict.weak (up1604 h1604))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1087_1224_1469_1699 (_rows : Prices q) : hit1087 q → hit1224 q → hit1469 q → hit1699 q → False :=
  fun h1087 h1224 h1469 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1224 h1224))) (Strict.weak (up1469 h1469))) (Strict.weak (up1699 h1699))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1087_1224_1434_1604_1674 (_rows : Prices q) : hit1087 q → hit1224 q → hit1434 q → hit1604 q → hit1674 q → False :=
  fun h1087 h1224 h1434 h1604 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1224 h1224))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1604 h1604))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1087_1224_1428_1609_1706 (_rows : Prices q) : hit1087 q → hit1224 q → hit1428 q → hit1609 q → hit1706 q → False :=
  fun h1087 h1224 h1428 h1609 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1224 h1224))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1609 h1609))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1087_1224_1428_1609_1684 (_rows : Prices q) : hit1087 q → hit1224 q → hit1428 q → hit1609 q → hit1684 q → False :=
  fun h1087 h1224 h1428 h1609 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1224 h1224))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1609 h1609))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1087_1224_1428_1609_1674 (_rows : Prices q) : hit1087 q → hit1224 q → hit1428 q → hit1609 q → hit1674 q → False :=
  fun h1087 h1224 h1428 h1609 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1224 h1224))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1609 h1609))) (Strict.weak (up1674 h1674))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1087_1224_1428_1601_1674 (_rows : Prices q) : hit1087 q → hit1224 q → hit1428 q → hit1601 q → hit1674 q → False :=
  fun h1087 h1224 h1428 h1601 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1601 h1601))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1087_1224_1420_1619 (_rows : Prices q) : hit1087 q → hit1224 q → hit1420 q → hit1619 q → False :=
  fun h1087 h1224 h1420 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1224 h1224))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1619 h1619))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1087_1224_1420_1608 (_rows : Prices q) : hit1087 q → hit1224 q → hit1420 q → hit1608 q → False :=
  fun h1087 h1224 h1420 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1224 h1224))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1608 h1608))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1087_1224_1420_1602 (_rows : Prices q) : hit1087 q → hit1224 q → hit1420 q → hit1602 q → False :=
  fun h1087 h1224 h1420 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1224 h1224))) (Strict.weak (up1420 h1420))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1087_1224_1420_1601 (_rows : Prices q) : hit1087 q → hit1224 q → hit1420 q → hit1601 q → False :=
  fun h1087 h1224 h1420 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1224 h1224))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1601 h1601))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1087_1224_1417_1609 (_rows : Prices q) : hit1087 q → hit1224 q → hit1417 q → hit1609 q → False :=
  fun h1087 h1224 h1417 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1417 h1417))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1087_1224_1357_1490_1605 (_rows : Prices q) : hit1087 q → hit1224 q → hit1357 q → hit1490 q → hit1605 q → False :=
  fun h1087 h1224 h1357 h1490 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1224 h1224))) (Strict.weak (up1357 h1357))) (Strict.weak (up1490 h1490))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban1087_1224_1322_1602_1671 (_rows : Prices q) : hit1087 q → hit1224 q → hit1322 q → hit1602 q → hit1671 q → False :=
  fun h1087 h1224 h1322 h1602 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1224 h1224))) (Strict.weak (up1322 h1322))) (Strict.weak (up1602 h1602))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1087_1224_1322_1469_1604_1684 (_rows : Prices q) : hit1087 q → hit1224 q → hit1322 q → hit1469 q → hit1604 q → hit1684 q → False :=
  fun h1087 h1224 h1322 h1469 h1604 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1224 h1224))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1604 h1604))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1087_1224_1322_1434_1609_1669 (_rows : Prices q) : hit1087 q → hit1224 q → hit1322 q → hit1434 q → hit1609 q → hit1669 q → False :=
  fun h1087 h1224 h1322 h1434 h1609 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1224 h1224))) (Strict.weak (up1322 h1322))) (Strict.weak (up1434 h1434))) (Strict.weak (up1609 h1609))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound128 _rows)) rfl

theorem ban1087_1224_1315_1620_1684 (_rows : Prices q) : hit1087 q → hit1224 q → hit1315 q → hit1620 q → hit1684 q → False :=
  fun h1087 h1224 h1315 h1620 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1224 h1224))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1620 h1620))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1087_1224_1315_1417_1620 (_rows : Prices q) : hit1087 q → hit1224 q → hit1315 q → hit1417 q → hit1620 q → False :=
  fun h1087 h1224 h1315 h1417 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1315 h1315))) (Strict.weak (up1417 h1417))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1087_1219_1428_1674 (_rows : Prices q) : hit1087 q → hit1219 q → hit1428 q → hit1674 q → False :=
  fun h1087 h1219 h1428 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1219 h1219))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1674 h1674))) (rowBound165 _rows)) (rowBound148 _rows)) rfl

theorem ban1087_1219_1428_1641_1684 (_rows : Prices q) : hit1087 q → hit1219 q → hit1428 q → hit1641 q → hit1684 q → False :=
  fun h1087 h1219 h1428 h1641 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1219 h1219))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1641 h1641))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1087_1219_1428_1609 (_rows : Prices q) : hit1087 q → hit1219 q → hit1428 q → hit1609 q → False :=
  fun h1087 h1219 h1428 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1219 h1219))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban1087_1219_1417_1604 (_rows : Prices q) : hit1087 q → hit1219 q → hit1417 q → hit1604 q → False :=
  fun h1087 h1219 h1417 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1219 h1219))) (Strict.weak (up1417 h1417))) (Strict.weak (up1604 h1604))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1087_1219_1322_1605_1671 (_rows : Prices q) : hit1087 q → hit1219 q → hit1322 q → hit1605 q → hit1671 q → False :=
  fun h1087 h1219 h1322 h1605 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1219 h1219))) (Strict.weak (up1322 h1322))) (Strict.weak (up1605 h1605))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1087_1219_1322_1605_1669 (_rows : Prices q) : hit1087 q → hit1219 q → hit1322 q → hit1605 q → hit1669 q → False :=
  fun h1087 h1219 h1322 h1605 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1219 h1219))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1605 h1605))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) rfl

theorem ban1087_1202_1245_1605 (_rows : Prices q) : hit1087 q → hit1202 q → hit1245 q → hit1605 q → False :=
  fun h1087 h1202 h1245 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1202 h1202))) (Strict.weak (up1245 h1245))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1087_1198_1235_1428_1605 (_rows : Prices q) : hit1087 q → hit1198 q → hit1235 q → hit1428 q → hit1605 q → False :=
  fun h1087 h1198 h1235 h1428 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1198 h1198))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1087_1195_1224_1605 (_rows : Prices q) : hit1087 q → hit1195 q → hit1224 q → hit1605 q → False :=
  fun h1087 h1195 h1224 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1195 h1195))) (Strict.weak (up1224 h1224))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1087_1183_1605_1671 (_rows : Prices q) : hit1087 q → hit1183 q → hit1605 q → hit1671 q → False :=
  fun h1087 h1183 h1605 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1183 h1183))) (Strict.weak (up1605 h1605))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1087_1166_1605_1710 (_rows : Prices q) : hit1087 q → hit1166 q → hit1605 q → hit1710 q → False :=
  fun h1087 h1166 h1605 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1166 h1166))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1710 h1710))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1087_1159_1596_1620 (_rows : Prices q) : hit1087 q → hit1159 q → hit1596 q → hit1620 q → False :=
  fun h1087 h1159 h1596 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1159 h1159))) (Strict.weak (up1596 h1596))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1087_1155_1600 (_rows : Prices q) : hit1087 q → hit1155 q → hit1600 q → False :=
  fun h1087 h1155 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1155 h1155))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1087_1152_1619 (_rows : Prices q) : hit1087 q → hit1152 q → hit1619 q → False :=
  fun h1087 h1152 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1152 h1152))) (Strict.weak (up1619 h1619))) (rowBound165 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1087_1152_1608 (_rows : Prices q) : hit1087 q → hit1152 q → hit1608 q → False :=
  fun h1087 h1152 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1152 h1152))) (Strict.weak (up1608 h1608))) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1087_1152_1604 (_rows : Prices q) : hit1087 q → hit1152 q → hit1604 q → False :=
  fun h1087 h1152 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1152 h1152))) (Strict.weak (up1604 h1604))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1087_1152_1235_1641 (_rows : Prices q) : hit1087 q → hit1152 q → hit1235 q → hit1641 q → False :=
  fun h1087 h1152 h1235 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1152 h1152))) (Strict.weak (up1235 h1235))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1087_1140_1684 (_rows : Prices q) : hit1087 q → hit1140 q → hit1684 q → False :=
  fun h1087 h1140 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1140 h1140))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1087_1131_1644_1674 (_rows : Prices q) : hit1087 q → hit1131 q → hit1644 q → hit1674 q → False :=
  fun h1087 h1131 h1644 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1644 h1644))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1087_1131_1609_1710 (_rows : Prices q) : hit1087 q → hit1131 q → hit1609 q → hit1710 q → False :=
  fun h1087 h1131 h1609 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1710 h1710))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1087_1131_1609_1668 (_rows : Prices q) : hit1087 q → hit1131 q → hit1609 q → hit1668 q → False :=
  fun h1087 h1131 h1609 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1609 h1609))) (Strict.weak (up1668 h1668))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1087_1131_1224_1315_1609_1684 (_rows : Prices q) : hit1087 q → hit1131 q → hit1224 q → hit1315 q → hit1609 q → hit1684 q → False :=
  fun h1087 h1131 h1224 h1315 h1609 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1131 h1131))) (Strict.weak (up1224 h1224))) (Strict.weak (up1315 h1315))) (Strict.weak (up1609 h1609))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1087_1113_1434_1555 (_rows : Prices q) : hit1087 q → hit1113 q → hit1434 q → hit1555 q → False :=
  fun h1087 h1113 h1434 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1113 h1113))) (Strict.weak (up1434 h1434))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1087_1113_1131_1224_1674 (_rows : Prices q) : hit1087 q → hit1113 q → hit1131 q → hit1224 q → hit1674 q → False :=
  fun h1087 h1113 h1131 h1224 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1113 h1113))) (Strict.weak (up1131 h1131))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1087_1102_1605 (_rows : Prices q) : hit1087 q → hit1102 q → hit1605 q → False :=
  fun h1087 h1102 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1102 h1102))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1087_1096_1605 (_rows : Prices q) : hit1087 q → hit1096 q → hit1605 q → False :=
  fun h1087 h1096 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1096 h1096))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1087_1093_1169_1605 (_rows : Prices q) : hit1087 q → hit1093 q → hit1169 q → hit1605 q → False :=
  fun h1087 h1093 h1169 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1093 h1093))) (Strict.weak (up1169 h1169))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1087_n1109 (_rows : Prices q) : hit1087 q → ¬ hit1109 q → False :=
  fun h1087 h1109 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (down1109 h1109)) (rowBound133 _rows)) rfl

theorem ban1087_n1213 (_rows : Prices q) : hit1087 q → ¬ hit1213 q → False :=
  fun h1087 h1213 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (down1213 h1213)) (rowBound131 _rows)) rfl

theorem ban1087_n1333 (_rows : Prices q) : hit1087 q → ¬ hit1333 q → False :=
  fun h1087 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1333 h1333)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1086_1706_1766 (_rows : Prices q) : hit1086 q → hit1706 q → hit1766 q → False :=
  fun h1086 h1706 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up1766 h1766))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban1086_1671 (_rows : Prices q) : hit1086 q → hit1671 q → False :=
  fun h1086 h1671 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1671 h1671))) (rowBound137 _rows)) rfl

theorem ban1086_1649_1684 (_rows : Prices q) : hit1086 q → hit1649 q → hit1684 q → False :=
  fun h1086 h1649 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1649 h1649))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1086_1641_1765 (_rows : Prices q) : hit1086 q → hit1641 q → hit1765 q → False :=
  fun h1086 h1641 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1765 h1765))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1086_1641_1750 (_rows : Prices q) : hit1086 q → hit1641 q → hit1750 q → False :=
  fun h1086 h1641 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1750 h1750))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1086_1641_1677 (_rows : Prices q) : hit1086 q → hit1641 q → hit1677 q → False :=
  fun h1086 h1641 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1641 h1641))) (Strict.weak (up1677 h1677))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1086_1620_1765 (_rows : Prices q) : hit1086 q → hit1620 q → hit1765 q → False :=
  fun h1086 h1620 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1620 h1620))) (Strict.weak (up1765 h1765))) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1086_1620_1706 (_rows : Prices q) : hit1086 q → hit1620 q → hit1706 q → False :=
  fun h1086 h1620 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1620 h1620))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1086_1606_1672 (_rows : Prices q) : hit1086 q → hit1606 q → hit1672 q → False :=
  fun h1086 h1606 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1606 h1606))) (Strict.weak (up1672 h1672))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1086_1605 (_rows : Prices q) : hit1086 q → hit1605 q → False :=
  fun h1086 h1605 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1605 h1605))) (rowBound135 _rows)) rfl

theorem ban1086_1604_1684 (_rows : Prices q) : hit1086 q → hit1604 q → hit1684 q → False :=
  fun h1086 h1604 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1604 h1604))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1086_1600_1684 (_rows : Prices q) : hit1086 q → hit1600 q → hit1684 q → False :=
  fun h1086 h1600 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1600 h1600))) (Strict.weak (up1684 h1684))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1086_1485_1684 (_rows : Prices q) : hit1086 q → hit1485 q → hit1684 q → False :=
  fun h1086 h1485 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1485 h1485))) (Strict.weak (up1684 h1684))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1086_1439_1609 (_rows : Prices q) : hit1086 q → hit1439 q → hit1609 q → False :=
  fun h1086 h1439 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1439 h1439))) (Strict.weak (up1609 h1609))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1086_1434_1674 (_rows : Prices q) : hit1086 q → hit1434 q → hit1674 q → False :=
  fun h1086 h1434 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1434 h1434))) (Strict.weak (up1674 h1674))) (rowBound148 _rows)) (rowBound128 _rows)) rfl

theorem ban1086_1434_1641_1669 (_rows : Prices q) : hit1086 q → hit1434 q → hit1641 q → hit1669 q → False :=
  fun h1086 h1434 h1641 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1434 h1434))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1086_1434_1620_1684 (_rows : Prices q) : hit1086 q → hit1434 q → hit1620 q → hit1684 q → False :=
  fun h1086 h1434 h1620 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1434 h1434))) (Strict.weak (up1620 h1620))) (Strict.weak (up1684 h1684))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1086_1434_1609 (_rows : Prices q) : hit1086 q → hit1434 q → hit1609 q → False :=
  fun h1086 h1434 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1434 h1434))) (Strict.weak (up1609 h1609))) (rowBound150 _rows)) (rowBound128 _rows)) rfl

theorem ban1086_1434_1602_1669 (_rows : Prices q) : hit1086 q → hit1434 q → hit1602 q → hit1669 q → False :=
  fun h1086 h1434 h1602 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1434 h1434))) (Strict.weak (up1602 h1602))) (Strict.weak (up1669 h1669))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1086_1432_1609 (_rows : Prices q) : hit1086 q → hit1432 q → hit1609 q → False :=
  fun h1086 h1432 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1432 h1432))) (Strict.weak (up1609 h1609))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1086_1428_1684 (_rows : Prices q) : hit1086 q → hit1428 q → hit1684 q → False :=
  fun h1086 h1428 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1684 h1684))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1086_1428_1669 (_rows : Prices q) : hit1086 q → hit1428 q → hit1669 q → False :=
  fun h1086 h1428 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1428 h1428))) (Strict.weak (up1669 h1669))) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban1086_1428_1620 (_rows : Prices q) : hit1086 q → hit1428 q → hit1620 q → False :=
  fun h1086 h1428 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1620 h1620))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1086_1428_1609 (_rows : Prices q) : hit1086 q → hit1428 q → hit1609 q → False :=
  fun h1086 h1428 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1428 h1428))) (Strict.weak (up1609 h1609))) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban1086_1428_1600 (_rows : Prices q) : hit1086 q → hit1428 q → hit1600 q → False :=
  fun h1086 h1428 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1428 h1428))) (Strict.weak (up1600 h1600))) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban1086_1426_1620 (_rows : Prices q) : hit1086 q → hit1426 q → hit1620 q → False :=
  fun h1086 h1426 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1426 h1426))) (Strict.weak (up1620 h1620))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1086_1426_1600 (_rows : Prices q) : hit1086 q → hit1426 q → hit1600 q → False :=
  fun h1086 h1426 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1426 h1426))) (Strict.weak (up1600 h1600))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound131 _rows)) rfl

theorem ban1086_1425_1684 (_rows : Prices q) : hit1086 q → hit1425 q → hit1684 q → False :=
  fun h1086 h1425 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1425 h1425))) (Strict.weak (up1684 h1684))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1086_1425_1674 (_rows : Prices q) : hit1086 q → hit1425 q → hit1674 q → False :=
  fun h1086 h1425 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1425 h1425))) (Strict.weak (up1674 h1674))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1086_1425_1668 (_rows : Prices q) : hit1086 q → hit1425 q → hit1668 q → False :=
  fun h1086 h1425 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1425 h1425))) (Strict.weak (up1668 h1668))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound133 _rows)) rfl

theorem ban1086_1424_1620 (_rows : Prices q) : hit1086 q → hit1424 q → hit1620 q → False :=
  fun h1086 h1424 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1424 h1424))) (Strict.weak (up1620 h1620))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1086_1424_1609 (_rows : Prices q) : hit1086 q → hit1424 q → hit1609 q → False :=
  fun h1086 h1424 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1609 h1609))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1086_1420_1602 (_rows : Prices q) : hit1086 q → hit1420 q → hit1602 q → False :=
  fun h1086 h1420 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1086_1417_1641 (_rows : Prices q) : hit1086 q → hit1417 q → hit1641 q → False :=
  fun h1086 h1417 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1417 h1417))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1086_1417_1620 (_rows : Prices q) : hit1086 q → hit1417 q → hit1620 q → False :=
  fun h1086 h1417 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1417 h1417))) (Strict.weak (up1620 h1620))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1086_1417_1609 (_rows : Prices q) : hit1086 q → hit1417 q → hit1609 q → False :=
  fun h1086 h1417 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1417 h1417))) (Strict.weak (up1609 h1609))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1086_1417_1602 (_rows : Prices q) : hit1086 q → hit1417 q → hit1602 q → False :=
  fun h1086 h1417 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1417 h1417))) (Strict.weak (up1602 h1602))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1086_1417_1600 (_rows : Prices q) : hit1086 q → hit1417 q → hit1600 q → False :=
  fun h1086 h1417 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1086_1417_1485 (_rows : Prices q) : hit1086 q → hit1417 q → hit1485 q → False :=
  fun h1086 h1417 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1417 h1417))) (Strict.weak (up1485 h1485))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1086_1406_1684 (_rows : Prices q) : hit1086 q → hit1406 q → hit1684 q → False :=
  fun h1086 h1406 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1406 h1406))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound130 _rows)) rfl

theorem ban1086_1395_1620 (_rows : Prices q) : hit1086 q → hit1395 q → hit1620 q → False :=
  fun h1086 h1395 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1395 h1395))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1086_1386_1620 (_rows : Prices q) : hit1086 q → hit1386 q → hit1620 q → False :=
  fun h1086 h1386 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1386 h1386))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1086_1198_1606 (_rows : Prices q) : hit1086 q → hit1198 q → hit1606 q → False :=
  fun h1086 h1198 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1198 h1198))) (Strict.weak (up1606 h1606))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1086_1163_1609 (_rows : Prices q) : hit1086 q → hit1163 q → hit1609 q → False :=
  fun h1086 h1163 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1086_1159_1620 (_rows : Prices q) : hit1086 q → hit1159 q → hit1620 q → False :=
  fun h1086 h1159 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1159 h1159))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1086_1159_1609 (_rows : Prices q) : hit1086 q → hit1159 q → hit1609 q → False :=
  fun h1086 h1159 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1159 h1159))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1086_1155_1619 (_rows : Prices q) : hit1086 q → hit1155 q → hit1619 q → False :=
  fun h1086 h1155 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1155 h1155))) (Strict.weak (up1619 h1619))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1086_1155_1609 (_rows : Prices q) : hit1086 q → hit1155 q → hit1609 q → False :=
  fun h1086 h1155 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1155 h1155))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1086_1155_1608 (_rows : Prices q) : hit1086 q → hit1155 q → hit1608 q → False :=
  fun h1086 h1155 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1155 h1155))) (Strict.weak (up1608 h1608))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1086_1155_1604 (_rows : Prices q) : hit1086 q → hit1155 q → hit1604 q → False :=
  fun h1086 h1155 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1155 h1155))) (Strict.weak (up1604 h1604))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1086_1152_1641 (_rows : Prices q) : hit1086 q → hit1152 q → hit1641 q → False :=
  fun h1086 h1152 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1152 h1152))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1086_1152_1600 (_rows : Prices q) : hit1086 q → hit1152 q → hit1600 q → False :=
  fun h1086 h1152 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1152 h1152))) (Strict.weak (up1600 h1600))) (rowBound161 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1086_1110_1684 (_rows : Prices q) : hit1086 q → hit1110 q → hit1684 q → False :=
  fun h1086 h1110 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1110 h1110))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1086_n1108 (_rows : Prices q) : hit1086 q → ¬ hit1108 q → False :=
  fun h1086 h1108 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (down1108 h1108)) (rowBound133 _rows)) rfl

theorem ban1086_n1212 (_rows : Prices q) : hit1086 q → ¬ hit1212 q → False :=
  fun h1086 h1212 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (down1212 h1212)) (rowBound131 _rows)) rfl

theorem ban1086_n1304 (_rows : Prices q) : hit1086 q → ¬ hit1304 q → False :=
  fun h1086 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1304 h1304)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1086_n1333 (_rows : Prices q) : hit1086 q → ¬ hit1333 q → False :=
  fun h1086 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1333 h1333)) (rowBound161 _rows)) (rowBound130 _rows)) rfl

theorem ban1086_n1336 (_rows : Prices q) : hit1086 q → ¬ hit1336 q → False :=
  fun h1086 h1336 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (down1336 h1336)) (rowBound128 _rows)) rfl

theorem ban1085_n1069 (_rows : Prices q) : hit1085 q → ¬ hit1069 q → False :=
  fun h1085 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1069 h1069)) (rowBound148 _rows)) (rowBound128 _rows)) rfl

theorem ban1085_n1071 (_rows : Prices q) : hit1085 q → ¬ hit1071 q → False :=
  fun h1085 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1071 h1071)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1085_n1081 (_rows : Prices q) : hit1085 q → ¬ hit1081 q → False :=
  fun h1085 h1081 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (down1081 h1081)) (rowBound134 _rows)) rfl

theorem ban1085_n1083 (_rows : Prices q) : hit1085 q → ¬ hit1083 q → False :=
  fun h1085 h1083 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (down1083 h1083)) (rowBound135 _rows)) rfl

theorem ban1085_n1103 (_rows : Prices q) : hit1085 q → ¬ hit1103 q → False :=
  fun h1085 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1103 h1103)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1085_n1105 (_rows : Prices q) : hit1085 q → ¬ hit1105 q → False :=
  fun h1085 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1105 h1105)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1085_n1179 (_rows : Prices q) : hit1085 q → ¬ hit1179 q → False :=
  fun h1085 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1179 h1179)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1085_n1207 (_rows : Prices q) : hit1085 q → ¬ hit1207 q → False :=
  fun h1085 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1207 h1207)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1085_n1209 (_rows : Prices q) : hit1085 q → ¬ hit1209 q → False :=
  fun h1085 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1209 h1209)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1085_n1268 (_rows : Prices q) : hit1085 q → ¬ hit1268 q → False :=
  fun h1085 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (down1268 h1268)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1085_n1299 (_rows : Prices q) : hit1085 q → ¬ hit1299 q → False :=
  fun h1085 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1299 h1299)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1085_n1301 (_rows : Prices q) : hit1085 q → ¬ hit1301 q → False :=
  fun h1085 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1301 h1301)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1085_n1331 (_rows : Prices q) : hit1085 q → ¬ hit1331 q → False :=
  fun h1085 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1331 h1331)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1085_n1333 (_rows : Prices q) : hit1085 q → ¬ hit1333 q → False :=
  fun h1085 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1333 h1333)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1085_n1461 (_rows : Prices q) : hit1085 q → ¬ hit1461 q → False :=
  fun h1085 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1461 h1461)) (rowBound156 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1706_1766 (_rows : Prices q) : hit1083 q → hit1706 q → hit1766 q → False :=
  fun h1083 h1706 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1706 h1706))) (Strict.weak (up1766 h1766))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1653_1671 (_rows : Prices q) : hit1083 q → hit1653 q → hit1671 q → False :=
  fun h1083 h1653 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1653 h1653))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1649_1671 (_rows : Prices q) : hit1083 q → hit1649 q → hit1671 q → False :=
  fun h1083 h1649 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1649 h1649))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1083_1647_1671 (_rows : Prices q) : hit1083 q → hit1647 q → hit1671 q → False :=
  fun h1083 h1647 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1647 h1647))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1646_1674 (_rows : Prices q) : hit1083 q → hit1646 q → hit1674 q → False :=
  fun h1083 h1646 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1646 h1646))) (Strict.weak (up1674 h1674))) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban1083_1646_1671 (_rows : Prices q) : hit1083 q → hit1646 q → hit1671 q → False :=
  fun h1083 h1646 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1083_1641_1750 (_rows : Prices q) : hit1083 q → hit1641 q → hit1750 q → False :=
  fun h1083 h1641 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1641 h1641))) (Strict.weak (up1750 h1750))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1083_1641_1712 (_rows : Prices q) : hit1083 q → hit1641 q → hit1712 q → False :=
  fun h1083 h1641 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1712 h1712))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1623_1687 (_rows : Prices q) : hit1083 q → hit1623 q → hit1687 q → False :=
  fun h1083 h1623 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1623 h1623))) (Strict.weak (up1687 h1687))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1620_1750 (_rows : Prices q) : hit1083 q → hit1620 q → hit1750 q → False :=
  fun h1083 h1620 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1620 h1620))) (Strict.weak (up1750 h1750))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1083_1609_1765 (_rows : Prices q) : hit1083 q → hit1609 q → hit1765 q → False :=
  fun h1083 h1609 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1609 h1609))) (Strict.weak (up1765 h1765))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1083_1606_1672 (_rows : Prices q) : hit1083 q → hit1606 q → hit1672 q → False :=
  fun h1083 h1606 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1606 h1606))) (Strict.weak (up1672 h1672))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1083_1605_1784 (_rows : Prices q) : hit1083 q → hit1605 q → hit1784 q → False :=
  fun h1083 h1605 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1605 h1605))) (Strict.weak (up1784 h1784))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

end Submission.Eleven.Rear.S24KQ
