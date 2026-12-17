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

theorem ban1083_1605_1765 (_rows : Prices q) : hit1083 q → hit1605 q → hit1765 q → False :=
  fun h1083 h1605 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1605 h1605))) (Strict.weak (up1765 h1765))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1605_1721 (_rows : Prices q) : hit1083 q → hit1605 q → hit1721 q → False :=
  fun h1083 h1605 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1721 h1721))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1605_1716 (_rows : Prices q) : hit1083 q → hit1605 q → hit1716 q → False :=
  fun h1083 h1605 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1716 h1716))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1083_1605_1715 (_rows : Prices q) : hit1083 q → hit1605 q → hit1715 q → False :=
  fun h1083 h1605 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1715 h1715))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1083_1605_1712 (_rows : Prices q) : hit1083 q → hit1605 q → hit1712 q → False :=
  fun h1083 h1605 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1712 h1712))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1605_1710 (_rows : Prices q) : hit1083 q → hit1605 q → hit1710 q → False :=
  fun h1083 h1605 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1710 h1710))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1083_1605_1668 (_rows : Prices q) : hit1083 q → hit1605 q → hit1668 q → False :=
  fun h1083 h1605 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1605 h1605))) (Strict.weak (up1668 h1668))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1083_1604_1712 (_rows : Prices q) : hit1083 q → hit1604 q → hit1712 q → False :=
  fun h1083 h1604 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1604 h1604))) (Strict.weak (up1712 h1712))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1083_1600_1712 (_rows : Prices q) : hit1083 q → hit1600 q → hit1712 q → False :=
  fun h1083 h1600 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1712 h1712))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1083_1600_1671 (_rows : Prices q) : hit1083 q → hit1600 q → hit1671 q → False :=
  fun h1083 h1600 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1600 h1600))) (Strict.weak (up1671 h1671))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1083_1596_1671 (_rows : Prices q) : hit1083 q → hit1596 q → hit1671 q → False :=
  fun h1083 h1596 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1596 h1596))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) (rowBound137 _rows)) rfl

theorem ban1083_1596_1605 (_rows : Prices q) : hit1083 q → hit1596 q → hit1605 q → False :=
  fun h1083 h1596 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1596 h1596))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound135 _rows)) rfl

theorem ban1083_1595_1671 (_rows : Prices q) : hit1083 q → hit1595 q → hit1671 q → False :=
  fun h1083 h1595 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1595 h1595))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1588 (_rows : Prices q) : hit1083 q → hit1588 q → False :=
  fun h1083 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1588 h1588))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1083_1559_1605 (_rows : Prices q) : hit1083 q → hit1559 q → hit1605 q → False :=
  fun h1083 h1559 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1559 h1559))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1083_1558_1605_1671 (_rows : Prices q) : hit1083 q → hit1558 q → hit1605 q → hit1671 q → False :=
  fun h1083 h1558 h1605 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1671 h1671))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1083_1556_1609 (_rows : Prices q) : hit1083 q → hit1556 q → hit1609 q → False :=
  fun h1083 h1556 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1556 h1556))) (Strict.weak (up1609 h1609))) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1083_1556_1605 (_rows : Prices q) : hit1083 q → hit1556 q → hit1605 q → False :=
  fun h1083 h1556 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1556 h1556))) (Strict.weak (up1605 h1605))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1555_1620 (_rows : Prices q) : hit1083 q → hit1555 q → hit1620 q → False :=
  fun h1083 h1555 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1555 h1555))) (Strict.weak (up1620 h1620))) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1083_1553_1605 (_rows : Prices q) : hit1083 q → hit1553 q → hit1605 q → False :=
  fun h1083 h1553 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1553 h1553))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1083_1553_1602 (_rows : Prices q) : hit1083 q → hit1553 q → hit1602 q → False :=
  fun h1083 h1553 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1553 h1553))) (Strict.weak (up1602 h1602))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1083_1472 (_rows : Prices q) : hit1083 q → hit1472 q → False :=
  fun h1083 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1472 h1472))) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1083_1441_1605_1760 (_rows : Prices q) : hit1083 q → hit1441 q → hit1605 q → hit1760 q → False :=
  fun h1083 h1441 h1605 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1441 h1441))) (Strict.weak (up1605 h1605))) (Strict.weak (up1760 h1760))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1441_1605_1746 (_rows : Prices q) : hit1083 q → hit1441 q → hit1605 q → hit1746 q → False :=
  fun h1083 h1441 h1605 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1441 h1441))) (Strict.weak (up1605 h1605))) (Strict.weak (up1746 h1746))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1083_1440_1674 (_rows : Prices q) : hit1083 q → hit1440 q → hit1674 q → False :=
  fun h1083 h1440 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1440 h1440))) (Strict.weak (up1674 h1674))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1439_1620 (_rows : Prices q) : hit1083 q → hit1439 q → hit1620 q → False :=
  fun h1083 h1439 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1439 h1439))) (Strict.weak (up1620 h1620))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1439_1602 (_rows : Prices q) : hit1083 q → hit1439 q → hit1602 q → False :=
  fun h1083 h1439 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1439 h1439))) (Strict.weak (up1602 h1602))) (rowBound156 _rows)) (rowBound138 _rows)) rfl

theorem ban1083_1436_1674 (_rows : Prices q) : hit1083 q → hit1436 q → hit1674 q → False :=
  fun h1083 h1436 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1674 h1674))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1434_1669_1751 (_rows : Prices q) : hit1083 q → hit1434 q → hit1669 q → hit1751 q → False :=
  fun h1083 h1434 h1669 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1434 h1434))) (Strict.weak (up1669 h1669))) (Strict.weak (up1751 h1751))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1083_1434_1609_1746 (_rows : Prices q) : hit1083 q → hit1434 q → hit1609 q → hit1746 q → False :=
  fun h1083 h1434 h1609 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1609 h1609))) (Strict.weak (up1746 h1746))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1083_1434_1609_1668 (_rows : Prices q) : hit1083 q → hit1434 q → hit1609 q → hit1668 q → False :=
  fun h1083 h1434 h1609 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1609 h1609))) (Strict.weak (up1668 h1668))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1434_1600_1674 (_rows : Prices q) : hit1083 q → hit1434 q → hit1600 q → hit1674 q → False :=
  fun h1083 h1434 h1600 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1600 h1600))) (Strict.weak (up1674 h1674))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1434_1559_1609 (_rows : Prices q) : hit1083 q → hit1434 q → hit1559 q → hit1609 q → False :=
  fun h1083 h1434 h1559 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1559 h1559))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1083_1434_1554_1609 (_rows : Prices q) : hit1083 q → hit1434 q → hit1554 q → hit1609 q → False :=
  fun h1083 h1434 h1554 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1434 h1434))) (Strict.weak (up1554 h1554))) (Strict.weak (up1609 h1609))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1083_1432_1609 (_rows : Prices q) : hit1083 q → hit1432 q → hit1609 q → False :=
  fun h1083 h1432 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1432 h1432))) (Strict.weak (up1609 h1609))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1432_1605 (_rows : Prices q) : hit1083 q → hit1432 q → hit1605 q → False :=
  fun h1083 h1432 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1432 h1432))) (Strict.weak (up1605 h1605))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1432_1602 (_rows : Prices q) : hit1083 q → hit1432 q → hit1602 q → False :=
  fun h1083 h1432 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1432 h1432))) (Strict.weak (up1602 h1602))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1428_1668 (_rows : Prices q) : hit1083 q → hit1428 q → hit1668 q → False :=
  fun h1083 h1428 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1428 h1428))) (Strict.weak (up1668 h1668))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1083_1428_1600 (_rows : Prices q) : hit1083 q → hit1428 q → hit1600 q → False :=
  fun h1083 h1428 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1428 h1428))) (Strict.weak (up1600 h1600))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1083_1428_1596_1674 (_rows : Prices q) : hit1083 q → hit1428 q → hit1596 q → hit1674 q → False :=
  fun h1083 h1428 h1596 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1428 h1428))) (Strict.weak (up1596 h1596))) (Strict.weak (up1674 h1674))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1083_1428_1558_1605 (_rows : Prices q) : hit1083 q → hit1428 q → hit1558 q → hit1605 q → False :=
  fun h1083 h1428 h1558 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1428 h1428))) (Strict.weak (up1558 h1558))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1083_1428_1467_1620 (_rows : Prices q) : hit1083 q → hit1428 q → hit1467 q → hit1620 q → False :=
  fun h1083 h1428 h1467 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1467 h1467))) (Strict.weak (up1620 h1620))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1083_1428_1467_1605 (_rows : Prices q) : hit1083 q → hit1428 q → hit1467 q → hit1605 q → False :=
  fun h1083 h1428 h1467 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1428 h1428))) (Strict.weak (up1467 h1467))) (Strict.weak (up1605 h1605))) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1083_1426_1641 (_rows : Prices q) : hit1083 q → hit1426 q → hit1641 q → False :=
  fun h1083 h1426 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1426 h1426))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1083_1426_1620 (_rows : Prices q) : hit1083 q → hit1426 q → hit1620 q → False :=
  fun h1083 h1426 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1426 h1426))) (Strict.weak (up1620 h1620))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1426_1609 (_rows : Prices q) : hit1083 q → hit1426 q → hit1609 q → False :=
  fun h1083 h1426 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1426 h1426))) (Strict.weak (up1609 h1609))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1083_1426_1605 (_rows : Prices q) : hit1083 q → hit1426 q → hit1605 q → False :=
  fun h1083 h1426 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1426 h1426))) (Strict.weak (up1605 h1605))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1083_1426_1602 (_rows : Prices q) : hit1083 q → hit1426 q → hit1602 q → False :=
  fun h1083 h1426 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1426 h1426))) (Strict.weak (up1602 h1602))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1083_1425_1706 (_rows : Prices q) : hit1083 q → hit1425 q → hit1706 q → False :=
  fun h1083 h1425 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1425 h1425))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1083_1425_1684 (_rows : Prices q) : hit1083 q → hit1425 q → hit1684 q → False :=
  fun h1083 h1425 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1425 h1425))) (Strict.weak (up1684 h1684))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1425_1674 (_rows : Prices q) : hit1083 q → hit1425 q → hit1674 q → False :=
  fun h1083 h1425 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1425 h1425))) (Strict.weak (up1674 h1674))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1083_1425_1671 (_rows : Prices q) : hit1083 q → hit1425 q → hit1671 q → False :=
  fun h1083 h1425 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1425 h1425))) (Strict.weak (up1671 h1671))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1083_1425_1669 (_rows : Prices q) : hit1083 q → hit1425 q → hit1669 q → False :=
  fun h1083 h1425 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1425 h1425))) (Strict.weak (up1669 h1669))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1083_1424_1620 (_rows : Prices q) : hit1083 q → hit1424 q → hit1620 q → False :=
  fun h1083 h1424 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1424 h1424))) (Strict.weak (up1620 h1620))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1424_1609 (_rows : Prices q) : hit1083 q → hit1424 q → hit1609 q → False :=
  fun h1083 h1424 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1424 h1424))) (Strict.weak (up1609 h1609))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1083_1424_1605 (_rows : Prices q) : hit1083 q → hit1424 q → hit1605 q → False :=
  fun h1083 h1424 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1424 h1424))) (Strict.weak (up1605 h1605))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1083_1417_1600 (_rows : Prices q) : hit1083 q → hit1417 q → hit1600 q → False :=
  fun h1083 h1417 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1417 h1417))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1417_1485 (_rows : Prices q) : hit1083 q → hit1417 q → hit1485 q → False :=
  fun h1083 h1417 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1417 h1417))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1083_1414_1608 (_rows : Prices q) : hit1083 q → hit1414 q → hit1608 q → False :=
  fun h1083 h1414 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1414 h1414))) (Strict.weak (up1608 h1608))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1406_1684 (_rows : Prices q) : hit1083 q → hit1406 q → hit1684 q → False :=
  fun h1083 h1406 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1406 h1406))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1398_1684 (_rows : Prices q) : hit1083 q → hit1398 q → hit1684 q → False :=
  fun h1083 h1398 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1684 h1684))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1083_1395_1668 (_rows : Prices q) : hit1083 q → hit1395 q → hit1668 q → False :=
  fun h1083 h1395 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1395 h1395))) (Strict.weak (up1668 h1668))) (rowBound165 _rows)) (rowBound137 _rows)) rfl

theorem ban1083_1395_1596_1620 (_rows : Prices q) : hit1083 q → hit1395 q → hit1596 q → hit1620 q → False :=
  fun h1083 h1395 h1596 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1395 h1395))) (Strict.weak (up1596 h1596))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1083_1395_1558_1605 (_rows : Prices q) : hit1083 q → hit1395 q → hit1558 q → hit1605 q → False :=
  fun h1083 h1395 h1558 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1395 h1395))) (Strict.weak (up1558 h1558))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1083_1393_1605 (_rows : Prices q) : hit1083 q → hit1393 q → hit1605 q → False :=
  fun h1083 h1393 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1393 h1393))) (Strict.weak (up1605 h1605))) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1083_1322_1646_1684 (_rows : Prices q) : hit1083 q → hit1322 q → hit1646 q → hit1684 q → False :=
  fun h1083 h1322 h1646 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1322 h1322))) (Strict.weak (up1646 h1646))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1320_1669 (_rows : Prices q) : hit1083 q → hit1320 q → hit1669 q → False :=
  fun h1083 h1320 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1320 h1320))) (Strict.weak (up1669 h1669))) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1083_1319_1605 (_rows : Prices q) : hit1083 q → hit1319 q → hit1605 q → False :=
  fun h1083 h1319 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1319 h1319))) (Strict.weak (up1605 h1605))) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1083_1311_1646_1669 (_rows : Prices q) : hit1083 q → hit1311 q → hit1646 q → hit1669 q → False :=
  fun h1083 h1311 h1646 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1311 h1311))) (Strict.weak (up1646 h1646))) (Strict.weak (up1669 h1669))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1083_1311_1602_1713 (_rows : Prices q) : hit1083 q → hit1311 q → hit1602 q → hit1713 q → False :=
  fun h1083 h1311 h1602 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1311 h1311))) (Strict.weak (up1602 h1602))) (Strict.weak (up1713 h1713))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1083_1309_1671 (_rows : Prices q) : hit1083 q → hit1309 q → hit1671 q → False :=
  fun h1083 h1309 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1309 h1309))) (Strict.weak (up1671 h1671))) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1083_1268_1671 (_rows : Prices q) : hit1083 q → hit1268 q → hit1671 q → False :=
  fun h1083 h1268 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1268 h1268))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1249_1605 (_rows : Prices q) : hit1083 q → hit1249 q → hit1605 q → False :=
  fun h1083 h1249 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1249 h1249))) (Strict.weak (up1605 h1605))) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1083_1245_1480_1605 (_rows : Prices q) : hit1083 q → hit1245 q → hit1480 q → hit1605 q → False :=
  fun h1083 h1245 h1480 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1245 h1245))) (Strict.weak (up1480 h1480))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1083_1245_1428_1467_1609 (_rows : Prices q) : hit1083 q → hit1245 q → hit1428 q → hit1467 q → hit1609 q → False :=
  fun h1083 h1245 h1428 h1467 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1245 h1245))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1467 h1467))) (Strict.weak (up1609 h1609))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1083_1245_1395_1669 (_rows : Prices q) : hit1083 q → hit1245 q → hit1395 q → hit1669 q → False :=
  fun h1083 h1245 h1395 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1245 h1245))) (Strict.weak (up1395 h1395))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1083_1240_1395_1605 (_rows : Prices q) : hit1083 q → hit1240 q → hit1395 q → hit1605 q → False :=
  fun h1083 h1240 h1395 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1240 h1240))) (Strict.weak (up1395 h1395))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1083_1235_1605_1706 (_rows : Prices q) : hit1083 q → hit1235 q → hit1605 q → hit1706 q → False :=
  fun h1083 h1235 h1605 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1235 h1235))) (Strict.weak (up1605 h1605))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1083_1235_1428_1669 (_rows : Prices q) : hit1083 q → hit1235 q → hit1428 q → hit1669 q → False :=
  fun h1083 h1235 h1428 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1235 h1235))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1669 h1669))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1083_1235_1428_1469_1620 (_rows : Prices q) : hit1083 q → hit1235 q → hit1428 q → hit1469 q → hit1620 q → False :=
  fun h1083 h1235 h1428 h1469 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1620 h1620))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1083_1224_1609_1671 (_rows : Prices q) : hit1083 q → hit1224 q → hit1609 q → hit1671 q → False :=
  fun h1083 h1224 h1609 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1224 h1224))) (Strict.weak (up1609 h1609))) (Strict.weak (up1671 h1671))) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1224_1608_1706 (_rows : Prices q) : hit1083 q → hit1224 q → hit1608 q → hit1706 q → False :=
  fun h1083 h1224 h1608 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1224 h1224))) (Strict.weak (up1608 h1608))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1083_1224_1608_1671 (_rows : Prices q) : hit1083 q → hit1224 q → hit1608 q → hit1671 q → False :=
  fun h1083 h1224 h1608 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1224 h1224))) (Strict.weak (up1608 h1608))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1224_1605_1706 (_rows : Prices q) : hit1083 q → hit1224 q → hit1605 q → hit1706 q → False :=
  fun h1083 h1224 h1605 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1224 h1224))) (Strict.weak (up1605 h1605))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1224_1434_1609_1674 (_rows : Prices q) : hit1083 q → hit1224 q → hit1434 q → hit1609 q → hit1674 q → False :=
  fun h1083 h1224 h1434 h1609 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1224 h1224))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1609 h1609))) (Strict.weak (up1674 h1674))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1224_1428_1620_1669 (_rows : Prices q) : hit1083 q → hit1224 q → hit1428 q → hit1620 q → hit1669 q → False :=
  fun h1083 h1224 h1428 h1620 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1224 h1224))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1620 h1620))) (Strict.weak (up1669 h1669))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1083_1224_1428_1602_1671 (_rows : Prices q) : hit1083 q → hit1224 q → hit1428 q → hit1602 q → hit1671 q → False :=
  fun h1083 h1224 h1428 h1602 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1224 h1224))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1602 h1602))) (Strict.weak (up1671 h1671))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1083_1224_1428_1469_1674 (_rows : Prices q) : hit1083 q → hit1224 q → hit1428 q → hit1469 q → hit1674 q → False :=
  fun h1083 h1224 h1428 h1469 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1224 h1224))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1469 h1469))) (Strict.weak (up1674 h1674))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1083_1224_1428_1469_1609 (_rows : Prices q) : hit1083 q → hit1224 q → hit1428 q → hit1469 q → hit1609 q → False :=
  fun h1083 h1224 h1428 h1469 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1224 h1224))) (Strict.weak (up1428 h1428))) (Strict.weak (up1469 h1469))) (Strict.weak (up1609 h1609))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1083_1224_1420_1619 (_rows : Prices q) : hit1083 q → hit1224 q → hit1420 q → hit1619 q → False :=
  fun h1083 h1224 h1420 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1224 h1224))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1619 h1619))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1224_1417_1609 (_rows : Prices q) : hit1083 q → hit1224 q → hit1417 q → hit1609 q → False :=
  fun h1083 h1224 h1417 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1417 h1417))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1224_1417_1608 (_rows : Prices q) : hit1083 q → hit1224 q → hit1417 q → hit1608 q → False :=
  fun h1083 h1224 h1417 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1224 h1224))) (Strict.weak (up1417 h1417))) (Strict.weak (up1608 h1608))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1224_1417_1604 (_rows : Prices q) : hit1083 q → hit1224 q → hit1417 q → hit1604 q → False :=
  fun h1083 h1224 h1417 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1224 h1224))) (Strict.weak (up1417 h1417))) (Strict.weak (up1604 h1604))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1224_1417_1601 (_rows : Prices q) : hit1083 q → hit1224 q → hit1417 q → hit1601 q → False :=
  fun h1083 h1224 h1417 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1224 h1224))) (Strict.weak (up1417 h1417))) (Strict.weak (up1601 h1601))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1224_1415 (_rows : Prices q) : hit1083 q → hit1224 q → hit1415 q → False :=
  fun h1083 h1224 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1224 h1224))) (Strict.weak (up1415 h1415))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1224_1414_1602 (_rows : Prices q) : hit1083 q → hit1224 q → hit1414 q → hit1602 q → False :=
  fun h1083 h1224 h1414 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1224 h1224))) (Strict.weak (up1414 h1414))) (Strict.weak (up1602 h1602))) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1224_1357_1469_1605 (_rows : Prices q) : hit1083 q → hit1224 q → hit1357 q → hit1469 q → hit1605 q → False :=
  fun h1083 h1224 h1357 h1469 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1224 h1224))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1469 h1469))) (Strict.weak (up1605 h1605))) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1083_1224_1322_1469_1620_1684 (_rows : Prices q) : hit1083 q → hit1224 q → hit1322 q → hit1469 q → hit1620 q → hit1684 q → False :=
  fun h1083 h1224 h1322 h1469 h1620 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1224 h1224))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1620 h1620))) (Strict.weak (up1684 h1684))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1083_1224_1322_1469_1619_1684 (_rows : Prices q) : hit1083 q → hit1224 q → hit1322 q → hit1469 q → hit1619 q → hit1684 q → False :=
  fun h1083 h1224 h1322 h1469 h1619 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1224 h1224))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1619 h1619))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1083_1219_1428_1674 (_rows : Prices q) : hit1083 q → hit1219 q → hit1428 q → hit1674 q → False :=
  fun h1083 h1219 h1428 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1219 h1219))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1674 h1674))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1083_1219_1417_1604 (_rows : Prices q) : hit1083 q → hit1219 q → hit1417 q → hit1604 q → False :=
  fun h1083 h1219 h1417 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1219 h1219))) (Strict.weak (up1417 h1417))) (Strict.weak (up1604 h1604))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1159_1467_1605 (_rows : Prices q) : hit1083 q → hit1159 q → hit1467 q → hit1605 q → False :=
  fun h1083 h1159 h1467 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1159 h1159))) (Strict.weak (up1467 h1467))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1083_1155_1501_1751 (_rows : Prices q) : hit1083 q → hit1155 q → hit1501 q → hit1751 q → False :=
  fun h1083 h1155 h1501 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1155 h1155))) (Strict.weak (up1501 h1501))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1083_1152_1619 (_rows : Prices q) : hit1083 q → hit1152 q → hit1619 q → False :=
  fun h1083 h1152 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1152 h1152))) (Strict.weak (up1619 h1619))) (rowBound156 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1152_1608 (_rows : Prices q) : hit1083 q → hit1152 q → hit1608 q → False :=
  fun h1083 h1152 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1152 h1152))) (Strict.weak (up1608 h1608))) (rowBound156 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1152_1604 (_rows : Prices q) : hit1083 q → hit1152 q → hit1604 q → False :=
  fun h1083 h1152 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1152 h1152))) (Strict.weak (up1604 h1604))) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1152_1235_1605 (_rows : Prices q) : hit1083 q → hit1152 q → hit1235 q → hit1605 q → False :=
  fun h1083 h1152 h1235 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1152 h1152))) (Strict.weak (up1235 h1235))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound156 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1140_1684 (_rows : Prices q) : hit1083 q → hit1140 q → hit1684 q → False :=
  fun h1083 h1140 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1140 h1140))) (Strict.weak (up1684 h1684))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1131_1609_1710 (_rows : Prices q) : hit1083 q → hit1131 q → hit1609 q → hit1710 q → False :=
  fun h1083 h1131 h1609 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1710 h1710))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1120_1558_1605 (_rows : Prices q) : hit1083 q → hit1120 q → hit1558 q → hit1605 q → False :=
  fun h1083 h1120 h1558 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1120 h1120))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1083_1120_1467_1605 (_rows : Prices q) : hit1083 q → hit1120 q → hit1467 q → hit1605 q → False :=
  fun h1083 h1120 h1467 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1120 h1120))) (Strict.weak (up1467 h1467))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1120_1224_1609 (_rows : Prices q) : hit1083 q → hit1120 q → hit1224 q → hit1609 q → False :=
  fun h1083 h1120 h1224 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1120 h1120))) (Strict.weak (up1224 h1224))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1083_1113_1555 (_rows : Prices q) : hit1083 q → hit1113 q → hit1555 q → False :=
  fun h1083 h1113 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1113 h1113))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1083_1113_1224_1674 (_rows : Prices q) : hit1083 q → hit1113 q → hit1224 q → hit1674 q → False :=
  fun h1083 h1113 h1224 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1113 h1113))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1112_1555 (_rows : Prices q) : hit1083 q → hit1112 q → hit1555 q → False :=
  fun h1083 h1112 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1112 h1112))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1083_1111_1558_1674 (_rows : Prices q) : hit1083 q → hit1111 q → hit1558 q → hit1674 q → False :=
  fun h1083 h1111 h1558 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1558 h1558))) (Strict.weak (up1674 h1674))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_1111_1428_1467_1609 (_rows : Prices q) : hit1083 q → hit1111 q → hit1428 q → hit1467 q → hit1609 q → False :=
  fun h1083 h1111 h1428 h1467 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1111 h1111))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1609 h1609))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1083_1110_1555 (_rows : Prices q) : hit1083 q → hit1110 q → hit1555 q → False :=
  fun h1083 h1110 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1110 h1110))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1083_1110_1224_1674 (_rows : Prices q) : hit1083 q → hit1110 q → hit1224 q → hit1674 q → False :=
  fun h1083 h1110 h1224 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1110 h1110))) (Strict.weak (up1224 h1224))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1083_n1105 (_rows : Prices q) : hit1083 q → ¬ hit1105 q → False :=
  fun h1083 h1105 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (down1105 h1105)) (rowBound133 _rows)) rfl

theorem ban1083_n1209 (_rows : Prices q) : hit1083 q → ¬ hit1209 q → False :=
  fun h1083 h1209 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (down1209 h1209)) (rowBound131 _rows)) rfl

theorem ban1083_n1301 (_rows : Prices q) : hit1083 q → ¬ hit1301 q → False :=
  fun h1083 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1301 h1301)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1083_n1333 (_rows : Prices q) : hit1083 q → ¬ hit1333 q → False :=
  fun h1083 h1333 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (down1333 h1333)) (rowBound128 _rows)) rfl

theorem ban1082_n1077 (_rows : Prices q) : hit1082 q → ¬ hit1077 q → False :=
  fun h1082 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1077 h1077)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1082_n1080 (_rows : Prices q) : hit1082 q → ¬ hit1080 q → False :=
  fun h1082 h1080 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (down1080 h1080)) (rowBound134 _rows)) rfl

theorem ban1082_n1083 (_rows : Prices q) : hit1082 q → ¬ hit1083 q → False :=
  fun h1082 h1083 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (down1083 h1083)) (rowBound137 _rows)) rfl

theorem ban1082_n1096 (_rows : Prices q) : hit1082 q → ¬ hit1096 q → False :=
  fun h1082 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1096 h1096)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1082_n1104 (_rows : Prices q) : hit1082 q → ¬ hit1104 q → False :=
  fun h1082 h1104 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (down1104 h1104)) (rowBound133 _rows)) rfl

theorem ban1082_n1105 (_rows : Prices q) : hit1082 q → ¬ hit1105 q → False :=
  fun h1082 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1105 h1105)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1082_n1200 (_rows : Prices q) : hit1082 q → ¬ hit1200 q → False :=
  fun h1082 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1200 h1200)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1082_n1206 (_rows : Prices q) : hit1082 q → ¬ hit1206 q → False :=
  fun h1082 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1206 h1206)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1082_n1209 (_rows : Prices q) : hit1082 q → ¬ hit1209 q → False :=
  fun h1082 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1209 h1209)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1082_n1298 (_rows : Prices q) : hit1082 q → ¬ hit1298 q → False :=
  fun h1082 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1298 h1298)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1082_n1330 (_rows : Prices q) : hit1082 q → ¬ hit1330 q → False :=
  fun h1082 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1330 h1330)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1082_n1333 (_rows : Prices q) : hit1082 q → ¬ hit1333 q → False :=
  fun h1082 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1333 h1333)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban1082_n1559 (_rows : Prices q) : hit1082 q → ¬ hit1559 q → False :=
  fun h1082 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (down1559 h1559)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1081_1559_1607 (_rows : Prices q) : hit1081 q → hit1559 q → hit1607 q → False :=
  fun h1081 h1559 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1559 h1559))) (Strict.weak (up1607 h1607))) (rowBound161 _rows)) (rowBound133 _rows)) rfl

theorem ban1081_1198_1436 (_rows : Prices q) : hit1081 q → hit1198 q → hit1436 q → False :=
  fun h1081 h1198 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1198 h1198))) (Strict.weak (up1436 h1436))) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1081_n1069 (_rows : Prices q) : hit1081 q → ¬ hit1069 q → False :=
  fun h1081 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (down1069 h1069)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1081_n1071 (_rows : Prices q) : hit1081 q → ¬ hit1071 q → False :=
  fun h1081 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1071 h1071)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1081_n1103 (_rows : Prices q) : hit1081 q → ¬ hit1103 q → False :=
  fun h1081 h1103 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (down1103 h1103)) (rowBound133 _rows)) rfl

theorem ban1081_n1179 (_rows : Prices q) : hit1081 q → ¬ hit1179 q → False :=
  fun h1081 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1179 h1179)) (rowBound156 _rows)) (rowBound131 _rows)) rfl

theorem ban1081_n1207 (_rows : Prices q) : hit1081 q → ¬ hit1207 q → False :=
  fun h1081 h1207 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (down1207 h1207)) (rowBound131 _rows)) rfl

theorem ban1081_n1268 (_rows : Prices q) : hit1081 q → ¬ hit1268 q → False :=
  fun h1081 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (down1268 h1268)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1081_n1299 (_rows : Prices q) : hit1081 q → ¬ hit1299 q → False :=
  fun h1081 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1299 h1299)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1081_n1331 (_rows : Prices q) : hit1081 q → ¬ hit1331 q → False :=
  fun h1081 h1331 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (down1331 h1331)) (rowBound128 _rows)) rfl

theorem ban1081_n1333 (_rows : Prices q) : hit1081 q → ¬ hit1333 q → False :=
  fun h1081 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1333 h1333)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1081_n1461 (_rows : Prices q) : hit1081 q → ¬ hit1461 q → False :=
  fun h1081 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1461 h1461)) (rowBound156 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1080_1623 (_rows : Prices q) : hit1080 q → hit1623 q → False :=
  fun h1080 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1080 h1080))) (Strict.weak (up1623 h1623))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1080_1605 (_rows : Prices q) : hit1080 q → hit1605 q → False :=
  fun h1080 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1080 h1080))) (Strict.weak (up1605 h1605))) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1080_n1077 (_rows : Prices q) : hit1080 q → ¬ hit1077 q → False :=
  fun h1080 h1077 => Strict.close (Strict.combine (Strict.combine (up1080 h1080) (down1077 h1077)) (rowBound156 _rows)) rfl

theorem ban1080_n1096 (_rows : Prices q) : hit1080 q → ¬ hit1096 q → False :=
  fun h1080 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1096 h1096)) (rowBound156 _rows)) (rowBound133 _rows)) rfl

theorem ban1080_n1102 (_rows : Prices q) : hit1080 q → ¬ hit1102 q → False :=
  fun h1080 h1102 => Strict.close (Strict.combine (Strict.combine (up1080 h1080) (down1102 h1102)) (rowBound133 _rows)) rfl

theorem ban1080_n1200 (_rows : Prices q) : hit1080 q → ¬ hit1200 q → False :=
  fun h1080 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1200 h1200)) (rowBound156 _rows)) (rowBound131 _rows)) rfl

theorem ban1080_n1206 (_rows : Prices q) : hit1080 q → ¬ hit1206 q → False :=
  fun h1080 h1206 => Strict.close (Strict.combine (Strict.combine (up1080 h1080) (down1206 h1206)) (rowBound131 _rows)) rfl

theorem ban1080_n1298 (_rows : Prices q) : hit1080 q → ¬ hit1298 q → False :=
  fun h1080 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1298 h1298)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1080_n1330 (_rows : Prices q) : hit1080 q → ¬ hit1330 q → False :=
  fun h1080 h1330 => Strict.close (Strict.combine (Strict.combine (up1080 h1080) (down1330 h1330)) (rowBound128 _rows)) rfl

theorem ban1080_n1333 (_rows : Prices q) : hit1080 q → ¬ hit1333 q → False :=
  fun h1080 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1333 h1333)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1080_n1559 (_rows : Prices q) : hit1080 q → ¬ hit1559 q → False :=
  fun h1080 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1080 h1080))) (down1559 h1559)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1078_n1083 (_rows : Prices q) : hit1078 q → ¬ hit1083 q → False :=
  fun h1078 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1083 h1083)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1078_n1086 (_rows : Prices q) : hit1078 q → ¬ hit1086 q → False :=
  fun h1078 h1086 => Strict.close (Strict.combine (Strict.combine (up1078 h1078) (down1086 h1086)) (rowBound141 _rows)) rfl

theorem ban1078_n1099 (_rows : Prices q) : hit1078 q → ¬ hit1099 q → False :=
  fun h1078 h1099 => Strict.close (Strict.combine (Strict.combine (up1078 h1078) (down1099 h1099)) (rowBound133 _rows)) rfl

theorem ban1078_n1108 (_rows : Prices q) : hit1078 q → ¬ hit1108 q → False :=
  fun h1078 h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1108 h1108)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban1078_n1187 (_rows : Prices q) : hit1078 q → ¬ hit1187 q → False :=
  fun h1078 h1187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1187 h1187)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1078_n1219 (_rows : Prices q) : hit1078 q → ¬ hit1219 q → False :=
  fun h1078 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1219 h1219)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1078_n1235 (_rows : Prices q) : hit1078 q → ¬ hit1235 q → False :=
  fun h1078 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1235 h1235)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1078_n1240 (_rows : Prices q) : hit1078 q → ¬ hit1240 q → False :=
  fun h1078 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1240 h1240)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1078_n1328 (_rows : Prices q) : hit1078 q → ¬ hit1328 q → False :=
  fun h1078 h1328 => Strict.close (Strict.combine (Strict.combine (up1078 h1078) (down1328 h1328)) (rowBound128 _rows)) rfl

theorem ban1078_n1333 (_rows : Prices q) : hit1078 q → ¬ hit1333 q → False :=
  fun h1078 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1333 h1333)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1078_n1336 (_rows : Prices q) : hit1078 q → ¬ hit1336 q → False :=
  fun h1078 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1336 h1336)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban1078_n1362 (_rows : Prices q) : hit1078 q → ¬ hit1362 q → False :=
  fun h1078 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1362 h1362)) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1078_n1467 (_rows : Prices q) : hit1078 q → ¬ hit1467 q → False :=
  fun h1078 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1467 h1467)) (rowBound156 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1078_n1779 (_rows : Prices q) : hit1078 q → ¬ hit1779 q → False :=
  fun h1078 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1779 h1779)) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1077_1245_1609 (_rows : Prices q) : hit1077 q → hit1245 q → hit1609 q → False :=
  fun h1077 h1245 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1245 h1245))) (Strict.weak (up1609 h1609))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1077_n1096 (_rows : Prices q) : hit1077 q → ¬ hit1096 q → False :=
  fun h1077 h1096 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down1096 h1096)) (rowBound133 _rows)) rfl

theorem ban1077_n1200 (_rows : Prices q) : hit1077 q → ¬ hit1200 q → False :=
  fun h1077 h1200 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down1200 h1200)) (rowBound131 _rows)) rfl

theorem ban1077_n1330 (_rows : Prices q) : hit1077 q → ¬ hit1330 q → False :=
  fun h1077 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1330 h1330)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1077_n1559 (_rows : Prices q) : hit1077 q → ¬ hit1559 q → False :=
  fun h1077 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (down1559 h1559)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1076_n1072 (_rows : Prices q) : hit1076 q → ¬ hit1072 q → False :=
  fun h1076 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (down1072 h1072)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1076_n1073 (_rows : Prices q) : hit1076 q → ¬ hit1073 q → False :=
  fun h1076 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1073 h1073)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1076_n1077 (_rows : Prices q) : hit1076 q → ¬ hit1077 q → False :=
  fun h1076 h1077 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (down1077 h1077)) (rowBound164 _rows)) rfl

theorem ban1076_n1096 (_rows : Prices q) : hit1076 q → ¬ hit1096 q → False :=
  fun h1076 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1096 h1096)) (rowBound164 _rows)) (rowBound133 _rows)) rfl

theorem ban1076_n1097 (_rows : Prices q) : hit1076 q → ¬ hit1097 q → False :=
  fun h1076 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1097 h1097)) (rowBound162 _rows)) (rowBound133 _rows)) rfl

theorem ban1076_n1120 (_rows : Prices q) : hit1076 q → ¬ hit1120 q → False :=
  fun h1076 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (down1120 h1120)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1076_n1195 (_rows : Prices q) : hit1076 q → ¬ hit1195 q → False :=
  fun h1076 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (down1195 h1195)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1076_n1199 (_rows : Prices q) : hit1076 q → ¬ hit1199 q → False :=
  fun h1076 h1199 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (down1199 h1199)) (rowBound131 _rows)) rfl

theorem ban1076_n1200 (_rows : Prices q) : hit1076 q → ¬ hit1200 q → False :=
  fun h1076 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1200 h1200)) (rowBound164 _rows)) (rowBound131 _rows)) rfl

theorem ban1076_n1330 (_rows : Prices q) : hit1076 q → ¬ hit1330 q → False :=
  fun h1076 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1330 h1330)) (rowBound164 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1076_n1559 (_rows : Prices q) : hit1076 q → ¬ hit1559 q → False :=
  fun h1076 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (down1559 h1559)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1076_n1796 (_rows : Prices q) : hit1076 q → ¬ hit1796 q → False :=
  fun h1076 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1796 h1796)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1075_1751_1762 (_rows : Prices q) : hit1075 q → hit1751 q → hit1762 q → False :=
  fun h1075 h1751 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1762 h1762))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1075_1653 (_rows : Prices q) : hit1075 q → hit1653 q → False :=
  fun h1075 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1653 h1653))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1075_1646 (_rows : Prices q) : hit1075 q → hit1646 q → False :=
  fun h1075 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1646 h1646))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1075_1639_1760 (_rows : Prices q) : hit1075 q → hit1639 q → hit1760 q → False :=
  fun h1075 h1639 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1075_1548_1641 (_rows : Prices q) : hit1075 q → hit1548 q → hit1641 q → False :=
  fun h1075 h1548 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1548 h1548))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1075_1540 (_rows : Prices q) : hit1075 q → hit1540 q → False :=
  fun h1075 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1540 h1540))) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1075_1441_1496 (_rows : Prices q) : hit1075 q → hit1441 q → hit1496 q → False :=
  fun h1075 h1441 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1075_1434_1776 (_rows : Prices q) : hit1075 q → hit1434 q → hit1776 q → False :=
  fun h1075 h1434 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1434 h1434))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1075_1434_1467_1600 (_rows : Prices q) : hit1075 q → hit1434 q → hit1467 q → hit1600 q → False :=
  fun h1075 h1434 h1467 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1075_1428_1649 (_rows : Prices q) : hit1075 q → hit1428 q → hit1649 q → False :=
  fun h1075 h1428 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1428 h1428))) (Strict.weak (up1649 h1649))) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1075_1428_1546_1641 (_rows : Prices q) : hit1075 q → hit1428 q → hit1546 q → hit1641 q → False :=
  fun h1075 h1428 h1546 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1428 h1428))) (Strict.weak (up1546 h1546))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1075_1428_1538_1602 (_rows : Prices q) : hit1075 q → hit1428 q → hit1538 q → hit1602 q → False :=
  fun h1075 h1428 h1538 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1602 h1602))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1075_1428_1537_1602 (_rows : Prices q) : hit1075 q → hit1428 q → hit1537 q → hit1602 q → False :=
  fun h1075 h1428 h1537 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1602 h1602))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1075_1425_1496 (_rows : Prices q) : hit1075 q → hit1425 q → hit1496 q → False :=
  fun h1075 h1425 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1425 h1425))) (Strict.weak (up1496 h1496))) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1075_1356_1469 (_rows : Prices q) : hit1075 q → hit1356 q → hit1469 q → False :=
  fun h1075 h1356 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1469 h1469))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1075_1333_1766 (_rows : Prices q) : hit1075 q → hit1333 q → hit1766 q → False :=
  fun h1075 h1333 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1333 h1333))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1075_1268_1603 (_rows : Prices q) : hit1075 q → hit1268 q → hit1603 q → False :=
  fun h1075 h1268 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1268 h1268))) (Strict.weak (up1603 h1603))) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1075_1245_1619 (_rows : Prices q) : hit1075 q → hit1245 q → hit1619 q → False :=
  fun h1075 h1245 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1245 h1245))) (Strict.weak (up1619 h1619))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1075_1245_1333_1641 (_rows : Prices q) : hit1075 q → hit1245 q → hit1333 q → hit1641 q → False :=
  fun h1075 h1245 h1333 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1333 h1333))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1075_1235_1434_1641 (_rows : Prices q) : hit1075 q → hit1235 q → hit1434 q → hit1641 q → False :=
  fun h1075 h1235 h1434 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1434 h1434))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1075_1235_1434_1608 (_rows : Prices q) : hit1075 q → hit1235 q → hit1434 q → hit1608 q → False :=
  fun h1075 h1235 h1434 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1235 h1235))) (Strict.weak (up1434 h1434))) (Strict.weak (up1608 h1608))) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban1075_1235_1425 (_rows : Prices q) : hit1075 q → hit1235 q → hit1425 q → False :=
  fun h1075 h1235 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1235 h1235))) (Strict.weak (up1425 h1425))) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1075_1224_1333_1641 (_rows : Prices q) : hit1075 q → hit1224 q → hit1333 q → hit1641 q → False :=
  fun h1075 h1224 h1333 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1333 h1333))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1075_1224_1311_1605 (_rows : Prices q) : hit1075 q → hit1224 q → hit1311 q → hit1605 q → False :=
  fun h1075 h1224 h1311 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1075_1224_1311_1602 (_rows : Prices q) : hit1075 q → hit1224 q → hit1311 q → hit1602 q → False :=
  fun h1075 h1224 h1311 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1075_1219_1322_1434_1609 (_rows : Prices q) : hit1075 q → hit1219 q → hit1322 q → hit1434 q → hit1609 q → False :=
  fun h1075 h1219 h1322 h1434 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1434 h1434))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban1075_1209_1751 (_rows : Prices q) : hit1075 q → hit1209 q → hit1751 q → False :=
  fun h1075 h1209 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1209 h1209))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1075_1131_1245_1609 (_rows : Prices q) : hit1075 q → hit1131 q → hit1245 q → hit1609 q → False :=
  fun h1075 h1131 h1245 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1075_1113_1428_1467 (_rows : Prices q) : hit1075 q → hit1113 q → hit1428 q → hit1467 q → False :=
  fun h1075 h1113 h1428 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1113 h1113))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1075_1113_1235_1428 (_rows : Prices q) : hit1075 q → hit1113 q → hit1235 q → hit1428 q → False :=
  fun h1075 h1113 h1235 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1113 h1113))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1075_1112_1428_1467 (_rows : Prices q) : hit1075 q → hit1112 q → hit1428 q → hit1467 q → False :=
  fun h1075 h1112 h1428 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1112 h1112))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1075_1112_1235_1428 (_rows : Prices q) : hit1075 q → hit1112 q → hit1235 q → hit1428 q → False :=
  fun h1075 h1112 h1235 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1112 h1112))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1075_1110_1235 (_rows : Prices q) : hit1075 q → hit1110 q → hit1235 q → False :=
  fun h1075 h1110 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1110 h1110))) (Strict.weak (up1235 h1235))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1075_1109_1224_1469_1604 (_rows : Prices q) : hit1075 q → hit1109 q → hit1224 q → hit1469 q → hit1604 q → False :=
  fun h1075 h1109 h1224 h1469 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1109 h1109))) (Strict.weak (up1224 h1224))) (Strict.weak (up1469 h1469))) (Strict.weak (up1604 h1604))) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1075_1109_1212_1607 (_rows : Prices q) : hit1075 q → hit1109 q → hit1212 q → hit1607 q → False :=
  fun h1075 h1109 h1212 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1109 h1109))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1075_1108_1485 (_rows : Prices q) : hit1075 q → hit1108 q → hit1485 q → False :=
  fun h1075 h1108 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1108 h1108))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1075_1105_1485 (_rows : Prices q) : hit1075 q → hit1105 q → hit1485 q → False :=
  fun h1075 h1105 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1105 h1105))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1075_1087_1224_1605 (_rows : Prices q) : hit1075 q → hit1087 q → hit1224 q → hit1605 q → False :=
  fun h1075 h1087 h1224 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1075_1087_1224_1428_1609 (_rows : Prices q) : hit1075 q → hit1087 q → hit1224 q → hit1428 q → hit1609 q → False :=
  fun h1075 h1087 h1224 h1428 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1075_1087_1131_1224_1609 (_rows : Prices q) : hit1075 q → hit1087 q → hit1131 q → hit1224 q → hit1609 q → False :=
  fun h1075 h1087 h1131 h1224 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1087 h1087))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1075_1087_1108_1605 (_rows : Prices q) : hit1075 q → hit1087 q → hit1108 q → hit1605 q → False :=
  fun h1075 h1087 h1108 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1087 h1087))) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1074_1646 (_rows : Prices q) : hit1074 q → hit1646 q → False :=
  fun h1074 h1646 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1646 h1646))) (rowBound141 _rows)) rfl

theorem ban1074_1634 (_rows : Prices q) : hit1074 q → hit1634 q → False :=
  fun h1074 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1074_1441_1496 (_rows : Prices q) : hit1074 q → hit1441 q → hit1496 q → False :=
  fun h1074 h1441 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1074_1440 (_rows : Prices q) : hit1074 q → hit1440 q → False :=
  fun h1074 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1074_1428_1587 (_rows : Prices q) : hit1074 q → hit1428 q → hit1587 q → False :=
  fun h1074 h1428 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1428 h1428))) (Strict.weak (up1587 h1587))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1074_1428_1538_1602 (_rows : Prices q) : hit1074 q → hit1428 q → hit1538 q → hit1602 q → False :=
  fun h1074 h1428 h1538 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1602 h1602))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1074_1428_1537_1641 (_rows : Prices q) : hit1074 q → hit1428 q → hit1537 q → hit1641 q → False :=
  fun h1074 h1428 h1537 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1537 h1537))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1074_1397 (_rows : Prices q) : hit1074 q → hit1397 q → False :=
  fun h1074 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1397 h1397))) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1074_1367 (_rows : Prices q) : hit1074 q → hit1367 q → False :=
  fun h1074 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1074_1336_1425 (_rows : Prices q) : hit1074 q → hit1336 q → hit1425 q → False :=
  fun h1074 h1336 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1336 h1336))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1074_1322_1596_1620 (_rows : Prices q) : hit1074 q → hit1322 q → hit1596 q → hit1620 q → False :=
  fun h1074 h1322 h1596 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1074_1315_1766 (_rows : Prices q) : hit1074 q → hit1315 q → hit1766 q → False :=
  fun h1074 h1315 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1315 h1315))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1074_1314_1434_1602 (_rows : Prices q) : hit1074 q → hit1314 q → hit1434 q → hit1602 q → False :=
  fun h1074 h1314 h1434 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1074_1249_1538_1641 (_rows : Prices q) : hit1074 q → hit1249 q → hit1538 q → hit1641 q → False :=
  fun h1074 h1249 h1538 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1249 h1249))) (Strict.weak (up1538 h1538))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1074_1245_1641 (_rows : Prices q) : hit1074 q → hit1245 q → hit1641 q → False :=
  fun h1074 h1245 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1074_1245_1604 (_rows : Prices q) : hit1074 q → hit1245 q → hit1604 q → False :=
  fun h1074 h1245 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1245 h1245))) (Strict.weak (up1604 h1604))) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1074_1245_1600 (_rows : Prices q) : hit1074 q → hit1245 q → hit1600 q → False :=
  fun h1074 h1245 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1074_1245_1311_1620 (_rows : Prices q) : hit1074 q → hit1245 q → hit1311 q → hit1620 q → False :=
  fun h1074 h1245 h1311 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1074_1235_1428_1641 (_rows : Prices q) : hit1074 q → hit1235 q → hit1428 q → hit1641 q → False :=
  fun h1074 h1235 h1428 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1074_1224_1428_1588 (_rows : Prices q) : hit1074 q → hit1224 q → hit1428 q → hit1588 q → False :=
  fun h1074 h1224 h1428 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1224 h1224))) (Strict.weak (up1428 h1428))) (Strict.weak (up1588 h1588))) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1074_1224_1357_1620 (_rows : Prices q) : hit1074 q → hit1224 q → hit1357 q → hit1620 q → False :=
  fun h1074 h1224 h1357 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1074_1224_1322_1606 (_rows : Prices q) : hit1074 q → hit1224 q → hit1322 q → hit1606 q → False :=
  fun h1074 h1224 h1322 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1224 h1224))) (Strict.weak (up1322 h1322))) (Strict.weak (up1606 h1606))) (rowBound128 _rows)) rfl

theorem ban1074_1224_1322_1434_1469_1609 (_rows : Prices q) : hit1074 q → hit1224 q → hit1322 q → hit1434 q → hit1469 q → hit1609 q → False :=
  fun h1074 h1224 h1322 h1434 h1469 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1074_1224_1315_1620 (_rows : Prices q) : hit1074 q → hit1224 q → hit1315 q → hit1620 q → False :=
  fun h1074 h1224 h1315 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1074_1224_1314_1641 (_rows : Prices q) : hit1074 q → hit1224 q → hit1314 q → hit1641 q → False :=
  fun h1074 h1224 h1314 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1314 h1314))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1074_1224_1314_1605 (_rows : Prices q) : hit1074 q → hit1224 q → hit1314 q → hit1605 q → False :=
  fun h1074 h1224 h1314 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1224 h1224))) (Strict.weak (up1314 h1314))) (Strict.weak (up1605 h1605))) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1074_1224_1311_1605 (_rows : Prices q) : hit1074 q → hit1224 q → hit1311 q → hit1605 q → False :=
  fun h1074 h1224 h1311 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1074_1219_1315_1322_1605 (_rows : Prices q) : hit1074 q → hit1219 q → hit1315 q → hit1322 q → hit1605 q → False :=
  fun h1074 h1219 h1315 h1322 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1315 h1315))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1074_1131_1356 (_rows : Prices q) : hit1074 q → hit1131 q → hit1356 q → False :=
  fun h1074 h1131 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1131 h1131))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1074_1130_1605 (_rows : Prices q) : hit1074 q → hit1130 q → hit1605 q → False :=
  fun h1074 h1130 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1074_1130_1428_1602 (_rows : Prices q) : hit1074 q → hit1130 q → hit1428 q → hit1602 q → False :=
  fun h1074 h1130 h1428 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1428 h1428))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1074_1127_1356 (_rows : Prices q) : hit1074 q → hit1127 q → hit1356 q → False :=
  fun h1074 h1127 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1127 h1127))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1074_1113_1428_1467 (_rows : Prices q) : hit1074 q → hit1113 q → hit1428 q → hit1467 q → False :=
  fun h1074 h1113 h1428 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1113 h1113))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1074_1112_1235_1428 (_rows : Prices q) : hit1074 q → hit1112 q → hit1235 q → hit1428 q → False :=
  fun h1074 h1112 h1235 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1112 h1112))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1074_1109_1425 (_rows : Prices q) : hit1074 q → hit1109 q → hit1425 q → False :=
  fun h1074 h1109 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1109 h1109))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1074_1108_1605 (_rows : Prices q) : hit1074 q → hit1108 q → hit1605 q → False :=
  fun h1074 h1108 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1108 h1108))) (Strict.weak (up1108 h1108))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1074_1105_1425 (_rows : Prices q) : hit1074 q → hit1105 q → hit1425 q → False :=
  fun h1074 h1105 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1105 h1105))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1074_1087_1235_1428_1605 (_rows : Prices q) : hit1074 q → hit1087 q → hit1235 q → hit1428 q → hit1605 q → False :=
  fun h1074 h1087 h1235 h1428 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1074_1087_1224_1428_1605 (_rows : Prices q) : hit1074 q → hit1087 q → hit1224 q → hit1428 q → hit1605 q → False :=
  fun h1074 h1087 h1224 h1428 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1074_1087_1224_1315_1605 (_rows : Prices q) : hit1074 q → hit1087 q → hit1224 q → hit1315 q → hit1605 q → False :=
  fun h1074 h1087 h1224 h1315 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1315 h1315))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1073_1771 (_rows : Prices q) : hit1073 q → hit1771 q → False :=
  fun h1073 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1771 h1771))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1073_1766 (_rows : Prices q) : hit1073 q → hit1766 q → False :=
  fun h1073 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1766 h1766))) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban1073_1441_1762 (_rows : Prices q) : hit1073 q → hit1441 q → hit1762 q → False :=
  fun h1073 h1441 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1762 h1762))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1073_1436 (_rows : Prices q) : hit1073 q → hit1436 q → False :=
  fun h1073 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1436 h1436))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1073_1434_1467_1608 (_rows : Prices q) : hit1073 q → hit1434 q → hit1467 q → hit1608 q → False :=
  fun h1073 h1434 h1467 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1467 h1467))) (Strict.weak (up1608 h1608))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1073_1428_1553 (_rows : Prices q) : hit1073 q → hit1428 q → hit1553 q → False :=
  fun h1073 h1428 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1553 h1553))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1073_1428_1541 (_rows : Prices q) : hit1073 q → hit1428 q → hit1541 q → False :=
  fun h1073 h1428 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1428 h1428))) (Strict.weak (up1541 h1541))) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1073_1428_1538 (_rows : Prices q) : hit1073 q → hit1428 q → hit1538 q → False :=
  fun h1073 h1428 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1538 h1538))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1073_1428_1537 (_rows : Prices q) : hit1073 q → hit1428 q → hit1537 q → False :=
  fun h1073 h1428 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1537 h1537))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1073_1428_1467 (_rows : Prices q) : hit1073 q → hit1428 q → hit1467 q → False :=
  fun h1073 h1428 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1467 h1467))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1073_1425 (_rows : Prices q) : hit1073 q → hit1425 q → False :=
  fun h1073 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1425 h1425))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1073_1322_1600 (_rows : Prices q) : hit1073 q → hit1322 q → hit1600 q → False :=
  fun h1073 h1322 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1600 h1600))) (rowBound156 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1073_1322_1356 (_rows : Prices q) : hit1073 q → hit1322 q → hit1356 q → False :=
  fun h1073 h1322 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1322 h1322))) (Strict.weak (up1356 h1356))) (rowBound156 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1073_1245_1434 (_rows : Prices q) : hit1073 q → hit1245 q → hit1434 q → False :=
  fun h1073 h1245 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1245 h1245))) (Strict.weak (up1434 h1434))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1073_1235_1428 (_rows : Prices q) : hit1073 q → hit1235 q → hit1428 q → False :=
  fun h1073 h1235 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1235 h1235))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1073_1224_1641 (_rows : Prices q) : hit1073 q → hit1224 q → hit1641 q → False :=
  fun h1073 h1224 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1073_1224_1428 (_rows : Prices q) : hit1073 q → hit1224 q → hit1428 q → False :=
  fun h1073 h1224 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1224 h1224))) (Strict.weak (up1428 h1428))) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1073_1224_1357_1469_1605 (_rows : Prices q) : hit1073 q → hit1224 q → hit1357 q → hit1469 q → hit1605 q → False :=
  fun h1073 h1224 h1357 h1469 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1605 h1605))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1073_1219_1428 (_rows : Prices q) : hit1073 q → hit1219 q → hit1428 q → False :=
  fun h1073 h1219 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1219 h1219))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1073_1219_1357_1434 (_rows : Prices q) : hit1073 q → hit1219 q → hit1357 q → hit1434 q → False :=
  fun h1073 h1219 h1357 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1219 h1219))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1073_1166_1646 (_rows : Prices q) : hit1073 q → hit1166 q → hit1646 q → False :=
  fun h1073 h1166 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1646 h1646))) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1073_1164 (_rows : Prices q) : hit1073 q → hit1164 q → False :=
  fun h1073 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1164 h1164))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1073_1113_1224 (_rows : Prices q) : hit1073 q → hit1113 q → hit1224 q → False :=
  fun h1073 h1113 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1113 h1113))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1073_1110_1224 (_rows : Prices q) : hit1073 q → hit1110 q → hit1224 q → False :=
  fun h1073 h1110 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1110 h1110))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1073_1105_1111_1224 (_rows : Prices q) : hit1073 q → hit1105 q → hit1111 q → hit1224 q → False :=
  fun h1073 h1105 h1111 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1105 h1105))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1073_1087_1111_1224 (_rows : Prices q) : hit1073 q → hit1087 q → hit1111 q → hit1224 q → False :=
  fun h1073 h1087 h1111 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1087 h1087))) (Strict.weak (up1111 h1111))) (Strict.weak (up1224 h1224))) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1072_1766 (_rows : Prices q) : hit1072 q → hit1766 q → False :=
  fun h1072 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1072_1751 (_rows : Prices q) : hit1072 q → hit1751 q → False :=
  fun h1072 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1072_1743 (_rows : Prices q) : hit1072 q → hit1743 q → False :=
  fun h1072 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1072_1646 (_rows : Prices q) : hit1072 q → hit1646 q → False :=
  fun h1072 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1646 h1646))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1072_1538_1605 (_rows : Prices q) : hit1072 q → hit1538 q → hit1605 q → False :=
  fun h1072 h1538 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1538 h1538))) (Strict.weak (up1605 h1605))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1072_1441_1762 (_rows : Prices q) : hit1072 q → hit1441 q → hit1762 q → False :=
  fun h1072 h1441 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1072_1440 (_rows : Prices q) : hit1072 q → hit1440 q → False :=
  fun h1072 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1440 h1440))) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1072_1434_1608 (_rows : Prices q) : hit1072 q → hit1434 q → hit1608 q → False :=
  fun h1072 h1434 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1434 h1434))) (Strict.weak (up1608 h1608))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban1072_1434_1600 (_rows : Prices q) : hit1072 q → hit1434 q → hit1600 q → False :=
  fun h1072 h1434 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1072_1434_1488 (_rows : Prices q) : hit1072 q → hit1434 q → hit1488 q → False :=
  fun h1072 h1434 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1072_1428_1619 (_rows : Prices q) : hit1072 q → hit1428 q → hit1619 q → False :=
  fun h1072 h1428 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1619 h1619))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1072_1428_1604 (_rows : Prices q) : hit1072 q → hit1428 q → hit1604 q → False :=
  fun h1072 h1428 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1428 h1428))) (Strict.weak (up1604 h1604))) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem ban1072_1428_1548_1641 (_rows : Prices q) : hit1072 q → hit1428 q → hit1548 q → hit1641 q → False :=
  fun h1072 h1428 h1548 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1072 h1072))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1548 h1548))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1072_1428_1546_1607 (_rows : Prices q) : hit1072 q → hit1428 q → hit1546 q → hit1607 q → False :=
  fun h1072 h1428 h1546 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1072 h1072))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1546 h1546))) (Strict.weak (up1607 h1607))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1072_1428_1541 (_rows : Prices q) : hit1072 q → hit1428 q → hit1541 q → False :=
  fun h1072 h1428 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1428 h1428))) (Strict.weak (up1541 h1541))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1072_1428_1540 (_rows : Prices q) : hit1072 q → hit1428 q → hit1540 q → False :=
  fun h1072 h1428 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1428 h1428))) (Strict.weak (up1540 h1540))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban1072_1428_1538_1673 (_rows : Prices q) : hit1072 q → hit1428 q → hit1538 q → hit1673 q → False :=
  fun h1072 h1428 h1538 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1538 h1538))) (Strict.weak (up1673 h1673))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1072_1428_1537_1641 (_rows : Prices q) : hit1072 q → hit1428 q → hit1537 q → hit1641 q → False :=
  fun h1072 h1428 h1537 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1537 h1537))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1072_1424_1748 (_rows : Prices q) : hit1072 q → hit1424 q → hit1748 q → False :=
  fun h1072 h1424 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1072_1322_1606 (_rows : Prices q) : hit1072 q → hit1322 q → hit1606 q → False :=
  fun h1072 h1322 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1322 h1322))) (Strict.weak (up1606 h1606))) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1072_1320_1457 (_rows : Prices q) : hit1072 q → hit1320 q → hit1457 q → False :=
  fun h1072 h1320 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1320 h1320))) (Strict.weak (up1457 h1457))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1072_1314_1434_1602 (_rows : Prices q) : hit1072 q → hit1314 q → hit1434 q → hit1602 q → False :=
  fun h1072 h1314 h1434 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1314 h1314))) (Strict.weak (up1434 h1434))) (Strict.weak (up1602 h1602))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1072_1311_1434_1601 (_rows : Prices q) : hit1072 q → hit1311 q → hit1434 q → hit1601 q → False :=
  fun h1072 h1311 h1434 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1311 h1311))) (Strict.weak (up1434 h1434))) (Strict.weak (up1601 h1601))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1072_1245_1641 (_rows : Prices q) : hit1072 q → hit1245 q → hit1641 q → False :=
  fun h1072 h1245 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1072_1245_1604 (_rows : Prices q) : hit1072 q → hit1245 q → hit1604 q → False :=
  fun h1072 h1245 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1245 h1245))) (Strict.weak (up1604 h1604))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1072_1243_1460 (_rows : Prices q) : hit1072 q → hit1243 q → hit1460 q → False :=
  fun h1072 h1243 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1243 h1243))) (Strict.weak (up1460 h1460))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1072_1235_1428_1641 (_rows : Prices q) : hit1072 q → hit1235 q → hit1428 q → hit1641 q → False :=
  fun h1072 h1235 h1428 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1235 h1235))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1072_1224_1641 (_rows : Prices q) : hit1072 q → hit1224 q → hit1641 q → False :=
  fun h1072 h1224 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1072_1224_1311_1605 (_rows : Prices q) : hit1072 q → hit1224 q → hit1311 q → hit1605 q → False :=
  fun h1072 h1224 h1311 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1072 h1072))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1072_1219_1428_1609 (_rows : Prices q) : hit1072 q → hit1219 q → hit1428 q → hit1609 q → False :=
  fun h1072 h1219 h1428 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1072 h1072))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1609 h1609))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1072_1169_1641 (_rows : Prices q) : hit1072 q → hit1169 q → hit1641 q → False :=
  fun h1072 h1169 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1169 h1169))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1072_1169_1605 (_rows : Prices q) : hit1072 q → hit1169 q → hit1605 q → False :=
  fun h1072 h1169 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1169 h1169))) (Strict.weak (up1605 h1605))) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1072_1169_1602 (_rows : Prices q) : hit1072 q → hit1169 q → hit1602 q → False :=
  fun h1072 h1169 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1072_1166_1314_1609 (_rows : Prices q) : hit1072 q → hit1166 q → hit1314 q → hit1609 q → False :=
  fun h1072 h1166 h1314 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1072_1087_1224_1605 (_rows : Prices q) : hit1072 q → hit1087 q → hit1224 q → hit1605 q → False :=
  fun h1072 h1087 h1224 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1072_1083_1224_1605 (_rows : Prices q) : hit1072 q → hit1083 q → hit1224 q → hit1605 q → False :=
  fun h1072 h1083 h1224 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1071_1765 (_rows : Prices q) : hit1071 q → hit1765 q → False :=
  fun h1071 h1765 => Strict.close (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1765 h1765))) (rowBound128 _rows)) rfl

theorem ban1071_1750 (_rows : Prices q) : hit1071 q → hit1750 q → False :=
  fun h1071 h1750 => Strict.close (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1750 h1750))) (rowBound131 _rows)) rfl

theorem ban1071_1741 (_rows : Prices q) : hit1071 q → hit1741 q → False :=
  fun h1071 h1741 => Strict.close (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1741 h1741))) (rowBound133 _rows)) rfl

theorem ban1071_1712 (_rows : Prices q) : hit1071 q → hit1712 q → False :=
  fun h1071 h1712 => Strict.close (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1712 h1712))) (rowBound137 _rows)) rfl

theorem ban1071_1689 (_rows : Prices q) : hit1071 q → hit1689 q → False :=
  fun h1071 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1689 h1689))) (rowBound164 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1071_1556 (_rows : Prices q) : hit1071 q → hit1556 q → False :=
  fun h1071 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1556 h1556))) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1071_1484 (_rows : Prices q) : hit1071 q → hit1484 q → False :=
  fun h1071 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1484 h1484))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1071_1441_1760 (_rows : Prices q) : hit1071 q → hit1441 q → hit1760 q → False :=
  fun h1071 h1441 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1441 h1441))) (Strict.weak (up1760 h1760))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1071_1441_1746 (_rows : Prices q) : hit1071 q → hit1441 q → hit1746 q → False :=
  fun h1071 h1441 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1441 h1441))) (Strict.weak (up1746 h1746))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1071_1434_1775 (_rows : Prices q) : hit1071 q → hit1434 q → hit1775 q → False :=
  fun h1071 h1434 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1434 h1434))) (Strict.weak (up1775 h1775))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1071_1434_1746 (_rows : Prices q) : hit1071 q → hit1434 q → hit1746 q → False :=
  fun h1071 h1434 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1434 h1434))) (Strict.weak (up1746 h1746))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1071_1434_1721 (_rows : Prices q) : hit1071 q → hit1434 q → hit1721 q → False :=
  fun h1071 h1434 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1434 h1434))) (Strict.weak (up1721 h1721))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1071_1434_1710 (_rows : Prices q) : hit1071 q → hit1434 q → hit1710 q → False :=
  fun h1071 h1434 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1434 h1434))) (Strict.weak (up1710 h1710))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1071_1434_1559_1609 (_rows : Prices q) : hit1071 q → hit1434 q → hit1559 q → hit1609 q → False :=
  fun h1071 h1434 h1559 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1434 h1434))) (Strict.weak (up1559 h1559))) (Strict.weak (up1609 h1609))) (rowBound134 _rows)) rfl

theorem ban1071_1434_1555 (_rows : Prices q) : hit1071 q → hit1434 q → hit1555 q → False :=
  fun h1071 h1434 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1434 h1434))) (Strict.weak (up1555 h1555))) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1071_1434_1487 (_rows : Prices q) : hit1071 q → hit1434 q → hit1487 q → False :=
  fun h1071 h1434 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1434 h1434))) (Strict.weak (up1487 h1487))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1071_1428_1760 (_rows : Prices q) : hit1071 q → hit1428 q → hit1760 q → False :=
  fun h1071 h1428 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1428 h1428))) (Strict.weak (up1760 h1760))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1071_1426 (_rows : Prices q) : hit1071 q → hit1426 q → False :=
  fun h1071 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1426 h1426))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1071_1424 (_rows : Prices q) : hit1071 q → hit1424 q → False :=
  fun h1071 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1424 h1424))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1071_1245_1706 (_rows : Prices q) : hit1071 q → hit1245 q → hit1706 q → False :=
  fun h1071 h1245 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1245 h1245))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1071_1245_1669 (_rows : Prices q) : hit1071 q → hit1245 q → hit1669 q → False :=
  fun h1071 h1245 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1669 h1669))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1071_1235_1434_1706 (_rows : Prices q) : hit1071 q → hit1235 q → hit1434 q → hit1706 q → False :=
  fun h1071 h1235 h1434 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1235 h1235))) (Strict.weak (up1434 h1434))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1071_1235_1434_1674 (_rows : Prices q) : hit1071 q → hit1235 q → hit1434 q → hit1674 q → False :=
  fun h1071 h1235 h1434 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1235 h1235))) (Strict.weak (up1434 h1434))) (Strict.weak (up1674 h1674))) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1071_1235_1420 (_rows : Prices q) : hit1071 q → hit1235 q → hit1420 q → False :=
  fun h1071 h1235 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1235 h1235))) (Strict.weak (up1420 h1420))) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1071_1235_1417_1434 (_rows : Prices q) : hit1071 q → hit1235 q → hit1417 q → hit1434 q → False :=
  fun h1071 h1235 h1417 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1417 h1417))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1071_1224_1706 (_rows : Prices q) : hit1071 q → hit1224 q → hit1706 q → False :=
  fun h1071 h1224 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1224 h1224))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1071_1224_1703 (_rows : Prices q) : hit1071 q → hit1224 q → hit1703 q → False :=
  fun h1071 h1224 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1703 h1703))) (rowBound161 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1071_1224_1417 (_rows : Prices q) : hit1071 q → hit1224 q → hit1417 q → False :=
  fun h1071 h1224 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1417 h1417))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1071_1224_1414 (_rows : Prices q) : hit1071 q → hit1224 q → hit1414 q → False :=
  fun h1071 h1224 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1414 h1414))) (rowBound161 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1071_1219_1428_1684 (_rows : Prices q) : hit1071 q → hit1219 q → hit1428 q → hit1684 q → False :=
  fun h1071 h1219 h1428 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1219 h1219))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1684 h1684))) (rowBound140 _rows)) rfl

theorem ban1071_1219_1417_1428 (_rows : Prices q) : hit1071 q → hit1219 q → hit1417 q → hit1428 q → False :=
  fun h1071 h1219 h1417 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1417 h1417))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1071_1169_1674 (_rows : Prices q) : hit1071 q → hit1169 q → hit1674 q → False :=
  fun h1071 h1169 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1169 h1169))) (Strict.weak (up1674 h1674))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1071_1169_1668 (_rows : Prices q) : hit1071 q → hit1169 q → hit1668 q → False :=
  fun h1071 h1169 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1169 h1169))) (Strict.weak (up1668 h1668))) (rowBound161 _rows)) (rowBound130 _rows)) rfl

theorem ban1071_1153_1224 (_rows : Prices q) : hit1071 q → hit1153 q → hit1224 q → False :=
  fun h1071 h1153 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1153 h1153))) (Strict.weak (up1224 h1224))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1071_1153_1219 (_rows : Prices q) : hit1071 q → hit1153 q → hit1219 q → False :=
  fun h1071 h1153 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1153 h1153))) (Strict.weak (up1219 h1219))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1071_1130_1684 (_rows : Prices q) : hit1071 q → hit1130 q → hit1684 q → False :=
  fun h1071 h1130 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1130 h1130))) (Strict.weak (up1684 h1684))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1071_1108_1434_1684 (_rows : Prices q) : hit1071 q → hit1108 q → hit1434 q → hit1684 q → False :=
  fun h1071 h1108 h1434 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1108 h1108))) (Strict.weak (up1434 h1434))) (Strict.weak (up1684 h1684))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1070_1768 (_rows : Prices q) : hit1070 q → hit1768 q → False :=
  fun h1070 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1070_1721 (_rows : Prices q) : hit1070 q → hit1721 q → False :=
  fun h1070 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1721 h1721))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1070_1720 (_rows : Prices q) : hit1070 q → hit1720 q → False :=
  fun h1070 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1720 h1720))) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban1070_1717 (_rows : Prices q) : hit1070 q → hit1717 q → False :=
  fun h1070 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1717 h1717))) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1070_1712 (_rows : Prices q) : hit1070 q → hit1712 q → False :=
  fun h1070 h1712 => Strict.close (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1712 h1712))) (rowBound138 _rows)) rfl

theorem ban1070_1710 (_rows : Prices q) : hit1070 q → hit1710 q → False :=
  fun h1070 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1710 h1710))) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban1070_1689 (_rows : Prices q) : hit1070 q → hit1689 q → False :=
  fun h1070 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1070_1587 (_rows : Prices q) : hit1070 q → hit1587 q → False :=
  fun h1070 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1587 h1587))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1070_1428_1441_1760 (_rows : Prices q) : hit1070 q → hit1428 q → hit1441 q → hit1760 q → False :=
  fun h1070 h1428 h1441 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1428 h1428))) (Strict.weak (up1441 h1441))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1070_1398_1741 (_rows : Prices q) : hit1070 q → hit1398 q → hit1741 q → False :=
  fun h1070 h1398 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1398 h1398))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1070_1368_1741 (_rows : Prices q) : hit1070 q → hit1368 q → hit1741 q → False :=
  fun h1070 h1368 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1368 h1368))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1070_1368_1434_1760 (_rows : Prices q) : hit1070 q → hit1368 q → hit1434 q → hit1760 q → False :=
  fun h1070 h1368 h1434 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1434 h1434))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1070_1337_1765 (_rows : Prices q) : hit1070 q → hit1337 q → hit1765 q → False :=
  fun h1070 h1337 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1337 h1337))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1070_1336_1765 (_rows : Prices q) : hit1070 q → hit1336 q → hit1765 q → False :=
  fun h1070 h1336 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1336 h1336))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1070_1325_1685 (_rows : Prices q) : hit1070 q → hit1325 q → hit1685 q → False :=
  fun h1070 h1325 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1325 h1325))) (Strict.weak (up1685 h1685))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1070_1322_1668 (_rows : Prices q) : hit1070 q → hit1322 q → hit1668 q → False :=
  fun h1070 h1322 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1322 h1322))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1070_1320_1741 (_rows : Prices q) : hit1070 q → hit1320 q → hit1741 q → False :=
  fun h1070 h1320 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1320 h1320))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1070_1315_1765 (_rows : Prices q) : hit1070 q → hit1315 q → hit1765 q → False :=
  fun h1070 h1315 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1315 h1315))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1070_1245_1706 (_rows : Prices q) : hit1070 q → hit1245 q → hit1706 q → False :=
  fun h1070 h1245 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1070_1240_1434_1746 (_rows : Prices q) : hit1070 q → hit1240 q → hit1434 q → hit1746 q → False :=
  fun h1070 h1240 h1434 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1240 h1240))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1070_1238_1424 (_rows : Prices q) : hit1070 q → hit1238 q → hit1424 q → False :=
  fun h1070 h1238 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1070_1235_1420 (_rows : Prices q) : hit1070 q → hit1235 q → hit1420 q → False :=
  fun h1070 h1235 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1070_1235_1417 (_rows : Prices q) : hit1070 q → hit1235 q → hit1417 q → False :=
  fun h1070 h1235 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1417 h1417))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1070_1224_1672 (_rows : Prices q) : hit1070 q → hit1224 q → hit1672 q → False :=
  fun h1070 h1224 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1224 h1224))) (Strict.weak (up1672 h1672))) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1070_1224_1588 (_rows : Prices q) : hit1070 q → hit1224 q → hit1588 q → False :=
  fun h1070 h1224 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1224 h1224))) (Strict.weak (up1588 h1588))) (rowBound162 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1070_1224_1333_1420 (_rows : Prices q) : hit1070 q → hit1224 q → hit1333 q → hit1420 q → False :=
  fun h1070 h1224 h1333 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1333 h1333))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1070_1224_1333_1417 (_rows : Prices q) : hit1070 q → hit1224 q → hit1333 q → hit1417 q → False :=
  fun h1070 h1224 h1333 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1333 h1333))) (Strict.weak (up1417 h1417))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1070_1224_1315_1322_1669 (_rows : Prices q) : hit1070 q → hit1224 q → hit1315 q → hit1322 q → hit1669 q → False :=
  fun h1070 h1224 h1315 h1322 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1315 h1315))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1070_1224_1314_1671 (_rows : Prices q) : hit1070 q → hit1224 q → hit1314 q → hit1671 q → False :=
  fun h1070 h1224 h1314 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1224 h1224))) (Strict.weak (up1314 h1314))) (Strict.weak (up1671 h1671))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1070_1224_1311_1669 (_rows : Prices q) : hit1070 q → hit1224 q → hit1311 q → hit1669 q → False :=
  fun h1070 h1224 h1311 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1070_1169_1669 (_rows : Prices q) : hit1070 q → hit1169 q → hit1669 q → False :=
  fun h1070 h1169 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1070_1169_1333_1671 (_rows : Prices q) : hit1070 q → hit1169 q → hit1333 q → hit1671 q → False :=
  fun h1070 h1169 h1333 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1333 h1333))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1070_1153_1224_1469 (_rows : Prices q) : hit1070 q → hit1153 q → hit1224 q → hit1469 q → False :=
  fun h1070 h1153 h1224 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1469 h1469))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1070_1153_1219 (_rows : Prices q) : hit1070 q → hit1153 q → hit1219 q → False :=
  fun h1070 h1153 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1070_1130_1684 (_rows : Prices q) : hit1070 q → hit1130 q → hit1684 q → False :=
  fun h1070 h1130 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1070_1130_1601_1706 (_rows : Prices q) : hit1070 q → hit1130 q → hit1601 q → hit1706 q → False :=
  fun h1070 h1130 h1601 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1130 h1130))) (Strict.weak (up1601 h1601))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1070_1105_1741 (_rows : Prices q) : hit1070 q → hit1105 q → hit1741 q → False :=
  fun h1070 h1105 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1105 h1105))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1070_1093_1397 (_rows : Prices q) : hit1070 q → hit1093 q → hit1397 q → False :=
  fun h1070 h1093 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1070_1090_1405_1741 (_rows : Prices q) : hit1070 q → hit1090 q → hit1405 q → hit1741 q → False :=
  fun h1070 h1090 h1405 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1090 h1090))) (Strict.weak (up1405 h1405))) (Strict.weak (up1741 h1741))) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1070_1087_1426 (_rows : Prices q) : hit1070 q → hit1087 q → hit1426 q → False :=
  fun h1070 h1087 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1087 h1087))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1070_1087_1235_1434_1671 (_rows : Prices q) : hit1070 q → hit1087 q → hit1235 q → hit1434 q → hit1671 q → False :=
  fun h1070 h1087 h1235 h1434 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1087 h1087))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1070_1087_1224_1706 (_rows : Prices q) : hit1070 q → hit1087 q → hit1224 q → hit1706 q → False :=
  fun h1070 h1087 h1224 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1087 h1087))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1070_1083_1426 (_rows : Prices q) : hit1070 q → hit1083 q → hit1426 q → False :=
  fun h1070 h1083 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1083 h1083))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1070_1083_1224_1671 (_rows : Prices q) : hit1070 q → hit1083 q → hit1224 q → hit1671 q → False :=
  fun h1070 h1083 h1224 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1070_1075_1224 (_rows : Prices q) : hit1070 q → hit1075 q → hit1224 q → False :=
  fun h1070 h1075 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1075 h1075))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1070_1074_1219_1428 (_rows : Prices q) : hit1070 q → hit1074 q → hit1219 q → hit1428 q → False :=
  fun h1070 h1074 h1219 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1074 h1074))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1069_1712 (_rows : Prices q) : hit1069 q → hit1712 q → False :=
  fun h1069 h1712 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1712 h1712))) (rowBound161 _rows)) rfl

theorem ban1069_1706_1765 (_rows : Prices q) : hit1069 q → hit1706 q → hit1765 q → False :=
  fun h1069 h1706 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1706 h1706))) (Strict.weak (up1765 h1765))) (rowBound165 _rows)) (rowBound128 _rows)) rfl

theorem ban1069_1706_1750 (_rows : Prices q) : hit1069 q → hit1706 q → hit1750 q → False :=
  fun h1069 h1706 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1706 h1706))) (Strict.weak (up1750 h1750))) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban1069_1706_1741 (_rows : Prices q) : hit1069 q → hit1706 q → hit1741 q → False :=
  fun h1069 h1706 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1706 h1706))) (Strict.weak (up1741 h1741))) (rowBound165 _rows)) (rowBound133 _rows)) rfl

theorem ban1069_1702_1760 (_rows : Prices q) : hit1069 q → hit1702 q → hit1760 q → False :=
  fun h1069 h1702 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1702 h1702))) (Strict.weak (up1760 h1760))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1069_1690_1746 (_rows : Prices q) : hit1069 q → hit1690 q → hit1746 q → False :=
  fun h1069 h1690 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1690 h1690))) (Strict.weak (up1746 h1746))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1069_1690_1741 (_rows : Prices q) : hit1069 q → hit1690 q → hit1741 q → False :=
  fun h1069 h1690 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1690 h1690))) (Strict.weak (up1741 h1741))) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1069_1687 (_rows : Prices q) : hit1069 q → hit1687 q → False :=
  fun h1069 h1687 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1687 h1687))) (rowBound128 _rows)) rfl

theorem ban1069_1680_1741 (_rows : Prices q) : hit1069 q → hit1680 q → hit1741 q → False :=
  fun h1069 h1680 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1069 h1069))) (Strict.weak (up1680 h1680))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1069_1677 (_rows : Prices q) : hit1069 q → hit1677 q → False :=
  fun h1069 h1677 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1677 h1677))) (rowBound131 _rows)) rfl

theorem ban1069_1672 (_rows : Prices q) : hit1069 q → hit1672 q → False :=
  fun h1069 h1672 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1672 h1672))) (rowBound133 _rows)) rfl

theorem ban1069_1607_1720 (_rows : Prices q) : hit1069 q → hit1607 q → hit1720 q → False :=
  fun h1069 h1607 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1069_1441_1685 (_rows : Prices q) : hit1069 q → hit1441 q → hit1685 q → False :=
  fun h1069 h1441 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1441 h1441))) (Strict.weak (up1685 h1685))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1069_1441_1675 (_rows : Prices q) : hit1069 q → hit1441 q → hit1675 q → False :=
  fun h1069 h1441 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1441 h1441))) (Strict.weak (up1675 h1675))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1069_1434_1715 (_rows : Prices q) : hit1069 q → hit1434 q → hit1715 q → False :=
  fun h1069 h1434 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1434 h1434))) (Strict.weak (up1715 h1715))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1069_1434_1693 (_rows : Prices q) : hit1069 q → hit1434 q → hit1693 q → False :=
  fun h1069 h1434 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1434 h1434))) (Strict.weak (up1693 h1693))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1069_1434_1675 (_rows : Prices q) : hit1069 q → hit1434 q → hit1675 q → False :=
  fun h1069 h1434 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1434 h1434))) (Strict.weak (up1675 h1675))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1069_1428_1720 (_rows : Prices q) : hit1069 q → hit1428 q → hit1720 q → False :=
  fun h1069 h1428 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1428 h1428))) (Strict.weak (up1720 h1720))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1069_1428_1685 (_rows : Prices q) : hit1069 q → hit1428 q → hit1685 q → False :=
  fun h1069 h1428 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1428 h1428))) (Strict.weak (up1685 h1685))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1069_1425_1675 (_rows : Prices q) : hit1069 q → hit1425 q → hit1675 q → False :=
  fun h1069 h1425 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1425 h1425))) (Strict.weak (up1675 h1675))) (rowBound150 _rows)) (rowBound133 _rows)) rfl

theorem ban1069_1417_1741 (_rows : Prices q) : hit1069 q → hit1417 q → hit1741 q → False :=
  fun h1069 h1417 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1069 h1069))) (Strict.weak (up1417 h1417))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1069_1393_1684 (_rows : Prices q) : hit1069 q → hit1393 q → hit1684 q → False :=
  fun h1069 h1393 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1393 h1393))) (Strict.weak (up1684 h1684))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1069_1357_1434_1685 (_rows : Prices q) : hit1069 q → hit1357 q → hit1434 q → hit1685 q → False :=
  fun h1069 h1357 h1434 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1357 h1357))) (Strict.weak (up1434 h1434))) (Strict.weak (up1685 h1685))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1069_1322_1668 (_rows : Prices q) : hit1069 q → hit1322 q → hit1668 q → False :=
  fun h1069 h1322 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1322 h1322))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1069_1308_1684 (_rows : Prices q) : hit1069 q → hit1308 q → hit1684 q → False :=
  fun h1069 h1308 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1308 h1308))) (Strict.weak (up1684 h1684))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1069_1245_1669 (_rows : Prices q) : hit1069 q → hit1245 q → hit1669 q → False :=
  fun h1069 h1245 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1069_1235_1434_1706 (_rows : Prices q) : hit1069 q → hit1235 q → hit1434 q → hit1706 q → False :=
  fun h1069 h1235 h1434 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1235 h1235))) (Strict.weak (up1434 h1434))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1069_1235_1417 (_rows : Prices q) : hit1069 q → hit1235 q → hit1417 q → False :=
  fun h1069 h1235 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1235 h1235))) (Strict.weak (up1417 h1417))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1069_1235_1315_1434_1684 (_rows : Prices q) : hit1069 q → hit1235 q → hit1315 q → hit1434 q → hit1684 q → False :=
  fun h1069 h1235 h1315 h1434 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1235 h1235))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1434 h1434))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1069_1224_1706 (_rows : Prices q) : hit1069 q → hit1224 q → hit1706 q → False :=
  fun h1069 h1224 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1224 h1224))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1069_1224_1676 (_rows : Prices q) : hit1069 q → hit1224 q → hit1676 q → False :=
  fun h1069 h1224 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1069_1224_1428_1675 (_rows : Prices q) : hit1069 q → hit1224 q → hit1428 q → hit1675 q → False :=
  fun h1069 h1224 h1428 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1224 h1224))) (Strict.weak (up1428 h1428))) (Strict.weak (up1675 h1675))) (rowBound161 _rows)) rfl

theorem ban1069_1224_1417 (_rows : Prices q) : hit1069 q → hit1224 q → hit1417 q → False :=
  fun h1069 h1224 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1224 h1224))) (Strict.weak (up1417 h1417))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1069_1224_1333_1671 (_rows : Prices q) : hit1069 q → hit1224 q → hit1333 q → hit1671 q → False :=
  fun h1069 h1224 h1333 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1224 h1224))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) rfl

theorem ban1069_1219_1417 (_rows : Prices q) : hit1069 q → hit1219 q → hit1417 q → False :=
  fun h1069 h1219 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1219 h1219))) (Strict.weak (up1417 h1417))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1069_1219_1322_1333_1671 (_rows : Prices q) : hit1069 q → hit1219 q → hit1322 q → hit1333 q → hit1671 q → False :=
  fun h1069 h1219 h1322 h1333 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1219 h1219))) (Strict.weak (up1322 h1322))) (Strict.weak (up1333 h1333))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) rfl

theorem ban1069_1153_1219 (_rows : Prices q) : hit1069 q → hit1153 q → hit1219 q → False :=
  fun h1069 h1153 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1219 h1219))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1069_1120_1605_1746 (_rows : Prices q) : hit1069 q → hit1120 q → hit1605 q → hit1746 q → False :=
  fun h1069 h1120 h1605 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1120 h1120))) (Strict.weak (up1605 h1605))) (Strict.weak (up1746 h1746))) (rowBound133 _rows)) rfl

theorem ban1069_1105_1409 (_rows : Prices q) : hit1069 q → hit1105 q → hit1409 q → False :=
  fun h1069 h1105 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1105 h1105))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1069_1083_1671_1741 (_rows : Prices q) : hit1069 q → hit1083 q → hit1671 q → hit1741 q → False :=
  fun h1069 h1083 h1671 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1083 h1083))) (Strict.weak (up1671 h1671))) (Strict.weak (up1741 h1741))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1069_1083_1235_1671 (_rows : Prices q) : hit1069 q → hit1083 q → hit1235 q → hit1671 q → False :=
  fun h1069 h1083 h1235 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1083 h1083))) (Strict.weak (up1235 h1235))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1068_n1071 (_rows : Prices q) : hit1068 q → ¬ hit1071 q → False :=
  fun h1068 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1071 h1071)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1068_n1331 (_rows : Prices q) : hit1068 q → ¬ hit1331 q → False :=
  fun h1068 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1331 h1331)) (rowBound164 _rows)) (rowBound130 _rows)) rfl

theorem ban1068_n1455 (_rows : Prices q) : hit1068 q → ¬ hit1455 q → False :=
  fun h1068 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1455 h1455)) (rowBound162 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1067_n1071 (_rows : Prices q) : hit1067 q → ¬ hit1071 q → False :=
  fun h1067 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1071 h1071)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban1066_n1071 (_rows : Prices q) : hit1066 q → ¬ hit1071 q → False :=
  fun h1066 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1071 h1071)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1066_n1331 (_rows : Prices q) : hit1066 q → ¬ hit1331 q → False :=
  fun h1066 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1331 h1331)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban1066_n1354 (_rows : Prices q) : hit1066 q → ¬ hit1354 q → False :=
  fun h1066 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1354 h1354)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1066_n1488 (_rows : Prices q) : hit1066 q → ¬ hit1488 q → False :=
  fun h1066 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1488 h1488)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1066_n1507 (_rows : Prices q) : hit1066 q → ¬ hit1507 q → False :=
  fun h1066 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1507 h1507)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1066_n1748 (_rows : Prices q) : hit1066 q → ¬ hit1748 q → False :=
  fun h1066 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1748 h1748)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1065_1747 (_rows : Prices q) : hit1065 q → hit1747 q → False :=
  fun h1065 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1747 h1747))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1706_1748 (_rows : Prices q) : hit1065 q → hit1706 q → hit1748 q → False :=
  fun h1065 h1706 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1706 h1706))) (Strict.weak (up1748 h1748))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1684_1748 (_rows : Prices q) : hit1065 q → hit1684 q → hit1748 q → False :=
  fun h1065 h1684 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1684 h1684))) (Strict.weak (up1748 h1748))) (rowBound165 _rows)) (rowBound142 _rows)) rfl

theorem ban1065_1674_1762 (_rows : Prices q) : hit1065 q → hit1674 q → hit1762 q → False :=
  fun h1065 h1674 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1674 h1674))) (Strict.weak (up1762 h1762))) (rowBound165 _rows)) (rowBound142 _rows)) rfl

theorem ban1065_1672_1748 (_rows : Prices q) : hit1065 q → hit1672 q → hit1748 q → False :=
  fun h1065 h1672 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1672 h1672))) (Strict.weak (up1748 h1748))) (rowBound165 _rows)) (rowBound148 _rows)) rfl

theorem ban1065_1669_1776 (_rows : Prices q) : hit1065 q → hit1669 q → hit1776 q → False :=
  fun h1065 h1669 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1669 h1669))) (Strict.weak (up1776 h1776))) (rowBound165 _rows)) (rowBound142 _rows)) rfl

theorem ban1065_1669_1762 (_rows : Prices q) : hit1065 q → hit1669 q → hit1762 q → False :=
  fun h1065 h1669 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1669 h1669))) (Strict.weak (up1762 h1762))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1669_1748 (_rows : Prices q) : hit1065 q → hit1669 q → hit1748 q → False :=
  fun h1065 h1669 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1669 h1669))) (Strict.weak (up1748 h1748))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1667 (_rows : Prices q) : hit1065 q → hit1667 q → False :=
  fun h1065 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1667 h1667))) (rowBound165 _rows)) (rowBound137 _rows)) rfl

theorem ban1065_1653_1669 (_rows : Prices q) : hit1065 q → hit1653 q → hit1669 q → False :=
  fun h1065 h1653 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1653 h1653))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1644_1669 (_rows : Prices q) : hit1065 q → hit1644 q → hit1669 q → False :=
  fun h1065 h1644 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1644 h1644))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound135 _rows)) rfl

theorem ban1065_1641_1710 (_rows : Prices q) : hit1065 q → hit1641 q → hit1710 q → False :=
  fun h1065 h1641 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1710 h1710))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1620_1778 (_rows : Prices q) : hit1065 q → hit1620 q → hit1778 q → False :=
  fun h1065 h1620 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1620 h1620))) (Strict.weak (up1778 h1778))) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1620_1746 (_rows : Prices q) : hit1065 q → hit1620 q → hit1746 q → False :=
  fun h1065 h1620 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1620 h1620))) (Strict.weak (up1746 h1746))) (rowBound165 _rows)) (rowBound142 _rows)) rfl

theorem ban1065_1620_1716 (_rows : Prices q) : hit1065 q → hit1620 q → hit1716 q → False :=
  fun h1065 h1620 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1716 h1716))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1619_1710 (_rows : Prices q) : hit1065 q → hit1619 q → hit1710 q → False :=
  fun h1065 h1619 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1619 h1619))) (Strict.weak (up1710 h1710))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1609_1760 (_rows : Prices q) : hit1065 q → hit1609 q → hit1760 q → False :=
  fun h1065 h1609 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1609 h1609))) (Strict.weak (up1760 h1760))) (rowBound165 _rows)) (rowBound142 _rows)) rfl

theorem ban1065_1609_1675_1762 (_rows : Prices q) : hit1065 q → hit1609 q → hit1675 q → hit1762 q → False :=
  fun h1065 h1609 h1675 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1609 h1609))) (Strict.weak (up1675 h1675))) (Strict.weak (up1762 h1762))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1608_1710 (_rows : Prices q) : hit1065 q → hit1608 q → hit1710 q → False :=
  fun h1065 h1608 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1608 h1608))) (Strict.weak (up1710 h1710))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1607_1760 (_rows : Prices q) : hit1065 q → hit1607 q → hit1760 q → False :=
  fun h1065 h1607 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1607 h1607))) (Strict.weak (up1760 h1760))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1606_1713 (_rows : Prices q) : hit1065 q → hit1606 q → hit1713 q → False :=
  fun h1065 h1606 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1606 h1606))) (Strict.weak (up1713 h1713))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1604_1710 (_rows : Prices q) : hit1065 q → hit1604 q → hit1710 q → False :=
  fun h1065 h1604 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1604 h1604))) (Strict.weak (up1710 h1710))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1602_1775 (_rows : Prices q) : hit1065 q → hit1602 q → hit1775 q → False :=
  fun h1065 h1602 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1602 h1602))) (Strict.weak (up1775 h1775))) (rowBound165 _rows)) (rowBound142 _rows)) rfl

theorem ban1065_1602_1760 (_rows : Prices q) : hit1065 q → hit1602 q → hit1760 q → False :=
  fun h1065 h1602 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1602 h1602))) (Strict.weak (up1760 h1760))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1602_1746 (_rows : Prices q) : hit1065 q → hit1602 q → hit1746 q → False :=
  fun h1065 h1602 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1602 h1602))) (Strict.weak (up1746 h1746))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1602_1741 (_rows : Prices q) : hit1065 q → hit1602 q → hit1741 q → False :=
  fun h1065 h1602 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1602 h1602))) (Strict.weak (up1741 h1741))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1602_1720 (_rows : Prices q) : hit1065 q → hit1602 q → hit1720 q → False :=
  fun h1065 h1602 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1720 h1720))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1602_1716 (_rows : Prices q) : hit1065 q → hit1602 q → hit1716 q → False :=
  fun h1065 h1602 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1716 h1716))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1602_1715_1769 (_rows : Prices q) : hit1065 q → hit1602 q → hit1715 q → hit1769 q → False :=
  fun h1065 h1602 h1715 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1715 h1715))) (Strict.weak (up1769 h1769))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1602_1710 (_rows : Prices q) : hit1065 q → hit1602 q → hit1710 q → False :=
  fun h1065 h1602 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1710 h1710))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1601_1715 (_rows : Prices q) : hit1065 q → hit1601 q → hit1715 q → False :=
  fun h1065 h1601 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1601 h1601))) (Strict.weak (up1715 h1715))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1601_1712 (_rows : Prices q) : hit1065 q → hit1601 q → hit1712 q → False :=
  fun h1065 h1601 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1601 h1601))) (Strict.weak (up1712 h1712))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1601_1710 (_rows : Prices q) : hit1065 q → hit1601 q → hit1710 q → False :=
  fun h1065 h1601 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1601 h1601))) (Strict.weak (up1710 h1710))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1065_1601_1685 (_rows : Prices q) : hit1065 q → hit1601 q → hit1685 q → False :=
  fun h1065 h1601 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1601 h1601))) (Strict.weak (up1685 h1685))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1601_1672 (_rows : Prices q) : hit1065 q → hit1601 q → hit1672 q → False :=
  fun h1065 h1601 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1601 h1601))) (Strict.weak (up1672 h1672))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1600_1741 (_rows : Prices q) : hit1065 q → hit1600 q → hit1741 q → False :=
  fun h1065 h1600 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1600 h1600))) (Strict.weak (up1741 h1741))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1596_1622 (_rows : Prices q) : hit1065 q → hit1596 q → hit1622 q → False :=
  fun h1065 h1596 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1596 h1596))) (Strict.weak (up1622 h1622))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1558_1639_1669 (_rows : Prices q) : hit1065 q → hit1558 q → hit1639 q → hit1669 q → False :=
  fun h1065 h1558 h1639 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1558 h1558))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1520_1684 (_rows : Prices q) : hit1065 q → hit1520 q → hit1684 q → False :=
  fun h1065 h1520 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1520 h1520))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1520_1671 (_rows : Prices q) : hit1065 q → hit1520 q → hit1671 q → False :=
  fun h1065 h1520 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1520 h1520))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1520_1669 (_rows : Prices q) : hit1065 q → hit1520 q → hit1669 q → False :=
  fun h1065 h1520 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1520 h1520))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound133 _rows)) rfl

theorem ban1065_1508_1605_1765 (_rows : Prices q) : hit1065 q → hit1508 q → hit1605 q → hit1765 q → False :=
  fun h1065 h1508 h1605 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1605 h1605))) (Strict.weak (up1765 h1765))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1508_1603 (_rows : Prices q) : hit1065 q → hit1508 q → hit1603 q → False :=
  fun h1065 h1508 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1508 h1508))) (Strict.weak (up1603 h1603))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1065_1508_1559_1605 (_rows : Prices q) : hit1065 q → hit1508 q → hit1559 q → hit1605 q → False :=
  fun h1065 h1508 h1559 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1559 h1559))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1065_1507_1671 (_rows : Prices q) : hit1065 q → hit1507 q → hit1671 q → False :=
  fun h1065 h1507 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1065_1506_1609 (_rows : Prices q) : hit1065 q → hit1506 q → hit1609 q → False :=
  fun h1065 h1506 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1506 h1506))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1065_1501_1671_1748 (_rows : Prices q) : hit1065 q → hit1501 q → hit1671 q → hit1748 q → False :=
  fun h1065 h1501 h1671 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1501 h1501))) (Strict.weak (up1671 h1671))) (Strict.weak (up1748 h1748))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1501_1653_1674 (_rows : Prices q) : hit1065 q → hit1501 q → hit1653 q → hit1674 q → False :=
  fun h1065 h1501 h1653 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1653 h1653))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1501_1649_1669 (_rows : Prices q) : hit1065 q → hit1501 q → hit1649 q → hit1669 q → False :=
  fun h1065 h1501 h1649 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1501 h1501))) (Strict.weak (up1649 h1649))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1065_1501_1609_1668 (_rows : Prices q) : hit1065 q → hit1501 q → hit1609 q → hit1668 q → False :=
  fun h1065 h1501 h1609 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1609 h1609))) (Strict.weak (up1668 h1668))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1501_1605_1746 (_rows : Prices q) : hit1065 q → hit1501 q → hit1605 q → hit1746 q → False :=
  fun h1065 h1501 h1605 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1501 h1501))) (Strict.weak (up1605 h1605))) (Strict.weak (up1746 h1746))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1501_1602_1715 (_rows : Prices q) : hit1065 q → hit1501 q → hit1602 q → hit1715 q → False :=
  fun h1065 h1501 h1602 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1715 h1715))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1501_1602_1668 (_rows : Prices q) : hit1065 q → hit1501 q → hit1602 q → hit1668 q → False :=
  fun h1065 h1501 h1602 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1501 h1501))) (Strict.weak (up1602 h1602))) (Strict.weak (up1668 h1668))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1501_1600_1674 (_rows : Prices q) : hit1065 q → hit1501 q → hit1600 q → hit1674 q → False :=
  fun h1065 h1501 h1600 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1600 h1600))) (Strict.weak (up1674 h1674))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1501_1600_1669 (_rows : Prices q) : hit1065 q → hit1501 q → hit1600 q → hit1669 q → False :=
  fun h1065 h1501 h1600 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1501 h1501))) (Strict.weak (up1600 h1600))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1501_1600_1668 (_rows : Prices q) : hit1065 q → hit1501 q → hit1600 q → hit1668 q → False :=
  fun h1065 h1501 h1600 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1501 h1501))) (Strict.weak (up1600 h1600))) (Strict.weak (up1668 h1668))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1501_1596_1641_1706 (_rows : Prices q) : hit1065 q → hit1501 q → hit1596 q → hit1641 q → hit1706 q → False :=
  fun h1065 h1501 h1596 h1641 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1501 h1501))) (Strict.weak (up1596 h1596))) (Strict.weak (up1641 h1641))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1501_1559_1609 (_rows : Prices q) : hit1065 q → hit1501 q → hit1559 q → hit1609 q → False :=
  fun h1065 h1501 h1559 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1559 h1559))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1065_1501_1558_1609_1671 (_rows : Prices q) : hit1065 q → hit1501 q → hit1558 q → hit1609 q → hit1671 q → False :=
  fun h1065 h1501 h1558 h1609 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1501_1555_1609 (_rows : Prices q) : hit1065 q → hit1501 q → hit1555 q → hit1609 q → False :=
  fun h1065 h1501 h1555 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1555 h1555))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1501_1554_1609 (_rows : Prices q) : hit1065 q → hit1501 q → hit1554 q → hit1609 q → False :=
  fun h1065 h1501 h1554 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1501 h1501))) (Strict.weak (up1554 h1554))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban1065_1500_1602 (_rows : Prices q) : hit1065 q → hit1500 q → hit1602 q → False :=
  fun h1065 h1500 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1500 h1500))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1496_1671 (_rows : Prices q) : hit1065 q → hit1496 q → hit1671 q → False :=
  fun h1065 h1496 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1496 h1496))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1496_1669 (_rows : Prices q) : hit1065 q → hit1496 q → hit1669 q → False :=
  fun h1065 h1496 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1496 h1496))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1495_1605 (_rows : Prices q) : hit1065 q → hit1495 q → hit1605 q → False :=
  fun h1065 h1495 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1495 h1495))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1490_1668 (_rows : Prices q) : hit1065 q → hit1490 q → hit1668 q → False :=
  fun h1065 h1490 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1490 h1490))) (Strict.weak (up1668 h1668))) (rowBound165 _rows)) (rowBound148 _rows)) rfl

theorem ban1065_1490_1653_1674 (_rows : Prices q) : hit1065 q → hit1490 q → hit1653 q → hit1674 q → False :=
  fun h1065 h1490 h1653 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1653 h1653))) (Strict.weak (up1674 h1674))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1490_1649_1669 (_rows : Prices q) : hit1065 q → hit1490 q → hit1649 q → hit1669 q → False :=
  fun h1065 h1490 h1649 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1490 h1490))) (Strict.weak (up1649 h1649))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1490_1646_1669 (_rows : Prices q) : hit1065 q → hit1490 q → hit1646 q → hit1669 q → False :=
  fun h1065 h1490 h1646 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1490 h1490))) (Strict.weak (up1646 h1646))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1490_1609_1710 (_rows : Prices q) : hit1065 q → hit1490 q → hit1609 q → hit1710 q → False :=
  fun h1065 h1490 h1609 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1490 h1490))) (Strict.weak (up1609 h1609))) (Strict.weak (up1710 h1710))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1490_1605_1716 (_rows : Prices q) : hit1065 q → hit1490 q → hit1605 q → hit1716 q → False :=
  fun h1065 h1490 h1605 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1490 h1490))) (Strict.weak (up1605 h1605))) (Strict.weak (up1716 h1716))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1490_1600 (_rows : Prices q) : hit1065 q → hit1490 q → hit1600 q → False :=
  fun h1065 h1490 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1490 h1490))) (Strict.weak (up1600 h1600))) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban1065_1490_1596_1684 (_rows : Prices q) : hit1065 q → hit1490 q → hit1596 q → hit1684 q → False :=
  fun h1065 h1490 h1596 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1490 h1490))) (Strict.weak (up1596 h1596))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound137 _rows)) rfl

theorem ban1065_1490_1596_1620 (_rows : Prices q) : hit1065 q → hit1490 q → hit1596 q → hit1620 q → False :=
  fun h1065 h1490 h1596 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1490 h1490))) (Strict.weak (up1596 h1596))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound135 _rows)) rfl

theorem ban1065_1490_1588_1684 (_rows : Prices q) : hit1065 q → hit1490 q → hit1588 q → hit1684 q → False :=
  fun h1065 h1490 h1588 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1490 h1490))) (Strict.weak (up1588 h1588))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1490_1559_1620 (_rows : Prices q) : hit1065 q → hit1490 q → hit1559 q → hit1620 q → False :=
  fun h1065 h1490 h1559 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1559 h1559))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1065_1488_1674 (_rows : Prices q) : hit1065 q → hit1488 q → hit1674 q → False :=
  fun h1065 h1488 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1488 h1488))) (Strict.weak (up1674 h1674))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1488_1671 (_rows : Prices q) : hit1065 q → hit1488 q → hit1671 q → False :=
  fun h1065 h1488 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1487_1609 (_rows : Prices q) : hit1065 q → hit1487 q → hit1609 q → False :=
  fun h1065 h1487 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1487 h1487))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1487_1605 (_rows : Prices q) : hit1065 q → hit1487 q → hit1605 q → False :=
  fun h1065 h1487 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1487 h1487))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1487_1602 (_rows : Prices q) : hit1065 q → hit1487 q → hit1602 q → False :=
  fun h1065 h1487 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1487 h1487))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1487_1600 (_rows : Prices q) : hit1065 q → hit1487 q → hit1600 q → False :=
  fun h1065 h1487 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1487 h1487))) (Strict.weak (up1600 h1600))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1485_1706 (_rows : Prices q) : hit1065 q → hit1485 q → hit1706 q → False :=
  fun h1065 h1485 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1485 h1485))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1485_1684 (_rows : Prices q) : hit1065 q → hit1485 q → hit1684 q → False :=
  fun h1065 h1485 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1485 h1485))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1485_1671 (_rows : Prices q) : hit1065 q → hit1485 q → hit1671 q → False :=
  fun h1065 h1485 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1485 h1485))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1485_1669 (_rows : Prices q) : hit1065 q → hit1485 q → hit1669 q → False :=
  fun h1065 h1485 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1485 h1485))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1485_1668 (_rows : Prices q) : hit1065 q → hit1485 q → hit1668 q → False :=
  fun h1065 h1485 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1485 h1485))) (Strict.weak (up1668 h1668))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1484_1620 (_rows : Prices q) : hit1065 q → hit1484 q → hit1620 q → False :=
  fun h1065 h1484 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1484 h1484))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1484_1609 (_rows : Prices q) : hit1065 q → hit1484 q → hit1609 q → False :=
  fun h1065 h1484 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1484_1602 (_rows : Prices q) : hit1065 q → hit1484 q → hit1602 q → False :=
  fun h1065 h1484 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1484 h1484))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1478_1620 (_rows : Prices q) : hit1065 q → hit1478 q → hit1620 q → False :=
  fun h1065 h1478 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1478 h1478))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1469_1692 (_rows : Prices q) : hit1065 q → hit1469 q → hit1692 q → False :=
  fun h1065 h1469 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1469 h1469))) (Strict.weak (up1692 h1692))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1469_1684_1766 (_rows : Prices q) : hit1065 q → hit1469 q → hit1684 q → hit1766 q → False :=
  fun h1065 h1469 h1684 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1684 h1684))) (Strict.weak (up1766 h1766))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1469_1684_1762 (_rows : Prices q) : hit1065 q → hit1469 q → hit1684 q → hit1762 q → False :=
  fun h1065 h1469 h1684 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1684 h1684))) (Strict.weak (up1762 h1762))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1469_1669_1766 (_rows : Prices q) : hit1065 q → hit1469 q → hit1669 q → hit1766 q → False :=
  fun h1065 h1469 h1669 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1469 h1469))) (Strict.weak (up1669 h1669))) (Strict.weak (up1766 h1766))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1469_1653_1684 (_rows : Prices q) : hit1065 q → hit1469 q → hit1653 q → hit1684 q → False :=
  fun h1065 h1469 h1653 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1653 h1653))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1469_1644_1674_1769 (_rows : Prices q) : hit1065 q → hit1469 q → hit1644 q → hit1674 q → hit1769 q → False :=
  fun h1065 h1469 h1644 h1674 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1644 h1644))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1469_1620_1765 (_rows : Prices q) : hit1065 q → hit1469 q → hit1620 q → hit1765 q → False :=
  fun h1065 h1469 h1620 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1620 h1620))) (Strict.weak (up1765 h1765))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1469_1620_1760 (_rows : Prices q) : hit1065 q → hit1469 q → hit1620 q → hit1760 q → False :=
  fun h1065 h1469 h1620 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1620 h1620))) (Strict.weak (up1760 h1760))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1469_1620_1710 (_rows : Prices q) : hit1065 q → hit1469 q → hit1620 q → hit1710 q → False :=
  fun h1065 h1469 h1620 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1469 h1469))) (Strict.weak (up1620 h1620))) (Strict.weak (up1710 h1710))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1469_1619_1712 (_rows : Prices q) : hit1065 q → hit1469 q → hit1619 q → hit1712 q → False :=
  fun h1065 h1469 h1619 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1469 h1469))) (Strict.weak (up1619 h1619))) (Strict.weak (up1712 h1712))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1469_1501_1649_1671 (_rows : Prices q) : hit1065 q → hit1469 q → hit1501 q → hit1649 q → hit1671 q → False :=
  fun h1065 h1469 h1501 h1649 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1469 h1469))) (Strict.weak (up1501 h1501))) (Strict.weak (up1649 h1649))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1469_1501_1620_1715 (_rows : Prices q) : hit1065 q → hit1469 q → hit1501 q → hit1620 q → hit1715 q → False :=
  fun h1065 h1469 h1501 h1620 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1469 h1469))) (Strict.weak (up1501 h1501))) (Strict.weak (up1620 h1620))) (Strict.weak (up1715 h1715))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1467_1653_1671 (_rows : Prices q) : hit1065 q → hit1467 q → hit1653 q → hit1671 q → False :=
  fun h1065 h1467 h1653 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1467 h1467))) (Strict.weak (up1653 h1653))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1467_1620_1669 (_rows : Prices q) : hit1065 q → hit1467 q → hit1620 q → hit1669 q → False :=
  fun h1065 h1467 h1620 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1467 h1467))) (Strict.weak (up1620 h1620))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1467_1501_1620_1671 (_rows : Prices q) : hit1065 q → hit1467 q → hit1501 q → hit1620 q → hit1671 q → False :=
  fun h1065 h1467 h1501 h1620 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1501 h1501))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1467_1501_1609_1669 (_rows : Prices q) : hit1065 q → hit1467 q → hit1501 q → hit1609 q → hit1669 q → False :=
  fun h1065 h1467 h1501 h1609 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1467 h1467))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1609 h1609))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1467_1501_1602_1706 (_rows : Prices q) : hit1065 q → hit1467 q → hit1501 q → hit1602 q → hit1706 q → False :=
  fun h1065 h1467 h1501 h1602 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1467 h1467))) (Strict.weak (up1501 h1501))) (Strict.weak (up1602 h1602))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1434_1685_1748 (_rows : Prices q) : hit1065 q → hit1434 q → hit1685 q → hit1748 q → False :=
  fun h1065 h1434 h1685 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1434 h1434))) (Strict.weak (up1685 h1685))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1065_1434_1596_1602_1669 (_rows : Prices q) : hit1065 q → hit1434 q → hit1596 q → hit1602 q → hit1669 q → False :=
  fun h1065 h1434 h1596 h1602 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1434 h1434))) (Strict.weak (up1596 h1596))) (Strict.weak (up1602 h1602))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1434_1469_1646_1669 (_rows : Prices q) : hit1065 q → hit1434 q → hit1469 q → hit1646 q → hit1669 q → False :=
  fun h1065 h1434 h1469 h1646 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1434 h1434))) (Strict.weak (up1469 h1469))) (Strict.weak (up1646 h1646))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1434_1469_1644_1674 (_rows : Prices q) : hit1065 q → hit1434 q → hit1469 q → hit1644 q → hit1674 q → False :=
  fun h1065 h1434 h1469 h1644 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1644 h1644))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1434_1469_1600_1669 (_rows : Prices q) : hit1065 q → hit1434 q → hit1469 q → hit1600 q → hit1669 q → False :=
  fun h1065 h1434 h1469 h1600 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1434 h1434))) (Strict.weak (up1469 h1469))) (Strict.weak (up1600 h1600))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1434_1467_1609 (_rows : Prices q) : hit1065 q → hit1434 q → hit1467 q → hit1609 q → False :=
  fun h1065 h1434 h1467 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1434 h1434))) (Strict.weak (up1467 h1467))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1065_1434_1467_1605_1684 (_rows : Prices q) : hit1065 q → hit1434 q → hit1467 q → hit1605 q → hit1684 q → False :=
  fun h1065 h1434 h1467 h1605 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1434_1467_1602_1706 (_rows : Prices q) : hit1065 q → hit1434 q → hit1467 q → hit1602 q → hit1706 q → False :=
  fun h1065 h1434 h1467 h1602 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1434 h1434))) (Strict.weak (up1467 h1467))) (Strict.weak (up1602 h1602))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1434_1467_1602_1669 (_rows : Prices q) : hit1065 q → hit1434 q → hit1467 q → hit1602 q → hit1669 q → False :=
  fun h1065 h1434 h1467 h1602 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1434 h1434))) (Strict.weak (up1467 h1467))) (Strict.weak (up1602 h1602))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1428_1501_1558_1609 (_rows : Prices q) : hit1065 q → hit1428 q → hit1501 q → hit1558 q → hit1609 q → False :=
  fun h1065 h1428 h1501 h1558 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1428 h1428))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1558 h1558))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1065_1428_1467_1684 (_rows : Prices q) : hit1065 q → hit1428 q → hit1467 q → hit1684 q → False :=
  fun h1065 h1428 h1467 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1428 h1428))) (Strict.weak (up1467 h1467))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1065_1428_1467_1620 (_rows : Prices q) : hit1065 q → hit1428 q → hit1467 q → hit1620 q → False :=
  fun h1065 h1428 h1467 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1428 h1428))) (Strict.weak (up1467 h1467))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1065_1424_1508_1612 (_rows : Prices q) : hit1065 q → hit1424 q → hit1508 q → hit1612 q → False :=
  fun h1065 h1424 h1508 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1424 h1424))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1612 h1612))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1417_1762 (_rows : Prices q) : hit1065 q → hit1417 q → hit1762 q → False :=
  fun h1065 h1417 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1417 h1417))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1417_1646 (_rows : Prices q) : hit1065 q → hit1417 q → hit1646 q → False :=
  fun h1065 h1417 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1417 h1417))) (Strict.weak (up1646 h1646))) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1417_1488 (_rows : Prices q) : hit1065 q → hit1417 q → hit1488 q → False :=
  fun h1065 h1417 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1417 h1417))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1414_1619 (_rows : Prices q) : hit1065 q → hit1414 q → hit1619 q → False :=
  fun h1065 h1414 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1414 h1414))) (Strict.weak (up1619 h1619))) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1065_1393_1501_1605_1669 (_rows : Prices q) : hit1065 q → hit1393 q → hit1501 q → hit1605 q → hit1669 q → False :=
  fun h1065 h1393 h1501 h1605 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1393 h1393))) (Strict.weak (up1501 h1501))) (Strict.weak (up1605 h1605))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1357_1467_1501_1605 (_rows : Prices q) : hit1065 q → hit1357 q → hit1467 q → hit1501 q → hit1605 q → False :=
  fun h1065 h1357 h1467 h1501 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1357 h1357))) (Strict.weak (up1467 h1467))) (Strict.weak (up1501 h1501))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1065_1357_1434_1467_1605 (_rows : Prices q) : hit1065 q → hit1357 q → hit1434 q → hit1467 q → hit1605 q → False :=
  fun h1065 h1357 h1434 h1467 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1357 h1357))) (Strict.weak (up1434 h1434))) (Strict.weak (up1467 h1467))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1357_1434_1467_1602 (_rows : Prices q) : hit1065 q → hit1357 q → hit1434 q → hit1467 q → hit1602 q → False :=
  fun h1065 h1357 h1434 h1467 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1357 h1357))) (Strict.weak (up1434 h1434))) (Strict.weak (up1467 h1467))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1065_1333_1650_1671 (_rows : Prices q) : hit1065 q → hit1333 q → hit1650 q → hit1671 q → False :=
  fun h1065 h1333 h1650 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1333 h1333))) (Strict.weak (up1650 h1650))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1333_1649_1706 (_rows : Prices q) : hit1065 q → hit1333 q → hit1649 q → hit1706 q → False :=
  fun h1065 h1333 h1649 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1333 h1333))) (Strict.weak (up1649 h1649))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1333_1644_1684 (_rows : Prices q) : hit1065 q → hit1333 q → hit1644 q → hit1684 q → False :=
  fun h1065 h1333 h1644 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1333 h1333))) (Strict.weak (up1644 h1644))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1333_1644_1671 (_rows : Prices q) : hit1065 q → hit1333 q → hit1644 q → hit1671 q → False :=
  fun h1065 h1333 h1644 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1333 h1333))) (Strict.weak (up1644 h1644))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban1065_1333_1641_1715 (_rows : Prices q) : hit1065 q → hit1333 q → hit1641 q → hit1715 q → False :=
  fun h1065 h1333 h1641 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1333 h1333))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1715 h1715))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1333_1620_1741 (_rows : Prices q) : hit1065 q → hit1333 q → hit1620 q → hit1741 q → False :=
  fun h1065 h1333 h1620 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1333 h1333))) (Strict.weak (up1620 h1620))) (Strict.weak (up1741 h1741))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1065_1333_1620_1710 (_rows : Prices q) : hit1065 q → hit1333 q → hit1620 q → hit1710 q → False :=
  fun h1065 h1333 h1620 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1333 h1333))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1710 h1710))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1065_1333_1619_1668 (_rows : Prices q) : hit1065 q → hit1333 q → hit1619 q → hit1668 q → False :=
  fun h1065 h1333 h1619 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1333 h1333))) (Strict.weak (up1619 h1619))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban1065_1333_1602_1765 (_rows : Prices q) : hit1065 q → hit1333 q → hit1602 q → hit1765 q → False :=
  fun h1065 h1333 h1602 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1333 h1333))) (Strict.weak (up1602 h1602))) (Strict.weak (up1765 h1765))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1065_1333_1602_1715 (_rows : Prices q) : hit1065 q → hit1333 q → hit1602 q → hit1715 q → False :=
  fun h1065 h1333 h1602 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1333 h1333))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1715 h1715))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1333_1602_1712 (_rows : Prices q) : hit1065 q → hit1333 q → hit1602 q → hit1712 q → False :=
  fun h1065 h1333 h1602 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1065 h1065))) (Strict.weak (up1333 h1333))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1712 h1712))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1333_1600_1669 (_rows : Prices q) : hit1065 q → hit1333 q → hit1600 q → hit1669 q → False :=
  fun h1065 h1333 h1600 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1333 h1333))) (Strict.weak (up1600 h1600))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban1065_1333_1556_1602 (_rows : Prices q) : hit1065 q → hit1333 q → hit1556 q → hit1602 q → False :=
  fun h1065 h1333 h1556 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1333 h1333))) (Strict.weak (up1556 h1556))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) rfl

theorem ban1065_1333_1469_1556_1620 (_rows : Prices q) : hit1065 q → hit1333 q → hit1469 q → hit1556 q → hit1620 q → False :=
  fun h1065 h1333 h1469 h1556 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1333 h1333))) (Strict.weak (up1469 h1469))) (Strict.weak (up1556 h1556))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1330_1434_1605 (_rows : Prices q) : hit1065 q → hit1330 q → hit1434 q → hit1605 q → False :=
  fun h1065 h1330 h1434 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1330 h1330))) (Strict.weak (up1434 h1434))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1320_1501_1671 (_rows : Prices q) : hit1065 q → hit1320 q → hit1501 q → hit1671 q → False :=
  fun h1065 h1320 h1501 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1320 h1320))) (Strict.weak (up1501 h1501))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1315_1624_1741 (_rows : Prices q) : hit1065 q → hit1315 q → hit1624 q → hit1741 q → False :=
  fun h1065 h1315 h1624 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1315 h1315))) (Strict.weak (up1624 h1624))) (Strict.weak (up1741 h1741))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1315_1557_1620 (_rows : Prices q) : hit1065 q → hit1315 q → hit1557 q → hit1620 q → False :=
  fun h1065 h1315 h1557 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1557 h1557))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1309_1434_1669 (_rows : Prices q) : hit1065 q → hit1309 q → hit1434 q → hit1669 q → False :=
  fun h1065 h1309 h1434 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1309 h1309))) (Strict.weak (up1434 h1434))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1308_1501_1605 (_rows : Prices q) : hit1065 q → hit1308 q → hit1501 q → hit1605 q → False :=
  fun h1065 h1308 h1501 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1308 h1308))) (Strict.weak (up1501 h1501))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1065_1304_1602_1669 (_rows : Prices q) : hit1065 q → hit1304 q → hit1602 q → hit1669 q → False :=
  fun h1065 h1304 h1602 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1304 h1304))) (Strict.weak (up1602 h1602))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1301_1467_1605_1669 (_rows : Prices q) : hit1065 q → hit1301 q → hit1467 q → hit1605 q → hit1669 q → False :=
  fun h1065 h1301 h1467 h1605 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1301 h1301))) (Strict.weak (up1467 h1467))) (Strict.weak (up1605 h1605))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1065_1298_1602 (_rows : Prices q) : hit1065 q → hit1298 q → hit1602 q → False :=
  fun h1065 h1298 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1298 h1298))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound129 _rows)) rfl

theorem ban1065_1278_1602 (_rows : Prices q) : hit1065 q → hit1278 q → hit1602 q → False :=
  fun h1065 h1278 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1278 h1278))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

end Submission.Eleven.Rear.S24KQ
