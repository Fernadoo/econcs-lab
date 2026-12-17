import Submission.Eleven.Rear.S22BQ.Relations0
import Submission.Eleven.Rear.S22BQ.Relations1
import Submission.Eleven.Rear.S22BQ.Relations2
import Submission.Eleven.Rear.S22BQ.Relations3
import Submission.Eleven.Rear.S22BQ.Relations4
import Submission.Eleven.Rear.S22BQ.Relations5
import Submission.Eleven.Rear.S22BQ.Relations6
import Submission.Eleven.Rear.S22BQ.Relations7
import Submission.Eleven.Rear.S22BQ.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S22BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1379_1483_1516_1559 (_rows : Prices q) : hit1379 q → hit1483 q → hit1516 q → hit1559 q → False :=
  fun h1379 h1483 h1516 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1483 h1483))) (Strict.weak (up1516 h1516))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1379_1482_1655_1695 (_rows : Prices q) : hit1379 q → hit1482 q → hit1655 q → hit1695 q → False :=
  fun h1379 h1482 h1655 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1695 h1695))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1379_1482_1645 (_rows : Prices q) : hit1379 q → hit1482 q → hit1645 q → False :=
  fun h1379 h1482 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1482 h1482))) (Strict.weak (up1645 h1645))) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban1379_1482_1582_1644 (_rows : Prices q) : hit1379 q → hit1482 q → hit1582 q → hit1644 q → False :=
  fun h1379 h1482 h1582 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1482 h1482))) (Strict.weak (up1582 h1582))) (Strict.weak (up1644 h1644))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1379_1482_1556_1623 (_rows : Prices q) : hit1379 q → hit1482 q → hit1556 q → hit1623 q → False :=
  fun h1379 h1482 h1556 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1482 h1482))) (Strict.weak (up1556 h1556))) (Strict.weak (up1623 h1623))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1482_1526_1556_1781 (_rows : Prices q) : hit1379 q → hit1482 q → hit1526 q → hit1556 q → hit1781 q → False :=
  fun h1379 h1482 h1526 h1556 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1526 h1526))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1781 h1781))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1482_1525 (_rows : Prices q) : hit1379 q → hit1482 q → hit1525 q → False :=
  fun h1379 h1482 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1482 h1482))) (Strict.weak (up1525 h1525))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1482_1521 (_rows : Prices q) : hit1379 q → hit1482 q → hit1521 q → False :=
  fun h1379 h1482 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1482 h1482))) (Strict.weak (up1521 h1521))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1379_1479_1766 (_rows : Prices q) : hit1379 q → hit1479 q → hit1766 q → False :=
  fun h1379 h1479 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1479 h1479))) (Strict.weak (up1766 h1766))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1472 (_rows : Prices q) : hit1379 q → hit1472 q → False :=
  fun h1379 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1472 h1472))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1471 (_rows : Prices q) : hit1379 q → hit1471 q → False :=
  fun h1379 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1471 h1471))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1469_1662 (_rows : Prices q) : hit1379 q → hit1469 q → hit1662 q → False :=
  fun h1379 h1469 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1469 h1469))) (Strict.weak (up1662 h1662))) (rowBound160 _rows)) (rowBound139 _rows)) rfl

theorem ban1379_1469_1637_1660 (_rows : Prices q) : hit1379 q → hit1469 q → hit1637 q → hit1660 q → False :=
  fun h1379 h1469 h1637 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1469 h1469))) (Strict.weak (up1637 h1637))) (Strict.weak (up1660 h1660))) (rowBound160 _rows)) (rowBound131 _rows)) rfl

theorem ban1379_1469_1588_1694_1781 (_rows : Prices q) : hit1379 q → hit1469 q → hit1588 q → hit1694 q → hit1781 q → False :=
  fun h1379 h1469 h1588 h1694 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1469 h1469))) (Strict.weak (up1588 h1588))) (Strict.weak (up1694 h1694))) (Strict.weak (up1781 h1781))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1469_1588_1637 (_rows : Prices q) : hit1379 q → hit1469 q → hit1588 q → hit1637 q → False :=
  fun h1379 h1469 h1588 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1469 h1469))) (Strict.weak (up1588 h1588))) (Strict.weak (up1637 h1637))) (rowBound160 _rows)) (rowBound130 _rows)) rfl

theorem ban1379_1469_1556_1660 (_rows : Prices q) : hit1379 q → hit1469 q → hit1556 q → hit1660 q → False :=
  fun h1379 h1469 h1556 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1469 h1469))) (Strict.weak (up1556 h1556))) (Strict.weak (up1660 h1660))) (rowBound160 _rows)) (rowBound130 _rows)) rfl

theorem ban1379_1469_1526_1820_1836 (_rows : Prices q) : hit1379 q → hit1469 q → hit1526 q → hit1820 q → hit1836 q → False :=
  fun h1379 h1469 h1526 h1820 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1469 h1469))) (Strict.weak (up1526 h1526))) (Strict.weak (up1820 h1820))) (Strict.weak (up1836 h1836))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1379_1469_1521_1836 (_rows : Prices q) : hit1379 q → hit1469 q → hit1521 q → hit1836 q → False :=
  fun h1379 h1469 h1521 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1469 h1469))) (Strict.weak (up1521 h1521))) (Strict.weak (up1836 h1836))) (rowBound160 _rows)) (rowBound141 _rows)) rfl

theorem ban1379_1469_1516_1559_1781 (_rows : Prices q) : hit1379 q → hit1469 q → hit1516 q → hit1559 q → hit1781 q → False :=
  fun h1379 h1469 h1516 h1559 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1469 h1469))) (Strict.weak (up1516 h1516))) (Strict.weak (up1559 h1559))) (Strict.weak (up1781 h1781))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1469_1514_1655 (_rows : Prices q) : hit1379 q → hit1469 q → hit1514 q → hit1655 q → False :=
  fun h1379 h1469 h1514 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1469 h1469))) (Strict.weak (up1514 h1514))) (Strict.weak (up1655 h1655))) (rowBound160 _rows)) (rowBound152 _rows)) rfl

theorem ban1379_1469_1480_1655 (_rows : Prices q) : hit1379 q → hit1469 q → hit1480 q → hit1655 q → False :=
  fun h1379 h1469 h1480 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1469 h1469))) (Strict.weak (up1480 h1480))) (Strict.weak (up1655 h1655))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1379_1469_1480_1581_1657 (_rows : Prices q) : hit1379 q → hit1469 q → hit1480 q → hit1581 q → hit1657 q → False :=
  fun h1379 h1469 h1480 h1581 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1469 h1469))) (Strict.weak (up1480 h1480))) (Strict.weak (up1581 h1581))) (Strict.weak (up1657 h1657))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) rfl

theorem ban1379_1469_1479_1781 (_rows : Prices q) : hit1379 q → hit1469 q → hit1479 q → hit1781 q → False :=
  fun h1379 h1469 h1479 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1469 h1469))) (Strict.weak (up1479 h1479))) (Strict.weak (up1781 h1781))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1467_1845 (_rows : Prices q) : hit1379 q → hit1467 q → hit1845 q → False :=
  fun h1379 h1467 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1845 h1845))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1467_1754 (_rows : Prices q) : hit1379 q → hit1467 q → hit1754 q → False :=
  fun h1379 h1467 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1754 h1754))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1462_1480 (_rows : Prices q) : hit1379 q → hit1462 q → hit1480 q → False :=
  fun h1379 h1462 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1462 h1462))) (Strict.weak (up1480 h1480))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1379_1462_1479 (_rows : Prices q) : hit1379 q → hit1462 q → hit1479 q → False :=
  fun h1379 h1462 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up1479 h1479))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1379_1459_1748 (_rows : Prices q) : hit1379 q → hit1459 q → hit1748 q → False :=
  fun h1379 h1459 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1459 h1459))) (Strict.weak (up1748 h1748))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1459_1694 (_rows : Prices q) : hit1379 q → hit1459 q → hit1694 q → False :=
  fun h1379 h1459 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1459 h1459))) (Strict.weak (up1694 h1694))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1459_1657_1712 (_rows : Prices q) : hit1379 q → hit1459 q → hit1657 q → hit1712 q → False :=
  fun h1379 h1459 h1657 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1459 h1459))) (Strict.weak (up1657 h1657))) (Strict.weak (up1712 h1712))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1379_1459_1656_1749_1836 (_rows : Prices q) : hit1379 q → hit1459 q → hit1656 q → hit1749 q → hit1836 q → False :=
  fun h1379 h1459 h1656 h1749 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1459 h1459))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1379_1459_1655_1695 (_rows : Prices q) : hit1379 q → hit1459 q → hit1655 q → hit1695 q → False :=
  fun h1379 h1459 h1655 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1459 h1459))) (Strict.weak (up1655 h1655))) (Strict.weak (up1695 h1695))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1379_1459_1637_1660 (_rows : Prices q) : hit1379 q → hit1459 q → hit1637 q → hit1660 q → False :=
  fun h1379 h1459 h1637 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1459 h1459))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1379_1459_1588_1686 (_rows : Prices q) : hit1379 q → hit1459 q → hit1588 q → hit1686 q → False :=
  fun h1379 h1459 h1588 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1459 h1459))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1379_1459_1519_1655 (_rows : Prices q) : hit1379 q → hit1459 q → hit1519 q → hit1655 q → False :=
  fun h1379 h1459 h1519 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1459 h1459))) (Strict.weak (up1519 h1519))) (Strict.weak (up1655 h1655))) (rowBound144 _rows)) rfl

theorem ban1379_1459_1514_1559 (_rows : Prices q) : hit1379 q → hit1459 q → hit1514 q → hit1559 q → False :=
  fun h1379 h1459 h1514 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1379 h1379))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1458_1480_1657 (_rows : Prices q) : hit1379 q → hit1458 q → hit1480 q → hit1657 q → False :=
  fun h1379 h1458 h1480 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1458 h1458))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1657 h1657))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1458_1480_1655 (_rows : Prices q) : hit1379 q → hit1458 q → hit1480 q → hit1655 q → False :=
  fun h1379 h1458 h1480 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1458 h1458))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1655 h1655))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1457_1623 (_rows : Prices q) : hit1379 q → hit1457 q → hit1623 q → False :=
  fun h1379 h1457 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1457 h1457))) (Strict.weak (up1623 h1623))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1456_1716 (_rows : Prices q) : hit1379 q → hit1456 q → hit1716 q → False :=
  fun h1379 h1456 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1456 h1456))) (Strict.weak (up1716 h1716))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1456_1710_1781 (_rows : Prices q) : hit1379 q → hit1456 q → hit1710 q → hit1781 q → False :=
  fun h1379 h1456 h1710 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1456 h1456))) (Strict.weak (up1710 h1710))) (Strict.weak (up1781 h1781))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1456_1704 (_rows : Prices q) : hit1379 q → hit1456 q → hit1704 q → False :=
  fun h1379 h1456 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1456 h1456))) (Strict.weak (up1704 h1704))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1456_1688 (_rows : Prices q) : hit1379 q → hit1456 q → hit1688 q → False :=
  fun h1379 h1456 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1456 h1456))) (Strict.weak (up1688 h1688))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1456_1623 (_rows : Prices q) : hit1379 q → hit1456 q → hit1623 q → False :=
  fun h1379 h1456 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1456 h1456))) (Strict.weak (up1623 h1623))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1454 (_rows : Prices q) : hit1379 q → hit1454 q → False :=
  fun h1379 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1454 h1454))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1444_1459 (_rows : Prices q) : hit1379 q → hit1444 q → hit1459 q → False :=
  fun h1379 h1444 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1459 h1459))) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1437_1462 (_rows : Prices q) : hit1379 q → hit1437 q → hit1462 q → False :=
  fun h1379 h1437 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1379 h1379))) (Strict.weak (up1437 h1437))) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1379_1433_1657 (_rows : Prices q) : hit1379 q → hit1433 q → hit1657 q → False :=
  fun h1379 h1433 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1433 h1433))) (Strict.weak (up1657 h1657))) (rowBound152 _rows)) (rowBound132 _rows)) rfl

theorem ban1379_1433_1469_1655 (_rows : Prices q) : hit1379 q → hit1433 q → hit1469 q → hit1655 q → False :=
  fun h1379 h1433 h1469 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1433 h1433))) (Strict.weak (up1469 h1469))) (Strict.weak (up1655 h1655))) (rowBound160 _rows)) (rowBound130 _rows)) rfl

theorem ban1379_1424_1469_1526_1810_1836 (_rows : Prices q) : hit1379 q → hit1424 q → hit1469 q → hit1526 q → hit1810 q → hit1836 q → False :=
  fun h1379 h1424 h1469 h1526 h1810 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1424 h1424))) (Strict.weak (up1469 h1469))) (Strict.weak (up1526 h1526))) (Strict.weak (up1810 h1810))) (Strict.weak (up1836 h1836))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1378_1645_1660 (_rows : Prices q) : hit1378 q → hit1645 q → hit1660 q → False :=
  fun h1378 h1645 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1645 h1645))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban1378_1564_1660 (_rows : Prices q) : hit1378 q → hit1564 q → hit1660 q → False :=
  fun h1378 h1564 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1378 h1378))) (Strict.weak (up1564 h1564))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound130 _rows)) rfl

theorem ban1378_1444 (_rows : Prices q) : hit1378 q → hit1444 q → False :=
  fun h1378 h1444 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1444 h1444))) (rowBound126 _rows)) rfl

theorem ban1378_1437 (_rows : Prices q) : hit1378 q → hit1437 q → False :=
  fun h1378 h1437 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1437 h1437))) (rowBound139 _rows)) rfl

theorem ban1378_n1379 (_rows : Prices q) : hit1378 q → ¬ hit1379 q → False :=
  fun h1378 h1379 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (down1379 h1379)) (rowBound135 _rows)) rfl

theorem ban1377_1845 (_rows : Prices q) : hit1377 q → hit1845 q → False :=
  fun h1377 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1377_1645_1660 (_rows : Prices q) : hit1377 q → hit1645 q → hit1660 q → False :=
  fun h1377 h1645 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1645 h1645))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1377_1586 (_rows : Prices q) : hit1377 q → hit1586 q → False :=
  fun h1377 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1377_1514 (_rows : Prices q) : hit1377 q → hit1514 q → False :=
  fun h1377 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1377_1513_1833 (_rows : Prices q) : hit1377 q → hit1513 q → hit1833 q → False :=
  fun h1377 h1513 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban1377_1509 (_rows : Prices q) : hit1377 q → hit1509 q → False :=
  fun h1377 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1377_1480 (_rows : Prices q) : hit1377 q → hit1480 q → False :=
  fun h1377 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1377_1479 (_rows : Prices q) : hit1377 q → hit1479 q → False :=
  fun h1377 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1479 h1479))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1377_1472 (_rows : Prices q) : hit1377 q → hit1472 q → False :=
  fun h1377 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1472 h1472))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1377_1467 (_rows : Prices q) : hit1377 q → hit1467 q → False :=
  fun h1377 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1377_1444 (_rows : Prices q) : hit1377 q → hit1444 q → False :=
  fun h1377 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1377_1435_1519 (_rows : Prices q) : hit1377 q → hit1435 q → hit1519 q → False :=
  fun h1377 h1435 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1435 h1435))) (Strict.weak (up1519 h1519))) (rowBound160 _rows)) (rowBound128 _rows)) rfl

theorem ban1377_1433 (_rows : Prices q) : hit1377 q → hit1433 q → False :=
  fun h1377 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1377_1432_1519 (_rows : Prices q) : hit1377 q → hit1432 q → hit1519 q → False :=
  fun h1377 h1432 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1432 h1432))) (Strict.weak (up1519 h1519))) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban1377_1427_1519 (_rows : Prices q) : hit1377 q → hit1427 q → hit1519 q → False :=
  fun h1377 h1427 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1427 h1427))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1377_1426_1519 (_rows : Prices q) : hit1377 q → hit1426 q → hit1519 q → False :=
  fun h1377 h1426 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1426 h1426))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1376_n1375 (_rows : Prices q) : hit1376 q → ¬ hit1375 q → False :=
  fun h1376 h1375 => Strict.close (Strict.combine (Strict.combine (up1376 h1376) (down1375 h1375)) (rowBound133 _rows)) rfl

theorem ban1376_n1382 (_rows : Prices q) : hit1376 q → ¬ hit1382 q → False :=
  fun h1376 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1382 h1382)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1375_1697_1766_1840 (_rows : Prices q) : hit1375 q → hit1697 q → hit1766 q → hit1840 q → False :=
  fun h1375 h1697 h1766 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1375_1695_1781_1836 (_rows : Prices q) : hit1375 q → hit1695 q → hit1781 q → hit1836 q → False :=
  fun h1375 h1695 h1781 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1375_1688_1781_1836 (_rows : Prices q) : hit1375 q → hit1688 q → hit1781 q → hit1836 q → False :=
  fun h1375 h1688 h1781 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1781 h1781))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1375_1586 (_rows : Prices q) : hit1375 q → hit1586 q → False :=
  fun h1375 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1375_1584_1694_1781 (_rows : Prices q) : hit1375 q → hit1584 q → hit1694 q → hit1781 q → False :=
  fun h1375 h1584 h1694 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1694 h1694))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1375_1584_1687 (_rows : Prices q) : hit1375 q → hit1584 q → hit1687 q → False :=
  fun h1375 h1584 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1584 h1584))) (Strict.weak (up1687 h1687))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1375_1584_1637 (_rows : Prices q) : hit1375 q → hit1584 q → hit1637 q → False :=
  fun h1375 h1584 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1584 h1584))) (Strict.weak (up1637 h1637))) (rowBound147 _rows)) rfl

theorem ban1375_1584_1630 (_rows : Prices q) : hit1375 q → hit1584 q → hit1630 q → False :=
  fun h1375 h1584 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1584 h1584))) (Strict.weak (up1630 h1630))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban1375_1559_1840 (_rows : Prices q) : hit1375 q → hit1559 q → hit1840 q → False :=
  fun h1375 h1559 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1559 h1559))) (Strict.weak (up1840 h1840))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1375_1559_1836 (_rows : Prices q) : hit1375 q → hit1559 q → hit1836 q → False :=
  fun h1375 h1559 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1559 h1559))) (Strict.weak (up1836 h1836))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban1375_1556_1762_1836 (_rows : Prices q) : hit1375 q → hit1556 q → hit1762 q → hit1836 q → False :=
  fun h1375 h1556 h1762 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1762 h1762))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1375_1516_1556_1766 (_rows : Prices q) : hit1375 q → hit1516 q → hit1556 q → hit1766 q → False :=
  fun h1375 h1516 h1556 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1516 h1516))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1766 h1766))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1375_1513_1699_1781 (_rows : Prices q) : hit1375 q → hit1513 q → hit1699 q → hit1781 q → False :=
  fun h1375 h1513 h1699 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1699 h1699))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1375_1513_1687_1781 (_rows : Prices q) : hit1375 q → hit1513 q → hit1687 q → hit1781 q → False :=
  fun h1375 h1513 h1687 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1375_1513_1581_1623_1766 (_rows : Prices q) : hit1375 q → hit1513 q → hit1581 q → hit1623 q → hit1766 q → False :=
  fun h1375 h1513 h1581 h1623 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1581 h1581))) (Strict.weak (up1623 h1623))) (Strict.weak (up1766 h1766))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban1375_1509_1637_1781 (_rows : Prices q) : hit1375 q → hit1509 q → hit1637 q → hit1781 q → False :=
  fun h1375 h1509 h1637 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1509 h1509))) (Strict.weak (up1637 h1637))) (Strict.weak (up1781 h1781))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1375_1509_1559 (_rows : Prices q) : hit1375 q → hit1509 q → hit1559 q → False :=
  fun h1375 h1509 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1559 h1559))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1375_1501_1581_1697 (_rows : Prices q) : hit1375 q → hit1501 q → hit1581 q → hit1697 q → False :=
  fun h1375 h1501 h1581 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1581 h1581))) (Strict.weak (up1697 h1697))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1375_1501_1564_1688 (_rows : Prices q) : hit1375 q → hit1501 q → hit1564 q → hit1688 q → False :=
  fun h1375 h1501 h1564 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1564 h1564))) (Strict.weak (up1688 h1688))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1375_1501_1564_1623 (_rows : Prices q) : hit1375 q → hit1501 q → hit1564 q → hit1623 q → False :=
  fun h1375 h1501 h1564 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1564 h1564))) (Strict.weak (up1623 h1623))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1375_1501_1563_1687 (_rows : Prices q) : hit1375 q → hit1501 q → hit1563 q → hit1687 q → False :=
  fun h1375 h1501 h1563 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1563 h1563))) (Strict.weak (up1687 h1687))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1375_1501_1563_1655 (_rows : Prices q) : hit1375 q → hit1501 q → hit1563 q → hit1655 q → False :=
  fun h1375 h1501 h1563 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1563 h1563))) (Strict.weak (up1655 h1655))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound138 _rows)) rfl

theorem ban1375_1501_1559_1695 (_rows : Prices q) : hit1375 q → hit1501 q → hit1559 q → hit1695 q → False :=
  fun h1375 h1501 h1559 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1559 h1559))) (Strict.weak (up1695 h1695))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1375_1501_1556_1588 (_rows : Prices q) : hit1375 q → hit1501 q → hit1556 q → hit1588 q → False :=
  fun h1375 h1501 h1556 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1501 h1501))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1588 h1588))) (rowBound160 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1375_1501_1556_1581_1710 (_rows : Prices q) : hit1375 q → hit1501 q → hit1556 q → hit1581 q → hit1710 q → False :=
  fun h1375 h1501 h1556 h1581 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1556 h1556))) (Strict.weak (up1581 h1581))) (Strict.weak (up1710 h1710))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound132 _rows)) rfl

theorem ban1375_1501_1520_1559 (_rows : Prices q) : hit1375 q → hit1501 q → hit1520 q → hit1559 q → False :=
  fun h1375 h1501 h1520 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1501 h1501))) (Strict.weak (up1520 h1520))) (Strict.weak (up1559 h1559))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1375_1501_1519_1559 (_rows : Prices q) : hit1375 q → hit1501 q → hit1519 q → hit1559 q → False :=
  fun h1375 h1501 h1519 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1519 h1519))) (Strict.weak (up1559 h1559))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound129 _rows)) rfl

theorem ban1375_1501_1516_1655_1688 (_rows : Prices q) : hit1375 q → hit1501 q → hit1516 q → hit1655 q → hit1688 q → False :=
  fun h1375 h1501 h1516 h1655 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1516 h1516))) (Strict.weak (up1655 h1655))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1375_1486_1645 (_rows : Prices q) : hit1375 q → hit1486 q → hit1645 q → False :=
  fun h1375 h1486 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1486 h1486))) (Strict.weak (up1645 h1645))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1375_1485_1688 (_rows : Prices q) : hit1375 q → hit1485 q → hit1688 q → False :=
  fun h1375 h1485 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1485 h1485))) (Strict.weak (up1688 h1688))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1375_1485_1564 (_rows : Prices q) : hit1375 q → hit1485 q → hit1564 q → False :=
  fun h1375 h1485 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1485 h1485))) (Strict.weak (up1564 h1564))) (rowBound152 _rows)) (rowBound135 _rows)) rfl

theorem ban1375_1485_1556 (_rows : Prices q) : hit1375 q → hit1485 q → hit1556 q → False :=
  fun h1375 h1485 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1485 h1485))) (Strict.weak (up1556 h1556))) (rowBound138 _rows)) rfl

theorem ban1375_1484_1697 (_rows : Prices q) : hit1375 q → hit1484 q → hit1697 q → False :=
  fun h1375 h1484 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1484 h1484))) (Strict.weak (up1697 h1697))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1375_1484_1655_1695 (_rows : Prices q) : hit1375 q → hit1484 q → hit1655 q → hit1695 q → False :=
  fun h1375 h1484 h1655 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1484 h1484))) (Strict.weak (up1655 h1655))) (Strict.weak (up1695 h1695))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1375_1484_1623_1645 (_rows : Prices q) : hit1375 q → hit1484 q → hit1623 q → hit1645 q → False :=
  fun h1375 h1484 h1623 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1484 h1484))) (Strict.weak (up1623 h1623))) (Strict.weak (up1645 h1645))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1375_1484_1581_1694 (_rows : Prices q) : hit1375 q → hit1484 q → hit1581 q → hit1694 q → False :=
  fun h1375 h1484 h1581 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1484 h1484))) (Strict.weak (up1581 h1581))) (Strict.weak (up1694 h1694))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban1375_1484_1564_1700 (_rows : Prices q) : hit1375 q → hit1484 q → hit1564 q → hit1700 q → False :=
  fun h1375 h1484 h1564 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1484 h1484))) (Strict.weak (up1564 h1564))) (Strict.weak (up1700 h1700))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1375_1484_1564_1688 (_rows : Prices q) : hit1375 q → hit1484 q → hit1564 q → hit1688 q → False :=
  fun h1375 h1484 h1564 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1484 h1484))) (Strict.weak (up1564 h1564))) (Strict.weak (up1688 h1688))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1375_1484_1563_1686 (_rows : Prices q) : hit1375 q → hit1484 q → hit1563 q → hit1686 q → False :=
  fun h1375 h1484 h1563 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1484 h1484))) (Strict.weak (up1563 h1563))) (Strict.weak (up1686 h1686))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1375_1484_1556_1588 (_rows : Prices q) : hit1375 q → hit1484 q → hit1556 q → hit1588 q → False :=
  fun h1375 h1484 h1556 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1484 h1484))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1375_1484_1520_1559 (_rows : Prices q) : hit1375 q → hit1484 q → hit1520 q → hit1559 q → False :=
  fun h1375 h1484 h1520 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1484 h1484))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1375_1484_1519_1581_1687 (_rows : Prices q) : hit1375 q → hit1484 q → hit1519 q → hit1581 q → hit1687 q → False :=
  fun h1375 h1484 h1519 h1581 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1484 h1484))) (Strict.weak (up1519 h1519))) (Strict.weak (up1581 h1581))) (Strict.weak (up1687 h1687))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1375_1483_1581_1748 (_rows : Prices q) : hit1375 q → hit1483 q → hit1581 q → hit1748 q → False :=
  fun h1375 h1483 h1581 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1483 h1483))) (Strict.weak (up1581 h1581))) (Strict.weak (up1748 h1748))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1375_1483_1581_1694_1762 (_rows : Prices q) : hit1375 q → hit1483 q → hit1581 q → hit1694 q → hit1762 q → False :=
  fun h1375 h1483 h1581 h1694 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1483 h1483))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1375_1483_1581_1688_1694 (_rows : Prices q) : hit1375 q → hit1483 q → hit1581 q → hit1688 q → hit1694 q → False :=
  fun h1375 h1483 h1581 h1688 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1483 h1483))) (Strict.weak (up1581 h1581))) (Strict.weak (up1688 h1688))) (Strict.weak (up1694 h1694))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1375_1483_1581_1623_1645 (_rows : Prices q) : hit1375 q → hit1483 q → hit1581 q → hit1623 q → hit1645 q → False :=
  fun h1375 h1483 h1581 h1623 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1483 h1483))) (Strict.weak (up1581 h1581))) (Strict.weak (up1623 h1623))) (Strict.weak (up1645 h1645))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1375_1483_1564_1700 (_rows : Prices q) : hit1375 q → hit1483 q → hit1564 q → hit1700 q → False :=
  fun h1375 h1483 h1564 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1483 h1483))) (Strict.weak (up1564 h1564))) (Strict.weak (up1700 h1700))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1375_1483_1564_1687 (_rows : Prices q) : hit1375 q → hit1483 q → hit1564 q → hit1687 q → False :=
  fun h1375 h1483 h1564 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1483 h1483))) (Strict.weak (up1564 h1564))) (Strict.weak (up1687 h1687))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1375_1483_1564_1623 (_rows : Prices q) : hit1375 q → hit1483 q → hit1564 q → hit1623 q → False :=
  fun h1375 h1483 h1564 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1483 h1483))) (Strict.weak (up1564 h1564))) (Strict.weak (up1623 h1623))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1375_1483_1563 (_rows : Prices q) : hit1375 q → hit1483 q → hit1563 q → False :=
  fun h1375 h1483 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1483 h1483))) (Strict.weak (up1563 h1563))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1375_1483_1559_1712 (_rows : Prices q) : hit1375 q → hit1483 q → hit1559 q → hit1712 q → False :=
  fun h1375 h1483 h1559 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1483 h1483))) (Strict.weak (up1559 h1559))) (Strict.weak (up1712 h1712))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1375_1483_1556_1588 (_rows : Prices q) : hit1375 q → hit1483 q → hit1556 q → hit1588 q → False :=
  fun h1375 h1483 h1556 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1483 h1483))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1375_1483_1520_1559 (_rows : Prices q) : hit1375 q → hit1483 q → hit1520 q → hit1559 q → False :=
  fun h1375 h1483 h1520 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1483 h1483))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban1375_1483_1519_1556 (_rows : Prices q) : hit1375 q → hit1483 q → hit1519 q → hit1556 q → False :=
  fun h1375 h1483 h1519 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1375_1482_1581_1697 (_rows : Prices q) : hit1375 q → hit1482 q → hit1581 q → hit1697 q → False :=
  fun h1375 h1482 h1581 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1697 h1697))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1375_1482_1581_1687 (_rows : Prices q) : hit1375 q → hit1482 q → hit1581 q → hit1687 q → False :=
  fun h1375 h1482 h1581 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1482 h1482))) (Strict.weak (up1581 h1581))) (Strict.weak (up1687 h1687))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1375_1480_1638 (_rows : Prices q) : hit1375 q → hit1480 q → hit1638 q → False :=
  fun h1375 h1480 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1638 h1638))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1375_1480_1584_1639 (_rows : Prices q) : hit1375 q → hit1480 q → hit1584 q → hit1639 q → False :=
  fun h1375 h1480 h1584 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1480 h1480))) (Strict.weak (up1584 h1584))) (Strict.weak (up1639 h1639))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1375_1479_1766 (_rows : Prices q) : hit1375 q → hit1479 q → hit1766 q → False :=
  fun h1375 h1479 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1479 h1479))) (Strict.weak (up1766 h1766))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1375_1472 (_rows : Prices q) : hit1375 q → hit1472 q → False :=
  fun h1375 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1472 h1472))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1375_1471_1581 (_rows : Prices q) : hit1375 q → hit1471 q → hit1581 q → False :=
  fun h1375 h1471 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1471 h1471))) (Strict.weak (up1581 h1581))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1375_1469_1590 (_rows : Prices q) : hit1375 q → hit1469 q → hit1590 q → False :=
  fun h1375 h1469 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1469 h1469))) (Strict.weak (up1590 h1590))) (rowBound160 _rows)) (rowBound139 _rows)) rfl

theorem ban1375_1469_1588_1637 (_rows : Prices q) : hit1375 q → hit1469 q → hit1588 q → hit1637 q → False :=
  fun h1375 h1469 h1588 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1469 h1469))) (Strict.weak (up1588 h1588))) (Strict.weak (up1637 h1637))) (rowBound160 _rows)) (rowBound131 _rows)) rfl

theorem ban1375_1469_1556_1588 (_rows : Prices q) : hit1375 q → hit1469 q → hit1556 q → hit1588 q → False :=
  fun h1375 h1469 h1556 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1469 h1469))) (Strict.weak (up1556 h1556))) (Strict.weak (up1588 h1588))) (rowBound160 _rows)) (rowBound130 _rows)) rfl

theorem ban1375_1469_1516_1559 (_rows : Prices q) : hit1375 q → hit1469 q → hit1516 q → hit1559 q → False :=
  fun h1375 h1469 h1516 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1469 h1469))) (Strict.weak (up1516 h1516))) (Strict.weak (up1559 h1559))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban1375_1469_1514_1581 (_rows : Prices q) : hit1375 q → hit1469 q → hit1514 q → hit1581 q → False :=
  fun h1375 h1469 h1514 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1469 h1469))) (Strict.weak (up1514 h1514))) (Strict.weak (up1581 h1581))) (rowBound160 _rows)) (rowBound152 _rows)) rfl

theorem ban1375_1469_1480_1581 (_rows : Prices q) : hit1375 q → hit1469 q → hit1480 q → hit1581 q → False :=
  fun h1375 h1469 h1480 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1469 h1469))) (Strict.weak (up1480 h1480))) (Strict.weak (up1581 h1581))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1375_1469_1479_1781 (_rows : Prices q) : hit1375 q → hit1469 q → hit1479 q → hit1781 q → False :=
  fun h1375 h1469 h1479 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1469 h1469))) (Strict.weak (up1479 h1479))) (Strict.weak (up1781 h1781))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1375_1469_1479_1581 (_rows : Prices q) : hit1375 q → hit1469 q → hit1479 q → hit1581 q → False :=
  fun h1375 h1469 h1479 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1479 h1479))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound135 _rows)) rfl

theorem ban1375_1467_1781 (_rows : Prices q) : hit1375 q → hit1467 q → hit1781 q → False :=
  fun h1375 h1467 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1781 h1781))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1375_1467_1766 (_rows : Prices q) : hit1375 q → hit1467 q → hit1766 q → False :=
  fun h1375 h1467 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1766 h1766))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1375_1467_1588 (_rows : Prices q) : hit1375 q → hit1467 q → hit1588 q → False :=
  fun h1375 h1467 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1588 h1588))) (rowBound156 _rows)) (rowBound129 _rows)) rfl

theorem ban1375_1467_1581 (_rows : Prices q) : hit1375 q → hit1467 q → hit1581 q → False :=
  fun h1375 h1467 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1581 h1581))) (rowBound156 _rows)) (rowBound135 _rows)) rfl

theorem ban1375_1462_1588 (_rows : Prices q) : hit1375 q → hit1462 q → hit1588 q → False :=
  fun h1375 h1462 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1375_1462_1581 (_rows : Prices q) : hit1375 q → hit1462 q → hit1581 q → False :=
  fun h1375 h1462 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1375_1459_1748 (_rows : Prices q) : hit1375 q → hit1459 q → hit1748 q → False :=
  fun h1375 h1459 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1459 h1459))) (Strict.weak (up1748 h1748))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1375_1459_1712 (_rows : Prices q) : hit1375 q → hit1459 q → hit1712 q → False :=
  fun h1375 h1459 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1459 h1459))) (Strict.weak (up1712 h1712))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1375_1459_1588_1637 (_rows : Prices q) : hit1375 q → hit1459 q → hit1588 q → hit1637 q → False :=
  fun h1375 h1459 h1588 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1459 h1459))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1375_1459_1581_1694 (_rows : Prices q) : hit1375 q → hit1459 q → hit1581 q → hit1694 q → False :=
  fun h1375 h1459 h1581 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1459 h1459))) (Strict.weak (up1581 h1581))) (Strict.weak (up1694 h1694))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1375_1459_1563 (_rows : Prices q) : hit1375 q → hit1459 q → hit1563 q → False :=
  fun h1375 h1459 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1459 h1459))) (Strict.weak (up1563 h1563))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1375_1459_1516_1556 (_rows : Prices q) : hit1375 q → hit1459 q → hit1516 q → hit1556 q → False :=
  fun h1375 h1459 h1516 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1459 h1459))) (Strict.weak (up1516 h1516))) (Strict.weak (up1556 h1556))) (rowBound129 _rows)) rfl

theorem ban1375_1459_1479 (_rows : Prices q) : hit1375 q → hit1459 q → hit1479 q → False :=
  fun h1375 h1459 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1459 h1459))) (Strict.weak (up1479 h1479))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1375_1458_1695 (_rows : Prices q) : hit1375 q → hit1458 q → hit1695 q → False :=
  fun h1375 h1458 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1695 h1695))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1375_1458_1590 (_rows : Prices q) : hit1375 q → hit1458 q → hit1590 q → False :=
  fun h1375 h1458 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1375_1457_1700 (_rows : Prices q) : hit1375 q → hit1457 q → hit1700 q → False :=
  fun h1375 h1457 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1457 h1457))) (Strict.weak (up1700 h1700))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1375_1454_1584 (_rows : Prices q) : hit1375 q → hit1454 q → hit1584 q → False :=
  fun h1375 h1454 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1454 h1454))) (Strict.weak (up1584 h1584))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1375_1454_1582 (_rows : Prices q) : hit1375 q → hit1454 q → hit1582 q → False :=
  fun h1375 h1454 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1454 h1454))) (Strict.weak (up1582 h1582))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1375_1454_1581 (_rows : Prices q) : hit1375 q → hit1454 q → hit1581 q → False :=
  fun h1375 h1454 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1454 h1454))) (Strict.weak (up1581 h1581))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1375_1453 (_rows : Prices q) : hit1375 q → hit1453 q → False :=
  fun h1375 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1453 h1453))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1375_1446_1688_1840 (_rows : Prices q) : hit1375 q → hit1446 q → hit1688 q → hit1840 q → False :=
  fun h1375 h1446 h1688 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1446 h1446))) (Strict.weak (up1688 h1688))) (Strict.weak (up1840 h1840))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1375_1446_1484_1563 (_rows : Prices q) : hit1375 q → hit1446 q → hit1484 q → hit1563 q → False :=
  fun h1375 h1446 h1484 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1484 h1484))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1375_1444_1584 (_rows : Prices q) : hit1375 q → hit1444 q → hit1584 q → False :=
  fun h1375 h1444 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1444 h1444))) (Strict.weak (up1584 h1584))) (rowBound152 _rows)) (rowBound132 _rows)) rfl

theorem ban1375_1444_1469_1581 (_rows : Prices q) : hit1375 q → hit1444 q → hit1469 q → hit1581 q → False :=
  fun h1375 h1444 h1469 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1444 h1444))) (Strict.weak (up1469 h1469))) (Strict.weak (up1581 h1581))) (rowBound160 _rows)) (rowBound131 _rows)) rfl

theorem ban1375_1443_1581_1687_1836 (_rows : Prices q) : hit1375 q → hit1443 q → hit1581 q → hit1687 q → hit1836 q → False :=
  fun h1375 h1443 h1581 h1687 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1443 h1443))) (Strict.weak (up1581 h1581))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1836 h1836))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1375_1443_1556_1584 (_rows : Prices q) : hit1375 q → hit1443 q → hit1556 q → hit1584 q → False :=
  fun h1375 h1443 h1556 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1443 h1443))) (Strict.weak (up1556 h1556))) (Strict.weak (up1584 h1584))) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1375_1443_1469_1563 (_rows : Prices q) : hit1375 q → hit1443 q → hit1469 q → hit1563 q → False :=
  fun h1375 h1443 h1469 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1443 h1443))) (Strict.weak (up1469 h1469))) (Strict.weak (up1563 h1563))) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1375_1438_1688_1840 (_rows : Prices q) : hit1375 q → hit1438 q → hit1688 q → hit1840 q → False :=
  fun h1375 h1438 h1688 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1438 h1438))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1375_1438_1563 (_rows : Prices q) : hit1375 q → hit1438 q → hit1563 q → False :=
  fun h1375 h1438 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1438 h1438))) (Strict.weak (up1563 h1563))) (rowBound133 _rows)) rfl

theorem ban1375_1437_1688_1840 (_rows : Prices q) : hit1375 q → hit1437 q → hit1688 q → hit1840 q → False :=
  fun h1375 h1437 h1688 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1437 h1437))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1375_1437_1469_1563 (_rows : Prices q) : hit1375 q → hit1437 q → hit1469 q → hit1563 q → False :=
  fun h1375 h1437 h1469 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1437 h1437))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1563 h1563))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1375_1433_1469 (_rows : Prices q) : hit1375 q → hit1433 q → hit1469 q → False :=
  fun h1375 h1433 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1433 h1433))) (Strict.weak (up1469 h1469))) (rowBound160 _rows)) (rowBound128 _rows)) rfl

theorem ban1375_1432_1637_1836 (_rows : Prices q) : hit1375 q → hit1432 q → hit1637 q → hit1836 q → False :=
  fun h1375 h1432 h1637 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1432 h1432))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1836 h1836))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1375_1424_1459_1514_1581 (_rows : Prices q) : hit1375 q → hit1424 q → hit1459 q → hit1514 q → hit1581 q → False :=
  fun h1375 h1424 h1459 h1514 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1424 h1424))) (Strict.weak (up1459 h1459))) (Strict.weak (up1514 h1514))) (Strict.weak (up1581 h1581))) (rowBound160 _rows)) (rowBound152 _rows)) rfl

theorem ban1375_1424_1459_1480_1581 (_rows : Prices q) : hit1375 q → hit1424 q → hit1459 q → hit1480 q → hit1581 q → False :=
  fun h1375 h1424 h1459 h1480 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1424 h1424))) (Strict.weak (up1459 h1459))) (Strict.weak (up1480 h1480))) (Strict.weak (up1581 h1581))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1375_1414_1459_1480_1581 (_rows : Prices q) : hit1375 q → hit1414 q → hit1459 q → hit1480 q → hit1581 q → False :=
  fun h1375 h1414 h1459 h1480 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1414 h1414))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1374_1845 (_rows : Prices q) : hit1374 q → hit1845 q → False :=
  fun h1374 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1374_1433 (_rows : Prices q) : hit1374 q → hit1433 q → False :=
  fun h1374 h1433 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1433 h1433))) (rowBound126 _rows)) rfl

theorem ban1374_1426 (_rows : Prices q) : hit1374 q → hit1426 q → False :=
  fun h1374 h1426 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1426 h1426))) (rowBound139 _rows)) rfl

theorem ban1374_n1372 (_rows : Prices q) : hit1374 q → ¬ hit1372 q → False :=
  fun h1374 h1372 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (down1372 h1372)) (rowBound131 _rows)) rfl

theorem ban1374_n1375 (_rows : Prices q) : hit1374 q → ¬ hit1375 q → False :=
  fun h1374 h1375 => Strict.close (Strict.combine (Strict.combine (up1374 h1374) (down1375 h1375)) (rowBound135 _rows)) rfl

theorem ban1373_1469_1582_1868 (_rows : Prices q) : hit1373 q → hit1469 q → hit1582 q → hit1868 q → False :=
  fun h1373 h1469 h1582 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1582 h1582))) (Strict.weak (up1868 h1868))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban1373_1467 (_rows : Prices q) : hit1373 q → hit1467 q → False :=
  fun h1373 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1467 h1467))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1373_n1375 (_rows : Prices q) : hit1373 q → ¬ hit1375 q → False :=
  fun h1373 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1375 h1375)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1373_n1379 (_rows : Prices q) : hit1373 q → ¬ hit1379 q → False :=
  fun h1373 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1379 h1379)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1373_n1382 (_rows : Prices q) : hit1373 q → ¬ hit1382 q → False :=
  fun h1373 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1382 h1382)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1372_1749_1766_1833_1840 (_rows : Prices q) : hit1372 q → hit1749 q → hit1766 q → hit1833 q → hit1840 q → False :=
  fun h1372 h1749 h1766 h1833 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1766 h1766))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1372_1748_1781_1836 (_rows : Prices q) : hit1372 q → hit1748 q → hit1781 q → hit1836 q → False :=
  fun h1372 h1748 h1781 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1372_1748_1766_1840 (_rows : Prices q) : hit1372 q → hit1748 q → hit1766 q → hit1840 q → False :=
  fun h1372 h1748 h1766 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1840 h1840))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1372_1740 (_rows : Prices q) : hit1372 q → hit1740 q → False :=
  fun h1372 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1372_1712_1762_1836 (_rows : Prices q) : hit1372 q → hit1712 q → hit1762 q → hit1836 q → False :=
  fun h1372 h1712 h1762 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1836 h1836))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1372_1704 (_rows : Prices q) : hit1372 q → hit1704 q → False :=
  fun h1372 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1372_1694_1781_1840 (_rows : Prices q) : hit1372 q → hit1694 q → hit1781 q → hit1840 q → False :=
  fun h1372 h1694 h1781 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1372_1694_1766_1840 (_rows : Prices q) : hit1372 q → hit1694 q → hit1766 q → hit1840 q → False :=
  fun h1372 h1694 h1766 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1372_1688_1781_1836 (_rows : Prices q) : hit1372 q → hit1688 q → hit1781 q → hit1836 q → False :=
  fun h1372 h1688 h1781 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1781 h1781))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1372_1688_1762_1836 (_rows : Prices q) : hit1372 q → hit1688 q → hit1762 q → hit1836 q → False :=
  fun h1372 h1688 h1762 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1762 h1762))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1372_1687_1766_1840 (_rows : Prices q) : hit1372 q → hit1687 q → hit1766 q → hit1840 q → False :=
  fun h1372 h1687 h1766 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1766 h1766))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1372_1660_1748_1781 (_rows : Prices q) : hit1372 q → hit1660 q → hit1748 q → hit1781 q → False :=
  fun h1372 h1660 h1748 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1372_1660_1687_1766 (_rows : Prices q) : hit1372 q → hit1660 q → hit1687 q → hit1766 q → False :=
  fun h1372 h1660 h1687 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1766 h1766))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1372_1655_1712_1781_1840 (_rows : Prices q) : hit1372 q → hit1655 q → hit1712 q → hit1781 q → hit1840 q → False :=
  fun h1372 h1655 h1712 h1781 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1372_1645_1688_1781_1840 (_rows : Prices q) : hit1372 q → hit1645 q → hit1688 q → hit1781 q → hit1840 q → False :=
  fun h1372 h1645 h1688 h1781 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1645 h1645))) (Strict.weak (up1688 h1688))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1372_1644_1781_1840 (_rows : Prices q) : hit1372 q → hit1644 q → hit1781 q → hit1840 q → False :=
  fun h1372 h1644 h1781 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1644 h1644))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1372_1637_1781_1840 (_rows : Prices q) : hit1372 q → hit1637 q → hit1781 q → hit1840 q → False :=
  fun h1372 h1637 h1781 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1781 h1781))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1372_1637_1766_1840 (_rows : Prices q) : hit1372 q → hit1637 q → hit1766 q → hit1840 q → False :=
  fun h1372 h1637 h1766 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1766 h1766))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1372_1605_1645_1660 (_rows : Prices q) : hit1372 q → hit1605 q → hit1645 q → hit1660 q → False :=
  fun h1372 h1605 h1645 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1605 h1605))) (Strict.weak (up1645 h1645))) (Strict.weak (up1660 h1660))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban1372_1588_1748_1781 (_rows : Prices q) : hit1372 q → hit1588 q → hit1748 q → hit1781 q → False :=
  fun h1372 h1588 h1748 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1372_1588_1695_1762 (_rows : Prices q) : hit1372 q → hit1588 q → hit1695 q → hit1762 q → False :=
  fun h1372 h1588 h1695 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1372_1588_1688_1781 (_rows : Prices q) : hit1372 q → hit1588 q → hit1688 q → hit1781 q → False :=
  fun h1372 h1588 h1688 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1781 h1781))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1372_1588_1645_1761 (_rows : Prices q) : hit1372 q → hit1588 q → hit1645 q → hit1761 q → False :=
  fun h1372 h1588 h1645 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1761 h1761))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1372_1588_1644_1756 (_rows : Prices q) : hit1372 q → hit1588 q → hit1644 q → hit1756 q → False :=
  fun h1372 h1588 h1644 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1644 h1644))) (Strict.weak (up1756 h1756))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1372_1588_1637 (_rows : Prices q) : hit1372 q → hit1588 q → hit1637 q → False :=
  fun h1372 h1588 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1588 h1588))) (Strict.weak (up1637 h1637))) (rowBound147 _rows)) rfl

theorem ban1372_1586 (_rows : Prices q) : hit1372 q → hit1586 q → False :=
  fun h1372 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1372_1585_1658 (_rows : Prices q) : hit1372 q → hit1585 q → hit1658 q → False :=
  fun h1372 h1585 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1585 h1585))) (Strict.weak (up1658 h1658))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1372_1584_1694_1766 (_rows : Prices q) : hit1372 q → hit1584 q → hit1694 q → hit1766 q → False :=
  fun h1372 h1584 h1694 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1584 h1584))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1372_1584_1660_1687 (_rows : Prices q) : hit1372 q → hit1584 q → hit1660 q → hit1687 q → False :=
  fun h1372 h1584 h1660 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1584 h1584))) (Strict.weak (up1660 h1660))) (Strict.weak (up1687 h1687))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1372_1564_1660_1761 (_rows : Prices q) : hit1372 q → hit1564 q → hit1660 q → hit1761 q → False :=
  fun h1372 h1564 h1660 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1372_1563_1660_1754 (_rows : Prices q) : hit1372 q → hit1563 q → hit1660 q → hit1754 q → False :=
  fun h1372 h1563 h1660 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1754 h1754))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1372_1556_1660 (_rows : Prices q) : hit1372 q → hit1556 q → hit1660 q → False :=
  fun h1372 h1556 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1556 h1556))) (Strict.weak (up1660 h1660))) (rowBound147 _rows)) rfl

theorem ban1372_1531 (_rows : Prices q) : hit1372 q → hit1531 q → False :=
  fun h1372 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1531 h1531))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1372_1525_1766_1840 (_rows : Prices q) : hit1372 q → hit1525 q → hit1766 q → hit1840 q → False :=
  fun h1372 h1525 h1766 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1525 h1525))) (Strict.weak (up1766 h1766))) (Strict.weak (up1840 h1840))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1372_1525_1766_1836 (_rows : Prices q) : hit1372 q → hit1525 q → hit1766 q → hit1836 q → False :=
  fun h1372 h1525 h1766 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1525 h1525))) (Strict.weak (up1766 h1766))) (Strict.weak (up1836 h1836))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1372_1521_1840 (_rows : Prices q) : hit1372 q → hit1521 q → hit1840 q → False :=
  fun h1372 h1521 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1521 h1521))) (Strict.weak (up1840 h1840))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1372_1521_1836 (_rows : Prices q) : hit1372 q → hit1521 q → hit1836 q → False :=
  fun h1372 h1521 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1521 h1521))) (Strict.weak (up1836 h1836))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban1372_1519_1781 (_rows : Prices q) : hit1372 q → hit1519 q → hit1781 q → False :=
  fun h1372 h1519 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1372_1519_1581_1762 (_rows : Prices q) : hit1372 q → hit1519 q → hit1581 q → hit1762 q → False :=
  fun h1372 h1519 h1581 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1519 h1519))) (Strict.weak (up1581 h1581))) (Strict.weak (up1762 h1762))) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban1372_1516_1556_1754 (_rows : Prices q) : hit1372 q → hit1516 q → hit1556 q → hit1754 q → False :=
  fun h1372 h1516 h1556 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1372_1514_1758 (_rows : Prices q) : hit1372 q → hit1514 q → hit1758 q → False :=
  fun h1372 h1514 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1758 h1758))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1372_1513_1700_1766 (_rows : Prices q) : hit1372 q → hit1513 q → hit1700 q → hit1766 q → False :=
  fun h1372 h1513 h1700 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1513 h1513))) (Strict.weak (up1700 h1700))) (Strict.weak (up1766 h1766))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1372_1513_1655_1702_1781 (_rows : Prices q) : hit1372 q → hit1513 q → hit1655 q → hit1702 q → hit1781 q → False :=
  fun h1372 h1513 h1655 h1702 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1655 h1655))) (Strict.weak (up1702 h1702))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) rfl

theorem ban1372_1509_1758 (_rows : Prices q) : hit1372 q → hit1509 q → hit1758 q → False :=
  fun h1372 h1509 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1758 h1758))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1372_1501_1655_1712_1781 (_rows : Prices q) : hit1372 q → hit1501 q → hit1655 q → hit1712 q → hit1781 q → False :=
  fun h1372 h1501 h1655 h1712 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1781 h1781))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1372_1501_1655_1695_1762 (_rows : Prices q) : hit1372 q → hit1501 q → hit1655 q → hit1695 q → hit1762 q → False :=
  fun h1372 h1501 h1655 h1695 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1501 h1501))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1762 h1762))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1372_1501_1581_1623_1645 (_rows : Prices q) : hit1372 q → hit1501 q → hit1581 q → hit1623 q → hit1645 q → False :=
  fun h1372 h1501 h1581 h1623 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1581 h1581))) (Strict.weak (up1623 h1623))) (Strict.weak (up1645 h1645))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1372_1501_1564_1655_1702 (_rows : Prices q) : hit1372 q → hit1501 q → hit1564 q → hit1655 q → hit1702 q → False :=
  fun h1372 h1501 h1564 h1655 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1564 h1564))) (Strict.weak (up1655 h1655))) (Strict.weak (up1702 h1702))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1372_1501_1525_1623 (_rows : Prices q) : hit1372 q → hit1501 q → hit1525 q → hit1623 q → False :=
  fun h1372 h1501 h1525 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1525 h1525))) (Strict.weak (up1623 h1623))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1372_1501_1525_1581_1694 (_rows : Prices q) : hit1372 q → hit1501 q → hit1525 q → hit1581 q → hit1694 q → False :=
  fun h1372 h1501 h1525 h1581 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1694 h1694))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1372_1501_1521_1694 (_rows : Prices q) : hit1372 q → hit1501 q → hit1521 q → hit1694 q → False :=
  fun h1372 h1501 h1521 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1521 h1521))) (Strict.weak (up1694 h1694))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1372_1501_1520_1521 (_rows : Prices q) : hit1372 q → hit1501 q → hit1520 q → hit1521 q → False :=
  fun h1372 h1501 h1520 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1501 h1501))) (Strict.weak (up1520 h1520))) (Strict.weak (up1521 h1521))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1372_1484_1655_1695_1781 (_rows : Prices q) : hit1372 q → hit1484 q → hit1655 q → hit1695 q → hit1781 q → False :=
  fun h1372 h1484 h1655 h1695 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1484 h1484))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1781 h1781))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1372_1484_1645_1700 (_rows : Prices q) : hit1372 q → hit1484 q → hit1645 q → hit1700 q → False :=
  fun h1372 h1484 h1645 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1484 h1484))) (Strict.weak (up1645 h1645))) (Strict.weak (up1700 h1700))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1372_1484_1623_1645 (_rows : Prices q) : hit1372 q → hit1484 q → hit1623 q → hit1645 q → False :=
  fun h1372 h1484 h1623 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1484 h1484))) (Strict.weak (up1623 h1623))) (Strict.weak (up1645 h1645))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1372_1484_1581_1644 (_rows : Prices q) : hit1372 q → hit1484 q → hit1581 q → hit1644 q → False :=
  fun h1372 h1484 h1581 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1484 h1484))) (Strict.weak (up1581 h1581))) (Strict.weak (up1644 h1644))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1372_1484_1525_1710 (_rows : Prices q) : hit1372 q → hit1484 q → hit1525 q → hit1710 q → False :=
  fun h1372 h1484 h1525 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1710 h1710))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1372_1484_1525_1700 (_rows : Prices q) : hit1372 q → hit1484 q → hit1525 q → hit1700 q → False :=
  fun h1372 h1484 h1525 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1484 h1484))) (Strict.weak (up1525 h1525))) (Strict.weak (up1700 h1700))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1372_1484_1525_1623 (_rows : Prices q) : hit1372 q → hit1484 q → hit1525 q → hit1623 q → False :=
  fun h1372 h1484 h1525 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1623 h1623))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1372_1484_1521_1710 (_rows : Prices q) : hit1372 q → hit1484 q → hit1521 q → hit1710 q → False :=
  fun h1372 h1484 h1521 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1372_1484_1520_1521 (_rows : Prices q) : hit1372 q → hit1484 q → hit1520 q → hit1521 q → False :=
  fun h1372 h1484 h1520 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1484 h1484))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1372_1483_1581_1694_1766 (_rows : Prices q) : hit1372 q → hit1483 q → hit1581 q → hit1694 q → hit1766 q → False :=
  fun h1372 h1483 h1581 h1694 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1483 h1483))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1372_1483_1564_1687 (_rows : Prices q) : hit1372 q → hit1483 q → hit1564 q → hit1687 q → False :=
  fun h1372 h1483 h1564 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1483 h1483))) (Strict.weak (up1564 h1564))) (Strict.weak (up1687 h1687))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1372_1483_1563_1655 (_rows : Prices q) : hit1372 q → hit1483 q → hit1563 q → hit1655 q → False :=
  fun h1372 h1483 h1563 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1483 h1483))) (Strict.weak (up1563 h1563))) (Strict.weak (up1655 h1655))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1372_1483_1556_1655_1695 (_rows : Prices q) : hit1372 q → hit1483 q → hit1556 q → hit1655 q → hit1695 q → False :=
  fun h1372 h1483 h1556 h1655 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1483 h1483))) (Strict.weak (up1556 h1556))) (Strict.weak (up1655 h1655))) (Strict.weak (up1695 h1695))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1372_1483_1556_1581_1694 (_rows : Prices q) : hit1372 q → hit1483 q → hit1556 q → hit1581 q → hit1694 q → False :=
  fun h1372 h1483 h1556 h1581 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1483 h1483))) (Strict.weak (up1556 h1556))) (Strict.weak (up1581 h1581))) (Strict.weak (up1694 h1694))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1372_1483_1526_1556 (_rows : Prices q) : hit1372 q → hit1483 q → hit1526 q → hit1556 q → False :=
  fun h1372 h1483 h1526 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1483 h1483))) (Strict.weak (up1526 h1526))) (Strict.weak (up1556 h1556))) (rowBound133 _rows)) rfl

theorem ban1372_1483_1525_1687 (_rows : Prices q) : hit1372 q → hit1483 q → hit1525 q → hit1687 q → False :=
  fun h1372 h1483 h1525 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1483 h1483))) (Strict.weak (up1525 h1525))) (Strict.weak (up1687 h1687))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1372_1483_1520_1521 (_rows : Prices q) : hit1372 q → hit1483 q → hit1520 q → hit1521 q → False :=
  fun h1372 h1483 h1520 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1483 h1483))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban1372_1482_1655_1712_1781 (_rows : Prices q) : hit1372 q → hit1482 q → hit1655 q → hit1712 q → hit1781 q → False :=
  fun h1372 h1482 h1655 h1712 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1482 h1482))) (Strict.weak (up1655 h1655))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1372_1482_1526 (_rows : Prices q) : hit1372 q → hit1482 q → hit1526 q → False :=
  fun h1372 h1482 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1482 h1482))) (Strict.weak (up1526 h1526))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1372_1482_1525 (_rows : Prices q) : hit1372 q → hit1482 q → hit1525 q → False :=
  fun h1372 h1482 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1482 h1482))) (Strict.weak (up1525 h1525))) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban1372_1480_1781 (_rows : Prices q) : hit1372 q → hit1480 q → hit1781 q → False :=
  fun h1372 h1480 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1781 h1781))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1372_1480_1766 (_rows : Prices q) : hit1372 q → hit1480 q → hit1766 q → False :=
  fun h1372 h1480 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1766 h1766))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1372_1479_1766 (_rows : Prices q) : hit1372 q → hit1479 q → hit1766 q → False :=
  fun h1372 h1479 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1766 h1766))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1372_1472 (_rows : Prices q) : hit1372 q → hit1472 q → False :=
  fun h1372 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1472 h1472))) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem ban1372_1471_1581 (_rows : Prices q) : hit1372 q → hit1471 q → hit1581 q → False :=
  fun h1372 h1471 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1581 h1581))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1372_1469_1521_1660 (_rows : Prices q) : hit1372 q → hit1469 q → hit1521 q → hit1660 q → False :=
  fun h1372 h1469 h1521 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1469 h1469))) (Strict.weak (up1521 h1521))) (Strict.weak (up1660 h1660))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1372_1469_1501_1526 (_rows : Prices q) : hit1372 q → hit1469 q → hit1501 q → hit1526 q → False :=
  fun h1372 h1469 h1501 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1469 h1469))) (Strict.weak (up1501 h1501))) (Strict.weak (up1526 h1526))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound128 _rows)) rfl

theorem ban1372_1469_1484_1526 (_rows : Prices q) : hit1372 q → hit1469 q → hit1484 q → hit1526 q → False :=
  fun h1372 h1469 h1484 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1484 h1484))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1372_1469_1483_1526 (_rows : Prices q) : hit1372 q → hit1469 q → hit1483 q → hit1526 q → False :=
  fun h1372 h1469 h1483 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1483 h1483))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1372_1467_1781 (_rows : Prices q) : hit1372 q → hit1467 q → hit1781 q → False :=
  fun h1372 h1467 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1781 h1781))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1372_1467_1766 (_rows : Prices q) : hit1372 q → hit1467 q → hit1766 q → False :=
  fun h1372 h1467 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1766 h1766))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1372_1459_1581_1694 (_rows : Prices q) : hit1372 q → hit1459 q → hit1581 q → hit1694 q → False :=
  fun h1372 h1459 h1581 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1459 h1459))) (Strict.weak (up1581 h1581))) (Strict.weak (up1694 h1694))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1372_1459_1526 (_rows : Prices q) : hit1372 q → hit1459 q → hit1526 q → False :=
  fun h1372 h1459 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1459 h1459))) (Strict.weak (up1526 h1526))) (rowBound133 _rows)) rfl

theorem ban1372_1454_1581 (_rows : Prices q) : hit1372 q → hit1454 q → hit1581 q → False :=
  fun h1372 h1454 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1454 h1454))) (Strict.weak (up1581 h1581))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1372_1453 (_rows : Prices q) : hit1372 q → hit1453 q → False :=
  fun h1372 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1453 h1453))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1372_1446_1588_1688 (_rows : Prices q) : hit1372 q → hit1446 q → hit1588 q → hit1688 q → False :=
  fun h1372 h1446 h1588 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1446 h1446))) (Strict.weak (up1588 h1588))) (Strict.weak (up1688 h1688))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1372_1444_1581 (_rows : Prices q) : hit1372 q → hit1444 q → hit1581 q → False :=
  fun h1372 h1444 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1581 h1581))) (rowBound156 _rows)) (rowBound131 _rows)) rfl

theorem ban1372_1443_1520_1556 (_rows : Prices q) : hit1372 q → hit1443 q → hit1520 q → hit1556 q → False :=
  fun h1372 h1443 h1520 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1443 h1443))) (Strict.weak (up1520 h1520))) (Strict.weak (up1556 h1556))) (rowBound160 _rows)) (rowBound128 _rows)) rfl

theorem ban1372_1438_1556_1588 (_rows : Prices q) : hit1372 q → hit1438 q → hit1556 q → hit1588 q → False :=
  fun h1372 h1438 h1556 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1438 h1438))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1372_1437_1556 (_rows : Prices q) : hit1372 q → hit1437 q → hit1556 q → False :=
  fun h1372 h1437 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1437 h1437))) (Strict.weak (up1556 h1556))) (rowBound133 _rows)) rfl

theorem ban1372_1435_1483_1655_1697 (_rows : Prices q) : hit1372 q → hit1435 q → hit1483 q → hit1655 q → hit1697 q → False :=
  fun h1372 h1435 h1483 h1655 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1483 h1483))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1372_1433_1758 (_rows : Prices q) : hit1372 q → hit1433 q → hit1758 q → False :=
  fun h1372 h1433 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1758 h1758))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1372_1433_1754 (_rows : Prices q) : hit1372 q → hit1433 q → hit1754 q → False :=
  fun h1372 h1433 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1754 h1754))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1372_1432_1694 (_rows : Prices q) : hit1372 q → hit1432 q → hit1694 q → False :=
  fun h1372 h1432 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1694 h1694))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1372_1427_1694 (_rows : Prices q) : hit1372 q → hit1427 q → hit1694 q → False :=
  fun h1372 h1427 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1427 h1427))) (Strict.weak (up1694 h1694))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1372_1426_1697 (_rows : Prices q) : hit1372 q → hit1426 q → hit1697 q → False :=
  fun h1372 h1426 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1697 h1697))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1371_1845 (_rows : Prices q) : hit1371 q → hit1845 q → False :=
  fun h1371 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1845 h1845))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem ban1371_1584_1655 (_rows : Prices q) : hit1371 q → hit1584 q → hit1655 q → False :=
  fun h1371 h1584 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1584 h1584))) (Strict.weak (up1655 h1655))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban1371_1469_1833_1868 (_rows : Prices q) : hit1371 q → hit1469 q → hit1833 q → hit1868 q → False :=
  fun h1371 h1469 h1833 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1868 h1868))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1371_1469_1588 (_rows : Prices q) : hit1371 q → hit1469 q → hit1588 q → False :=
  fun h1371 h1469 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1469 h1469))) (Strict.weak (up1588 h1588))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1371_1459_1588 (_rows : Prices q) : hit1371 q → hit1459 q → hit1588 q → False :=
  fun h1371 h1459 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1459 h1459))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1371_1435_1836 (_rows : Prices q) : hit1371 q → hit1435 q → hit1836 q → False :=
  fun h1371 h1435 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1435 h1435))) (Strict.weak (up1836 h1836))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1371_1432_1836 (_rows : Prices q) : hit1371 q → hit1432 q → hit1836 q → False :=
  fun h1371 h1432 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1432 h1432))) (Strict.weak (up1836 h1836))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1371_1427_1836 (_rows : Prices q) : hit1371 q → hit1427 q → hit1836 q → False :=
  fun h1371 h1427 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1427 h1427))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1371_n1372 (_rows : Prices q) : hit1371 q → ¬ hit1372 q → False :=
  fun h1371 h1372 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1372 h1372)) (rowBound133 _rows)) rfl

theorem ban1371_n1373 (_rows : Prices q) : hit1371 q → ¬ hit1373 q → False :=
  fun h1371 h1373 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1373 h1373)) (rowBound135 _rows)) rfl

theorem ban1371_n1375 (_rows : Prices q) : hit1371 q → ¬ hit1375 q → False :=
  fun h1371 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1375 h1375)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1371_n1379 (_rows : Prices q) : hit1371 q → ¬ hit1379 q → False :=
  fun h1371 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1379 h1379)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1371_n1382 (_rows : Prices q) : hit1371 q → ¬ hit1382 q → False :=
  fun h1371 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1382 h1382)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1370_n1360 (_rows : Prices q) : hit1370 q → ¬ hit1360 q → False :=
  fun h1370 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (down1360 h1360)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1370_n1361 (_rows : Prices q) : hit1370 q → ¬ hit1361 q → False :=
  fun h1370 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (down1361 h1361)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1370_n1371 (_rows : Prices q) : hit1370 q → ¬ hit1371 q → False :=
  fun h1370 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1371 h1371)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1370_n1372 (_rows : Prices q) : hit1370 q → ¬ hit1372 q → False :=
  fun h1370 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1372 h1372)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1370_n1373 (_rows : Prices q) : hit1370 q → ¬ hit1373 q → False :=
  fun h1370 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1373 h1373)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1370_n1374 (_rows : Prices q) : hit1370 q → ¬ hit1374 q → False :=
  fun h1370 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1374 h1374)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1370_n1375 (_rows : Prices q) : hit1370 q → ¬ hit1375 q → False :=
  fun h1370 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1375 h1375)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1370_n1377 (_rows : Prices q) : hit1370 q → ¬ hit1377 q → False :=
  fun h1370 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (down1377 h1377)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1370_n1379 (_rows : Prices q) : hit1370 q → ¬ hit1379 q → False :=
  fun h1370 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1379 h1379)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1370_n1380 (_rows : Prices q) : hit1370 q → ¬ hit1380 q → False :=
  fun h1370 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1380 h1380)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1370_n1381 (_rows : Prices q) : hit1370 q → ¬ hit1381 q → False :=
  fun h1370 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (down1381 h1381)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1370_n1382 (_rows : Prices q) : hit1370 q → ¬ hit1382 q → False :=
  fun h1370 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1382 h1382)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1370_n1383 (_rows : Prices q) : hit1370 q → ¬ hit1383 q → False :=
  fun h1370 h1383 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (down1383 h1383)) (rowBound135 _rows)) rfl

theorem ban1370_n1384 (_rows : Prices q) : hit1370 q → ¬ hit1384 q → False :=
  fun h1370 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (down1384 h1384)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1370_n1754 (_rows : Prices q) : hit1370 q → ¬ hit1754 q → False :=
  fun h1370 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (down1754 h1754)) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1370_n1756 (_rows : Prices q) : hit1370 q → ¬ hit1756 q → False :=
  fun h1370 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (down1756 h1756)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1370_n1758 (_rows : Prices q) : hit1370 q → ¬ hit1758 q → False :=
  fun h1370 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (down1758 h1758)) (rowBound147 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1370_n1768 (_rows : Prices q) : hit1370 q → ¬ hit1768 q → False :=
  fun h1370 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (down1768 h1768)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1370_n1772 (_rows : Prices q) : hit1370 q → ¬ hit1772 q → False :=
  fun h1370 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (down1772 h1772)) (rowBound147 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1369_1660 (_rows : Prices q) : hit1369 q → hit1660 q → False :=
  fun h1369 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1660 h1660))) (rowBound160 _rows)) (rowBound131 _rows)) rfl

theorem ban1369_1588 (_rows : Prices q) : hit1369 q → hit1588 q → False :=
  fun h1369 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1588 h1588))) (rowBound160 _rows)) (rowBound130 _rows)) rfl

theorem ban1369_1582_1836 (_rows : Prices q) : hit1369 q → hit1582 q → hit1836 q → False :=
  fun h1369 h1582 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1582 h1582))) (Strict.weak (up1836 h1836))) (rowBound160 _rows)) (rowBound141 _rows)) rfl

theorem ban1369_1581_1868 (_rows : Prices q) : hit1369 q → hit1581 q → hit1868 q → False :=
  fun h1369 h1581 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1581 h1581))) (Strict.weak (up1868 h1868))) (rowBound160 _rows)) (rowBound147 _rows)) rfl

theorem ban1369_1435_1674 (_rows : Prices q) : hit1369 q → hit1435 q → hit1674 q → False :=
  fun h1369 h1435 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1435 h1435))) (Strict.weak (up1674 h1674))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1369_1432_1868 (_rows : Prices q) : hit1369 q → hit1432 q → hit1868 q → False :=
  fun h1369 h1432 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1432 h1432))) (Strict.weak (up1868 h1868))) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban1369_1427_1674 (_rows : Prices q) : hit1369 q → hit1427 q → hit1674 q → False :=
  fun h1369 h1427 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1427 h1427))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1369_1426_1674 (_rows : Prices q) : hit1369 q → hit1426 q → hit1674 q → False :=
  fun h1369 h1426 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1426 h1426))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1368_n1363 (_rows : Prices q) : hit1368 q → ¬ hit1363 q → False :=
  fun h1368 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1363 h1363)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1368_n1811 (_rows : Prices q) : hit1368 q → ¬ hit1811 q → False :=
  fun h1368 h1811 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1811 h1811)) (rowBound128 _rows)) rfl

theorem ban1367_1588 (_rows : Prices q) : hit1367 q → hit1588 q → False :=
  fun h1367 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1588 h1588))) (rowBound156 _rows)) (rowBound130 _rows)) rfl

theorem ban1367_1501 (_rows : Prices q) : hit1367 q → hit1501 q → False :=
  fun h1367 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1501 h1501))) (rowBound160 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1367_1488 (_rows : Prices q) : hit1367 q → hit1488 q → False :=
  fun h1367 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1488 h1488))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1367_1484 (_rows : Prices q) : hit1367 q → hit1484 q → False :=
  fun h1367 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1484 h1484))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1367_1483 (_rows : Prices q) : hit1367 q → hit1483 q → False :=
  fun h1367 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1483 h1483))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1367_1482 (_rows : Prices q) : hit1367 q → hit1482 q → False :=
  fun h1367 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1482 h1482))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1365_n1367 (_rows : Prices q) : hit1365 q → ¬ hit1367 q → False :=
  fun h1365 h1367 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1367 h1367)) (rowBound137 _rows)) rfl

theorem ban1365_n1596 (_rows : Prices q) : hit1365 q → ¬ hit1596 q → False :=
  fun h1365 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1596 h1596)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1363_1845 (_rows : Prices q) : hit1363 q → hit1845 q → False :=
  fun h1363 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1845 h1845))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1363_1660 (_rows : Prices q) : hit1363 q → hit1660 q → False :=
  fun h1363 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1660 h1660))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1363_1588 (_rows : Prices q) : hit1363 q → hit1588 q → False :=
  fun h1363 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1588 h1588))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1363_1582_1837 (_rows : Prices q) : hit1363 q → hit1582 q → hit1837 q → False :=
  fun h1363 h1582 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1837 h1837))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1363_1582_1674 (_rows : Prices q) : hit1363 q → hit1582 q → hit1674 q → False :=
  fun h1363 h1582 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1582 h1582))) (Strict.weak (up1674 h1674))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1363_1581_1868 (_rows : Prices q) : hit1363 q → hit1581 q → hit1868 q → False :=
  fun h1363 h1581 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1868 h1868))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban1363_1581_1836 (_rows : Prices q) : hit1363 q → hit1581 q → hit1836 q → False :=
  fun h1363 h1581 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1581 h1581))) (Strict.weak (up1836 h1836))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1363_1581_1674 (_rows : Prices q) : hit1363 q → hit1581 q → hit1674 q → False :=
  fun h1363 h1581 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1674 h1674))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1361_1838 (_rows : Prices q) : hit1361 q → hit1838 q → False :=
  fun h1361 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1361_1833_1836 (_rows : Prices q) : hit1361 q → hit1833 q → hit1836 q → False :=
  fun h1361 h1833 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1833 h1833))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1361_1660_1748 (_rows : Prices q) : hit1361 q → hit1660 q → hit1748 q → False :=
  fun h1361 h1660 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1748 h1748))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1361_1637_1660 (_rows : Prices q) : hit1361 q → hit1637 q → hit1660 q → False :=
  fun h1361 h1637 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1637 h1637))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1361_1588_1837 (_rows : Prices q) : hit1361 q → hit1588 q → hit1837 q → False :=
  fun h1361 h1588 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1588 h1588))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1361_1588_1674 (_rows : Prices q) : hit1361 q → hit1588 q → hit1674 q → False :=
  fun h1361 h1588 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1588 h1588))) (Strict.weak (up1674 h1674))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1361_1584_1660 (_rows : Prices q) : hit1361 q → hit1584 q → hit1660 q → False :=
  fun h1361 h1584 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1584 h1584))) (Strict.weak (up1660 h1660))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1361_1556_1588 (_rows : Prices q) : hit1361 q → hit1556 q → hit1588 q → False :=
  fun h1361 h1556 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1556 h1556))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1361_1520_1660 (_rows : Prices q) : hit1361 q → hit1520 q → hit1660 q → False :=
  fun h1361 h1520 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1520 h1520))) (Strict.weak (up1660 h1660))) (rowBound160 _rows)) rfl

theorem ban1361_1435_1674 (_rows : Prices q) : hit1361 q → hit1435 q → hit1674 q → False :=
  fun h1361 h1435 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1361_1433_1655_1840 (_rows : Prices q) : hit1361 q → hit1433 q → hit1655 q → hit1840 q → False :=
  fun h1361 h1433 h1655 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1433 h1433))) (Strict.weak (up1655 h1655))) (Strict.weak (up1840 h1840))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1361_1432_1674 (_rows : Prices q) : hit1361 q → hit1432 q → hit1674 q → False :=
  fun h1361 h1432 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1361_1427_1868 (_rows : Prices q) : hit1361 q → hit1427 q → hit1868 q → False :=
  fun h1361 h1427 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1427 h1427))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1361_1426_1868 (_rows : Prices q) : hit1361 q → hit1426 q → hit1868 q → False :=
  fun h1361 h1426 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1426 h1426))) (Strict.weak (up1868 h1868))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1361_1424_1469_1660 (_rows : Prices q) : hit1361 q → hit1424 q → hit1469 q → hit1660 q → False :=
  fun h1361 h1424 h1469 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1424 h1424))) (Strict.weak (up1469 h1469))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound131 _rows)) rfl

theorem ban1361_1424_1456_1660 (_rows : Prices q) : hit1361 q → hit1424 q → hit1456 q → hit1660 q → False :=
  fun h1361 h1424 h1456 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1424 h1424))) (Strict.weak (up1456 h1456))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1361_1424_1443_1655_1840 (_rows : Prices q) : hit1361 q → hit1424 q → hit1443 q → hit1655 q → hit1840 q → False :=
  fun h1361 h1424 h1443 h1655 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1655 h1655))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound139 _rows)) rfl

theorem ban1360_1842 (_rows : Prices q) : hit1360 q → hit1842 q → False :=
  fun h1360 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1360_1833_1840 (_rows : Prices q) : hit1360 q → hit1833 q → hit1840 q → False :=
  fun h1360 h1833 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1833 h1833))) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban1360_1637_1660 (_rows : Prices q) : hit1360 q → hit1637 q → hit1660 q → False :=
  fun h1360 h1637 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1637 h1637))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1360_1588_1836 (_rows : Prices q) : hit1360 q → hit1588 q → hit1836 q → False :=
  fun h1360 h1588 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1588 h1588))) (Strict.weak (up1836 h1836))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1360_1584_1660 (_rows : Prices q) : hit1360 q → hit1584 q → hit1660 q → False :=
  fun h1360 h1584 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1660 h1660))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1360_1582_1836 (_rows : Prices q) : hit1360 q → hit1582 q → hit1836 q → False :=
  fun h1360 h1582 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1582 h1582))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1360_1520_1588 (_rows : Prices q) : hit1360 q → hit1520 q → hit1588 q → False :=
  fun h1360 h1520 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1520 h1520))) (Strict.weak (up1588 h1588))) (rowBound160 _rows)) rfl

theorem ban1360_1516_1588 (_rows : Prices q) : hit1360 q → hit1516 q → hit1588 q → False :=
  fun h1360 h1516 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1516 h1516))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1360_1516_1581 (_rows : Prices q) : hit1360 q → hit1516 q → hit1581 q → False :=
  fun h1360 h1516 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1516 h1516))) (Strict.weak (up1581 h1581))) (rowBound147 _rows)) rfl

theorem ban1360_1513_1588 (_rows : Prices q) : hit1360 q → hit1513 q → hit1588 q → False :=
  fun h1360 h1513 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1513 h1513))) (Strict.weak (up1588 h1588))) (rowBound152 _rows)) (rowBound135 _rows)) rfl

theorem ban1360_1509 (_rows : Prices q) : hit1360 q → hit1509 q → False :=
  fun h1360 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1509 h1509))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1360_1469_1582_1674 (_rows : Prices q) : hit1360 q → hit1469 q → hit1582 q → hit1674 q → False :=
  fun h1360 h1469 h1582 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1360_1459_1588_1674 (_rows : Prices q) : hit1360 q → hit1459 q → hit1588 q → hit1674 q → False :=
  fun h1360 h1459 h1588 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1459 h1459))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1360_1459_1582_1674 (_rows : Prices q) : hit1360 q → hit1459 q → hit1582 q → hit1674 q → False :=
  fun h1360 h1459 h1582 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1459 h1459))) (Strict.weak (up1582 h1582))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1360_1454_1656_1868 (_rows : Prices q) : hit1360 q → hit1454 q → hit1656 q → hit1868 q → False :=
  fun h1360 h1454 h1656 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1454 h1454))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1868 h1868))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1360_1454_1582_1674 (_rows : Prices q) : hit1360 q → hit1454 q → hit1582 q → hit1674 q → False :=
  fun h1360 h1454 h1582 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1582 h1582))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1360_1427_1581_1674 (_rows : Prices q) : hit1360 q → hit1427 q → hit1581 q → hit1674 q → False :=
  fun h1360 h1427 h1581 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1427 h1427))) (Strict.weak (up1581 h1581))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1360_1426_1674 (_rows : Prices q) : hit1360 q → hit1426 q → hit1674 q → False :=
  fun h1360 h1426 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1426 h1426))) (Strict.weak (up1674 h1674))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1360_1424_1469_1588 (_rows : Prices q) : hit1360 q → hit1424 q → hit1469 q → hit1588 q → False :=
  fun h1360 h1424 h1469 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1424 h1424))) (Strict.weak (up1469 h1469))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound130 _rows)) rfl

theorem ban1360_1414_1588 (_rows : Prices q) : hit1360 q → hit1414 q → hit1588 q → False :=
  fun h1360 h1414 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1414 h1414))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound130 _rows)) rfl

theorem ban1359_1660 (_rows : Prices q) : hit1359 q → hit1660 q → False :=
  fun h1359 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1660 h1660))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1359_1655_1840 (_rows : Prices q) : hit1359 q → hit1655 q → hit1840 q → False :=
  fun h1359 h1655 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1655 h1655))) (Strict.weak (up1840 h1840))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1359_1588 (_rows : Prices q) : hit1359 q → hit1588 q → False :=
  fun h1359 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1588 h1588))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1359_1582_1836 (_rows : Prices q) : hit1359 q → hit1582 q → hit1836 q → False :=
  fun h1359 h1582 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1582 h1582))) (Strict.weak (up1836 h1836))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1359_1581_1868 (_rows : Prices q) : hit1359 q → hit1581 q → hit1868 q → False :=
  fun h1359 h1581 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1868 h1868))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1359_1581_1657 (_rows : Prices q) : hit1359 q → hit1581 q → hit1657 q → False :=
  fun h1359 h1581 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1581 h1581))) (Strict.weak (up1657 h1657))) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1359_1516_1758 (_rows : Prices q) : hit1359 q → hit1516 q → hit1758 q → False :=
  fun h1359 h1516 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1516 h1516))) (Strict.weak (up1516 h1516))) (Strict.weak (up1758 h1758))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1359_1459_1868 (_rows : Prices q) : hit1359 q → hit1459 q → hit1868 q → False :=
  fun h1359 h1459 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1459 h1459))) (Strict.weak (up1868 h1868))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1359_1454 (_rows : Prices q) : hit1359 q → hit1454 q → False :=
  fun h1359 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1454 h1454))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1359_1435_1674 (_rows : Prices q) : hit1359 q → hit1435 q → hit1674 q → False :=
  fun h1359 h1435 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1674 h1674))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1359_1432_1520 (_rows : Prices q) : hit1359 q → hit1432 q → hit1520 q → False :=
  fun h1359 h1432 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1432 h1432))) (Strict.weak (up1520 h1520))) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1359_1427_1868 (_rows : Prices q) : hit1359 q → hit1427 q → hit1868 q → False :=
  fun h1359 h1427 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1427 h1427))) (Strict.weak (up1868 h1868))) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1359_1426 (_rows : Prices q) : hit1359 q → hit1426 q → False :=
  fun h1359 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1426 h1426))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1358_n1359 (_rows : Prices q) : hit1358 q → ¬ hit1359 q → False :=
  fun h1358 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1359 h1359)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1358_n1360 (_rows : Prices q) : hit1358 q → ¬ hit1360 q → False :=
  fun h1358 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1360 h1360)) (rowBound156 _rows)) (rowBound130 _rows)) rfl

theorem ban1358_n1361 (_rows : Prices q) : hit1358 q → ¬ hit1361 q → False :=
  fun h1358 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1361 h1361)) (rowBound156 _rows)) (rowBound131 _rows)) rfl

theorem ban1357_1840 (_rows : Prices q) : hit1357 q → hit1840 q → False :=
  fun h1357 h1840 => Strict.close (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1840 h1840))) (rowBound160 _rows)) rfl

theorem ban1357_1379_1501_1563_1655 (_rows : Prices q) : hit1357 q → hit1379 q → hit1501 q → hit1563 q → hit1655 q → False :=
  fun h1357 h1379 h1501 h1563 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1379 h1379))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1356_1520 (_rows : Prices q) : hit1356 q → hit1520 q → False :=
  fun h1356 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1520 h1520))) (rowBound160 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1356_n1381 (_rows : Prices q) : hit1356 q → ¬ hit1381 q → False :=
  fun h1356 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (down1381 h1381)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1356_n1772 (_rows : Prices q) : hit1356 q → ¬ hit1772 q → False :=
  fun h1356 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (down1772 h1772)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1355_1840 (_rows : Prices q) : hit1355 q → hit1840 q → False :=
  fun h1355 h1840 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1840 h1840))) (rowBound156 _rows)) rfl

theorem ban1355_1584 (_rows : Prices q) : hit1355 q → hit1584 q → False :=
  fun h1355 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1584 h1584))) (rowBound156 _rows)) (rowBound130 _rows)) rfl

theorem ban1355_1501 (_rows : Prices q) : hit1355 q → hit1501 q → False :=
  fun h1355 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1501 h1501))) (rowBound160 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1355_1483 (_rows : Prices q) : hit1355 q → hit1483 q → False :=
  fun h1355 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1483 h1483))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1355_1482 (_rows : Prices q) : hit1355 q → hit1482 q → False :=
  fun h1355 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1482 h1482))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1354_n1667 (_rows : Prices q) : hit1354 q → ¬ hit1667 q → False :=
  fun h1354 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1667 h1667)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1354_n1853 (_rows : Prices q) : hit1354 q → ¬ hit1853 q → False :=
  fun h1354 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1853 h1853)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1354_n1857 (_rows : Prices q) : hit1354 q → ¬ hit1857 q → False :=
  fun h1354 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1857 h1857)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1352_n1632 (_rows : Prices q) : hit1352 q → ¬ hit1632 q → False :=
  fun h1352 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1632 h1632)) (rowBound152 _rows)) (rowBound128 _rows)) rfl

theorem ban1351_n1348 (_rows : Prices q) : hit1351 q → ¬ hit1348 q → False :=
  fun h1351 h1348 => Strict.close (Strict.combine (Strict.combine (up1351 h1351) (down1348 h1348)) (rowBound129 _rows)) rfl

theorem ban1351_n1355 (_rows : Prices q) : hit1351 q → ¬ hit1355 q → False :=
  fun h1351 h1355 => Strict.close (Strict.combine (Strict.combine (up1351 h1351) (down1355 h1355)) (rowBound137 _rows)) rfl

theorem ban1349_1840 (_rows : Prices q) : hit1349 q → hit1840 q → False :=
  fun h1349 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban1349_1584 (_rows : Prices q) : hit1349 q → hit1584 q → False :=
  fun h1349 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1584 h1584))) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1349_1469_1516 (_rows : Prices q) : hit1349 q → hit1469 q → hit1516 q → False :=
  fun h1349 h1469 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1469 h1469))) (Strict.weak (up1516 h1516))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1348_1840 (_rows : Prices q) : hit1348 q → hit1840 q → False :=
  fun h1348 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1348_1584 (_rows : Prices q) : hit1348 q → hit1584 q → False :=
  fun h1348 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1348_1501_1694 (_rows : Prices q) : hit1348 q → hit1501 q → hit1694 q → False :=
  fun h1348 h1501 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1694 h1694))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1348_1482 (_rows : Prices q) : hit1348 q → hit1482 q → False :=
  fun h1348 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1482 h1482))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1347_n1348 (_rows : Prices q) : hit1347 q → ¬ hit1348 q → False :=
  fun h1347 h1348 => Strict.close (Strict.combine (Strict.combine (up1347 h1347) (down1348 h1348)) (rowBound132 _rows)) rfl

theorem ban1347_n1349 (_rows : Prices q) : hit1347 q → ¬ hit1349 q → False :=
  fun h1347 h1349 => Strict.close (Strict.combine (Strict.combine (up1347 h1347) (down1349 h1349)) (rowBound134 _rows)) rfl

theorem ban1346_1836 (_rows : Prices q) : hit1346 q → hit1836 q → False :=
  fun h1346 h1836 => Strict.close (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1836 h1836))) (rowBound160 _rows)) rfl

theorem ban1346_1469_1868 (_rows : Prices q) : hit1346 q → hit1469 q → hit1868 q → False :=
  fun h1346 h1469 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1469 h1469))) (Strict.weak (up1868 h1868))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound128 _rows)) rfl

theorem ban1346_1459_1868 (_rows : Prices q) : hit1346 q → hit1459 q → hit1868 q → False :=
  fun h1346 h1459 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (Strict.weak (up1459 h1459))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem ban1346_1456_1868 (_rows : Prices q) : hit1346 q → hit1456 q → hit1868 q → False :=
  fun h1346 h1456 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (Strict.weak (up1456 h1456))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1346_1424_1482_1655 (_rows : Prices q) : hit1346 q → hit1424 q → hit1482 q → hit1655 q → False :=
  fun h1346 h1424 h1482 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1424 h1424))) (Strict.weak (up1482 h1482))) (Strict.weak (up1655 h1655))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban1346_1419_1482_1655 (_rows : Prices q) : hit1346 q → hit1419 q → hit1482 q → hit1655 q → False :=
  fun h1346 h1419 h1482 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (Strict.weak (up1346 h1346))) (Strict.weak (up1419 h1419))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound130 _rows)) rfl

theorem ban1345_1836 (_rows : Prices q) : hit1345 q → hit1836 q → False :=
  fun h1345 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1836 h1836))) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1345_1520 (_rows : Prices q) : hit1345 q → hit1520 q → False :=
  fun h1345 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1520 h1520))) (rowBound160 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1345_n1360 (_rows : Prices q) : hit1345 q → ¬ hit1360 q → False :=
  fun h1345 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (down1360 h1360)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1345_n1377 (_rows : Prices q) : hit1345 q → ¬ hit1377 q → False :=
  fun h1345 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (down1377 h1377)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1345_n1381 (_rows : Prices q) : hit1345 q → ¬ hit1381 q → False :=
  fun h1345 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (down1381 h1381)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1345_n1772 (_rows : Prices q) : hit1345 q → ¬ hit1772 q → False :=
  fun h1345 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (down1772 h1772)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1344_1836 (_rows : Prices q) : hit1344 q → hit1836 q → False :=
  fun h1344 h1836 => Strict.close (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1836 h1836))) (rowBound156 _rows)) rfl

theorem ban1344_1501 (_rows : Prices q) : hit1344 q → hit1501 q → False :=
  fun h1344 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1501 h1501))) (rowBound160 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1344_1488 (_rows : Prices q) : hit1344 q → hit1488 q → False :=
  fun h1344 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1344 h1344))) (Strict.weak (up1488 h1488))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1344_1484 (_rows : Prices q) : hit1344 q → hit1484 q → False :=
  fun h1344 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1344 h1344))) (Strict.weak (up1484 h1484))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1344_1483 (_rows : Prices q) : hit1344 q → hit1483 q → False :=
  fun h1344 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1344 h1344))) (Strict.weak (up1483 h1483))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1344_1482 (_rows : Prices q) : hit1344 q → hit1482 q → False :=
  fun h1344 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1344 h1344))) (Strict.weak (up1482 h1482))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1343_n1598 (_rows : Prices q) : hit1343 q → ¬ hit1598 q → False :=
  fun h1343 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1598 h1598)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1343_n1853 (_rows : Prices q) : hit1343 q → ¬ hit1853 q → False :=
  fun h1343 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1853 h1853)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1343_n1857 (_rows : Prices q) : hit1343 q → ¬ hit1857 q → False :=
  fun h1343 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1857 h1857)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1341_1482_1694 (_rows : Prices q) : hit1341 q → hit1482 q → hit1694 q → False :=
  fun h1341 h1482 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1694 h1694))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1341_1482_1688 (_rows : Prices q) : hit1341 q → hit1482 q → hit1688 q → False :=
  fun h1341 h1482 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1341 h1341))) (Strict.weak (up1482 h1482))) (Strict.weak (up1688 h1688))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1341_n1552 (_rows : Prices q) : hit1341 q → ¬ hit1552 q → False :=
  fun h1341 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1552 h1552)) (rowBound152 _rows)) (rowBound128 _rows)) rfl

theorem ban1341_n1596 (_rows : Prices q) : hit1341 q → ¬ hit1596 q → False :=
  fun h1341 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (down1596 h1596)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1340_n1595 (_rows : Prices q) : hit1340 q → ¬ hit1595 q → False :=
  fun h1340 h1595 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (down1595 h1595)) (rowBound128 _rows)) rfl

theorem ban1340_n1596 (_rows : Prices q) : hit1340 q → ¬ hit1596 q → False :=
  fun h1340 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1596 h1596)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1338_1836 (_rows : Prices q) : hit1338 q → hit1836 q → False :=
  fun h1338 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1338_1482 (_rows : Prices q) : hit1338 q → hit1482 q → False :=
  fun h1338 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1482 h1482))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1338_1469_1588 (_rows : Prices q) : hit1338 q → hit1469 q → hit1588 q → False :=
  fun h1338 h1469 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1469 h1469))) (Strict.weak (up1588 h1588))) (rowBound160 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1338_1459_1674 (_rows : Prices q) : hit1338 q → hit1459 q → hit1674 q → False :=
  fun h1338 h1459 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1459 h1459))) (Strict.weak (up1674 h1674))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1338_1459_1660 (_rows : Prices q) : hit1338 q → hit1459 q → hit1660 q → False :=
  fun h1338 h1459 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1459 h1459))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1338_1459_1588 (_rows : Prices q) : hit1338 q → hit1459 q → hit1588 q → False :=
  fun h1338 h1459 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1338 h1338))) (Strict.weak (up1459 h1459))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1338_1454 (_rows : Prices q) : hit1338 q → hit1454 q → False :=
  fun h1338 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1454 h1454))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1337_1836 (_rows : Prices q) : hit1337 q → hit1836 q → False :=
  fun h1337 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1337_1482 (_rows : Prices q) : hit1337 q → hit1482 q → False :=
  fun h1337 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1482 h1482))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1337_1469_1868 (_rows : Prices q) : hit1337 q → hit1469 q → hit1868 q → False :=
  fun h1337 h1469 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1337_1459_1868 (_rows : Prices q) : hit1337 q → hit1459 q → hit1868 q → False :=
  fun h1337 h1459 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1459 h1459))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1336_n1337 (_rows : Prices q) : hit1336 q → ¬ hit1337 q → False :=
  fun h1336 h1337 => Strict.close (Strict.combine (Strict.combine (up1336 h1336) (down1337 h1337)) (rowBound132 _rows)) rfl

theorem ban1336_n1338 (_rows : Prices q) : hit1336 q → ¬ hit1338 q → False :=
  fun h1336 h1338 => Strict.close (Strict.combine (Strict.combine (up1336 h1336) (down1338 h1338)) (rowBound134 _rows)) rfl

theorem ban1335_1809_1845 (_rows : Prices q) : hit1335 q → hit1809 q → hit1845 q → False :=
  fun h1335 h1809 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1335 h1335))) (Strict.weak (up1809 h1809))) (Strict.weak (up1845 h1845))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1335_1807 (_rows : Prices q) : hit1335 q → hit1807 q → False :=
  fun h1335 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1807 h1807))) (rowBound160 _rows)) (rowBound135 _rows)) rfl

theorem ban1335_1482 (_rows : Prices q) : hit1335 q → hit1482 q → False :=
  fun h1335 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1482 h1482))) (rowBound160 _rows)) (rowBound129 _rows)) rfl

theorem ban1335_n1424 (_rows : Prices q) : hit1335 q → ¬ hit1424 q → False :=
  fun h1335 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down1424 h1424)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1334_n1330 (_rows : Prices q) : hit1334 q → ¬ hit1330 q → False :=
  fun h1334 h1330 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (down1330 h1330)) (rowBound133 _rows)) rfl

theorem ban1334_n1333 (_rows : Prices q) : hit1334 q → ¬ hit1333 q → False :=
  fun h1334 h1333 => Strict.close (Strict.combine (Strict.combine (up1334 h1334) (down1333 h1333)) (rowBound135 _rows)) rfl

theorem ban1333_1813 (_rows : Prices q) : hit1333 q → hit1813 q → False :=
  fun h1333 h1813 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1813 h1813))) (rowBound126 _rows)) rfl

theorem ban1333_1809 (_rows : Prices q) : hit1333 q → hit1809 q → False :=
  fun h1333 h1809 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1809 h1809))) (rowBound130 _rows)) rfl

theorem ban1333_1808 (_rows : Prices q) : hit1333 q → hit1808 q → False :=
  fun h1333 h1808 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1808 h1808))) (rowBound131 _rows)) rfl

theorem ban1333_1807 (_rows : Prices q) : hit1333 q → hit1807 q → False :=
  fun h1333 h1807 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1807 h1807))) (rowBound156 _rows)) rfl

theorem ban1332_n1253 (_rows : Prices q) : hit1332 q → ¬ hit1253 q → False :=
  fun h1332 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1253 h1253)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1332_n1330 (_rows : Prices q) : hit1332 q → ¬ hit1330 q → False :=
  fun h1332 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1330 h1330)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1332_n1333 (_rows : Prices q) : hit1332 q → ¬ hit1333 q → False :=
  fun h1332 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (down1333 h1333)) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1332_n1416 (_rows : Prices q) : hit1332 q → ¬ hit1416 q → False :=
  fun h1332 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1416 h1416)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1330_1809_1845 (_rows : Prices q) : hit1330 q → hit1809 q → hit1845 q → False :=
  fun h1330 h1809 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1809 h1809))) (Strict.weak (up1845 h1845))) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1330_1774 (_rows : Prices q) : hit1330 q → hit1774 q → False :=
  fun h1330 h1774 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1774 h1774))) (rowBound126 _rows)) rfl

theorem ban1330_1764 (_rows : Prices q) : hit1330 q → hit1764 q → False :=
  fun h1330 h1764 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1764 h1764))) (rowBound130 _rows)) rfl

theorem ban1330_1762 (_rows : Prices q) : hit1330 q → hit1762 q → False :=
  fun h1330 h1762 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1762 h1762))) (rowBound131 _rows)) rfl

theorem ban1330_1761 (_rows : Prices q) : hit1330 q → hit1761 q → False :=
  fun h1330 h1761 => Strict.close (Strict.combine (up1330 h1330) (Strict.weak (up1761 h1761))) rfl

theorem ban1330_1488_1781 (_rows : Prices q) : hit1330 q → hit1488 q → hit1781 q → False :=
  fun h1330 h1488 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1488 h1488))) (Strict.weak (up1781 h1781))) (rowBound160 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1330_1485_1771 (_rows : Prices q) : hit1330 q → hit1485 q → hit1771 q → False :=
  fun h1330 h1485 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1330_1482_1781 (_rows : Prices q) : hit1330 q → hit1482 q → hit1781 q → False :=
  fun h1330 h1482 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1482 h1482))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1330_n1419 (_rows : Prices q) : hit1330 q → ¬ hit1419 q → False :=
  fun h1330 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1419 h1419)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1329_n1330 (_rows : Prices q) : hit1329 q → ¬ hit1330 q → False :=
  fun h1329 h1330 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (down1330 h1330)) (rowBound139 _rows)) rfl

theorem ban1329_n1333 (_rows : Prices q) : hit1329 q → ¬ hit1333 q → False :=
  fun h1329 h1333 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (down1333 h1333)) (rowBound138 _rows)) rfl

theorem ban1328_n1139 (_rows : Prices q) : hit1328 q → ¬ hit1139 q → False :=
  fun h1328 h1139 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (down1139 h1139)) (rowBound147 _rows)) rfl

theorem ban1328_n1179 (_rows : Prices q) : hit1328 q → ¬ hit1179 q → False :=
  fun h1328 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (down1179 h1179)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1328_n1320 (_rows : Prices q) : hit1328 q → ¬ hit1320 q → False :=
  fun h1328 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (down1320 h1320)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1328_n1330 (_rows : Prices q) : hit1328 q → ¬ hit1330 q → False :=
  fun h1328 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (down1330 h1330)) (rowBound156 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1328_n1333 (_rows : Prices q) : hit1328 q → ¬ hit1333 q → False :=
  fun h1328 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1333 h1333)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1328_n1414 (_rows : Prices q) : hit1328 q → ¬ hit1414 q → False :=
  fun h1328 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1414 h1414)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1327_n1330 (_rows : Prices q) : hit1327 q → ¬ hit1330 q → False :=
  fun h1327 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1330 h1330)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1327_n1333 (_rows : Prices q) : hit1327 q → ¬ hit1333 q → False :=
  fun h1327 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1333 h1333)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1327_n1416 (_rows : Prices q) : hit1327 q → ¬ hit1416 q → False :=
  fun h1327 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1416 h1416)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1327_n1596 (_rows : Prices q) : hit1327 q → ¬ hit1596 q → False :=
  fun h1327 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1596 h1596)) (rowBound156 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1327_n1637 (_rows : Prices q) : hit1327 q → ¬ hit1637 q → False :=
  fun h1327 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1637 h1637)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1326_1840 (_rows : Prices q) : hit1326 q → hit1840 q → False :=
  fun h1326 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1840 h1840))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound130 _rows)) rfl

theorem ban1326_1483 (_rows : Prices q) : hit1326 q → hit1483 q → False :=
  fun h1326 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1326 h1326))) (Strict.weak (up1483 h1483))) (rowBound147 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1326_n1344 (_rows : Prices q) : hit1326 q → ¬ hit1344 q → False :=
  fun h1326 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1344 h1344)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban1326_n1355 (_rows : Prices q) : hit1326 q → ¬ hit1355 q → False :=
  fun h1326 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1355 h1355)) (rowBound147 _rows)) (rowBound130 _rows)) rfl

theorem ban1326_n1408 (_rows : Prices q) : hit1326 q → ¬ hit1408 q → False :=
  fun h1326 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1408 h1408)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1325_n1320 (_rows : Prices q) : hit1325 q → ¬ hit1320 q → False :=
  fun h1325 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (down1320 h1320)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound128 _rows)) rfl

theorem ban1325_n1424 (_rows : Prices q) : hit1325 q → ¬ hit1424 q → False :=
  fun h1325 h1424 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (down1424 h1424)) (rowBound129 _rows)) rfl

theorem ban1324_1768 (_rows : Prices q) : hit1324 q → hit1768 q → False :=
  fun h1324 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1768 h1768))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1324_n1179 (_rows : Prices q) : hit1324 q → ¬ hit1179 q → False :=
  fun h1324 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1179 h1179)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1324_n1320 (_rows : Prices q) : hit1324 q → ¬ hit1320 q → False :=
  fun h1324 h1320 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (down1320 h1320)) (rowBound133 _rows)) rfl

theorem ban1324_n1323 (_rows : Prices q) : hit1324 q → ¬ hit1323 q → False :=
  fun h1324 h1323 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (down1323 h1323)) (rowBound135 _rows)) rfl

theorem ban1324_n1330 (_rows : Prices q) : hit1324 q → ¬ hit1330 q → False :=
  fun h1324 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1330 h1330)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1324_n1423 (_rows : Prices q) : hit1324 q → ¬ hit1423 q → False :=
  fun h1324 h1423 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (down1423 h1423)) (rowBound129 _rows)) rfl

theorem ban1323_1811 (_rows : Prices q) : hit1323 q → hit1811 q → False :=
  fun h1323 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1323_1810 (_rows : Prices q) : hit1323 q → hit1810 q → False :=
  fun h1323 h1810 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1810 h1810))) (rowBound129 _rows)) rfl

theorem ban1323_1807_1833 (_rows : Prices q) : hit1323 q → hit1807 q → hit1833 q → False :=
  fun h1323 h1807 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1833 h1833))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1323_1775 (_rows : Prices q) : hit1323 q → hit1775 q → False :=
  fun h1323 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1775 h1775))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1323_1758_1820 (_rows : Prices q) : hit1323 q → hit1758 q → hit1820 q → False :=
  fun h1323 h1758 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1758 h1758))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound128 _rows)) rfl

theorem ban1323_1733 (_rows : Prices q) : hit1323 q → hit1733 q → False :=
  fun h1323 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1733 h1733))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1323_1730 (_rows : Prices q) : hit1323 q → hit1730 q → False :=
  fun h1323 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1730 h1730))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1323_1720 (_rows : Prices q) : hit1323 q → hit1720 q → False :=
  fun h1323 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1720 h1720))) (rowBound157 _rows)) (rowBound133 _rows)) rfl

theorem ban1323_1656_1820 (_rows : Prices q) : hit1323 q → hit1656 q → hit1820 q → False :=
  fun h1323 h1656 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1656 h1656))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound131 _rows)) rfl

theorem ban1323_1569 (_rows : Prices q) : hit1323 q → hit1569 q → False :=
  fun h1323 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1569 h1569))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1323_1557 (_rows : Prices q) : hit1323 q → hit1557 q → False :=
  fun h1323 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1557 h1557))) (rowBound156 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1323_1396_1758 (_rows : Prices q) : hit1323 q → hit1396 q → hit1758 q → False :=
  fun h1323 h1396 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1396 h1396))) (Strict.weak (up1396 h1396))) (Strict.weak (up1758 h1758))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1320_1807_1845 (_rows : Prices q) : hit1320 q → hit1807 q → hit1845 q → False :=
  fun h1320 h1807 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1320_1758 (_rows : Prices q) : hit1320 q → hit1758 q → False :=
  fun h1320 h1758 => Strict.close (Strict.combine (up1320 h1320) (Strict.weak (up1758 h1758))) rfl

theorem ban1320_1733_1845 (_rows : Prices q) : hit1320 q → hit1733 q → hit1845 q → False :=
  fun h1320 h1733 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1733 h1733))) (Strict.weak (up1845 h1845))) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1320_1597_1761 (_rows : Prices q) : hit1320 q → hit1597 q → hit1761 q → False :=
  fun h1320 h1597 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1597 h1597))) (Strict.weak (up1761 h1761))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1320_1581_1674_1764 (_rows : Prices q) : hit1320 q → hit1581 q → hit1674 q → hit1764 q → False :=
  fun h1320 h1581 h1674 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1581 h1581))) (Strict.weak (up1674 h1674))) (Strict.weak (up1764 h1764))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1320_1570_1655 (_rows : Prices q) : hit1320 q → hit1570 q → hit1655 q → False :=
  fun h1320 h1570 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1570 h1570))) (Strict.weak (up1655 h1655))) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1320_1536_1761 (_rows : Prices q) : hit1320 q → hit1536 q → hit1761 q → False :=
  fun h1320 h1536 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1536 h1536))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1320_1467_1570 (_rows : Prices q) : hit1320 q → hit1467 q → hit1570 q → False :=
  fun h1320 h1467 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1320_1335_1761 (_rows : Prices q) : hit1320 q → hit1335 q → hit1761 q → False :=
  fun h1320 h1335 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound128 _rows)) rfl

theorem ban1320_1333_1764_1820 (_rows : Prices q) : hit1320 q → hit1333 q → hit1764 q → hit1820 q → False :=
  fun h1320 h1333 h1764 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1820 h1820))) (Strict.weak (up1820 h1820))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1320_n1419 (_rows : Prices q) : hit1320 q → ¬ hit1419 q → False :=
  fun h1320 h1419 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down1419 h1419)) (rowBound129 _rows)) rfl

theorem ban1319_1781 (_rows : Prices q) : hit1319 q → hit1781 q → False :=
  fun h1319 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1781 h1781))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1319_1758 (_rows : Prices q) : hit1319 q → hit1758 q → False :=
  fun h1319 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1758 h1758))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1319_1753 (_rows : Prices q) : hit1319 q → hit1753 q → False :=
  fun h1319 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1753 h1753))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1319_1733 (_rows : Prices q) : hit1319 q → hit1733 q → False :=
  fun h1319 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1733 h1733))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1319_1550 (_rows : Prices q) : hit1319 q → hit1550 q → False :=
  fun h1319 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1550 h1550))) (rowBound157 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1319_n1320 (_rows : Prices q) : hit1319 q → ¬ hit1320 q → False :=
  fun h1319 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (down1320 h1320)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1319_n1323 (_rows : Prices q) : hit1319 q → ¬ hit1323 q → False :=
  fun h1319 h1323 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1323 h1323)) (rowBound138 _rows)) rfl

theorem ban1318_n1179 (_rows : Prices q) : hit1318 q → ¬ hit1179 q → False :=
  fun h1318 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1179 h1179)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1318_n1286 (_rows : Prices q) : hit1318 q → ¬ hit1286 q → False :=
  fun h1318 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1286 h1286)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1318_n1289 (_rows : Prices q) : hit1318 q → ¬ hit1289 q → False :=
  fun h1318 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1289 h1289)) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1318_n1315 (_rows : Prices q) : hit1318 q → ¬ hit1315 q → False :=
  fun h1318 h1315 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (down1315 h1315)) (rowBound132 _rows)) rfl

theorem ban1318_n1319 (_rows : Prices q) : hit1318 q → ¬ hit1319 q → False :=
  fun h1318 h1319 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (down1319 h1319)) (rowBound135 _rows)) rfl

theorem ban1318_n1323 (_rows : Prices q) : hit1318 q → ¬ hit1323 q → False :=
  fun h1318 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1323 h1323)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1318_n1330 (_rows : Prices q) : hit1318 q → ¬ hit1330 q → False :=
  fun h1318 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1330 h1330)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1318_n1414 (_rows : Prices q) : hit1318 q → ¬ hit1414 q → False :=
  fun h1318 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1414 h1414)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1318_n1423 (_rows : Prices q) : hit1318 q → ¬ hit1423 q → False :=
  fun h1318 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1423 h1423)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1315_1857 (_rows : Prices q) : hit1315 q → hit1857 q → False :=
  fun h1315 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1857 h1857))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban1315_1833 (_rows : Prices q) : hit1315 q → hit1833 q → False :=
  fun h1315 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1833 h1833))) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1315_1669 (_rows : Prices q) : hit1315 q → hit1669 q → False :=
  fun h1315 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1669 h1669))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1315_1570 (_rows : Prices q) : hit1315 q → hit1570 q → False :=
  fun h1315 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1570 h1570))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1315_1333_1761 (_rows : Prices q) : hit1315 q → hit1333 q → hit1761 q → False :=
  fun h1315 h1333 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1333 h1333))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1315_n1289 (_rows : Prices q) : hit1315 q → ¬ hit1289 q → False :=
  fun h1315 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1289 h1289)) (rowBound152 _rows)) (rowBound133 _rows)) rfl

theorem ban1315_n1320 (_rows : Prices q) : hit1315 q → ¬ hit1320 q → False :=
  fun h1315 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (down1320 h1320)) (rowBound152 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban1313_n1319 (_rows : Prices q) : hit1313 q → ¬ hit1319 q → False :=
  fun h1313 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1319 h1319)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1313_n1875 (_rows : Prices q) : hit1313 q → ¬ hit1875 q → False :=
  fun h1313 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1875 h1875)) (rowBound156 _rows)) (rowBound128 _rows)) rfl

theorem ban1312_n1235 (_rows : Prices q) : hit1312 q → ¬ hit1235 q → False :=
  fun h1312 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1235 h1235)) (rowBound157 _rows)) (rowBound138 _rows)) rfl

theorem ban1312_n1268 (_rows : Prices q) : hit1312 q → ¬ hit1268 q → False :=
  fun h1312 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1268 h1268)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) rfl

theorem ban1312_n1320 (_rows : Prices q) : hit1312 q → ¬ hit1320 q → False :=
  fun h1312 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (down1320 h1320)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1312_n1865 (_rows : Prices q) : hit1312 q → ¬ hit1865 q → False :=
  fun h1312 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1865 h1865)) (rowBound157 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1312_n1867 (_rows : Prices q) : hit1312 q → ¬ hit1867 q → False :=
  fun h1312 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1867 h1867)) (rowBound157 _rows)) (rowBound128 _rows)) rfl

theorem ban1311_n1262 (_rows : Prices q) : hit1311 q → ¬ hit1262 q → False :=
  fun h1311 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1262 h1262)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban1311_n1268 (_rows : Prices q) : hit1311 q → ¬ hit1268 q → False :=
  fun h1311 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1268 h1268)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban1311_n1286 (_rows : Prices q) : hit1311 q → ¬ hit1286 q → False :=
  fun h1311 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1286 h1286)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1311_n1315 (_rows : Prices q) : hit1311 q → ¬ hit1315 q → False :=
  fun h1311 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1315 h1315)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1311_n1320 (_rows : Prices q) : hit1311 q → ¬ hit1320 q → False :=
  fun h1311 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (down1320 h1320)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1311_n1414 (_rows : Prices q) : hit1311 q → ¬ hit1414 q → False :=
  fun h1311 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1414 h1414)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1310_n1179 (_rows : Prices q) : hit1310 q → ¬ hit1179 q → False :=
  fun h1310 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1179 h1179)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1310_n1219 (_rows : Prices q) : hit1310 q → ¬ hit1219 q → False :=
  fun h1310 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1219 h1219)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1310_n1222 (_rows : Prices q) : hit1310 q → ¬ hit1222 q → False :=
  fun h1310 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1222 h1222)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1310_n1262 (_rows : Prices q) : hit1310 q → ¬ hit1262 q → False :=
  fun h1310 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1262 h1262)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1310_n1286 (_rows : Prices q) : hit1310 q → ¬ hit1286 q → False :=
  fun h1310 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1286 h1286)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1310_n1289 (_rows : Prices q) : hit1310 q → ¬ hit1289 q → False :=
  fun h1310 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1289 h1289)) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1310_n1315 (_rows : Prices q) : hit1310 q → ¬ hit1315 q → False :=
  fun h1310 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1315 h1315)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1310_n1319 (_rows : Prices q) : hit1310 q → ¬ hit1319 q → False :=
  fun h1310 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1319 h1319)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1310_n1323 (_rows : Prices q) : hit1310 q → ¬ hit1323 q → False :=
  fun h1310 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1323 h1323)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1310_n1414 (_rows : Prices q) : hit1310 q → ¬ hit1414 q → False :=
  fun h1310 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1414 h1414)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1310_n1419 (_rows : Prices q) : hit1310 q → ¬ hit1419 q → False :=
  fun h1310 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1419 h1419)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1310_n1423 (_rows : Prices q) : hit1310 q → ¬ hit1423 q → False :=
  fun h1310 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1423 h1423)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1310_n1694 (_rows : Prices q) : hit1310 q → ¬ hit1694 q → False :=
  fun h1310 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1694 h1694)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban1310_n1867 (_rows : Prices q) : hit1310 q → ¬ hit1867 q → False :=
  fun h1310 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1867 h1867)) (rowBound156 _rows)) (rowBound128 _rows)) rfl

theorem ban1310_n1868 (_rows : Prices q) : hit1310 q → ¬ hit1868 q → False :=
  fun h1310 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1868 h1868)) (rowBound156 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1293_1833 (_rows : Prices q) : hit1293 q → hit1833 q → False :=
  fun h1293 h1833 => Strict.close (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1833 h1833))) (rowBound160 _rows)) rfl

theorem ban1293_1333_1761 (_rows : Prices q) : hit1293 q → hit1333 q → hit1761 q → False :=
  fun h1293 h1333 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1333 h1333))) (Strict.weak (up1761 h1761))) (rowBound160 _rows)) (rowBound128 _rows)) rfl

theorem ban1291_n1289 (_rows : Prices q) : hit1291 q → ¬ hit1289 q → False :=
  fun h1291 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (down1289 h1289)) (rowBound156 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1289_1814_1833 (_rows : Prices q) : hit1289 q → hit1814 q → hit1833 q → False :=
  fun h1289 h1814 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1814 h1814))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1289_1781_1845 (_rows : Prices q) : hit1289 q → hit1781 q → hit1845 q → False :=
  fun h1289 h1781 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1781 h1781))) (Strict.weak (up1845 h1845))) (rowBound160 _rows)) (rowBound129 _rows)) rfl

theorem ban1289_1781_1833 (_rows : Prices q) : hit1289 q → hit1781 q → hit1833 q → False :=
  fun h1289 h1781 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1781 h1781))) (Strict.weak (up1833 h1833))) (rowBound160 _rows)) rfl

theorem ban1289_1771 (_rows : Prices q) : hit1289 q → hit1771 q → False :=
  fun h1289 h1771 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1771 h1771))) (rowBound126 _rows)) rfl

theorem ban1289_1766_1845 (_rows : Prices q) : hit1289 q → hit1766 q → hit1845 q → False :=
  fun h1289 h1766 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1766 h1766))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1289_1766_1833 (_rows : Prices q) : hit1289 q → hit1766 q → hit1833 q → False :=
  fun h1289 h1766 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1766 h1766))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound144 _rows)) rfl

theorem ban1289_1757 (_rows : Prices q) : hit1289 q → hit1757 q → False :=
  fun h1289 h1757 => Strict.close (Strict.combine (up1289 h1289) (Strict.weak (up1757 h1757))) rfl

theorem ban1289_1753_1833 (_rows : Prices q) : hit1289 q → hit1753 q → hit1833 q → False :=
  fun h1289 h1753 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1753 h1753))) (Strict.weak (up1833 h1833))) (rowBound142 _rows)) rfl

theorem ban1289_1717 (_rows : Prices q) : hit1289 q → hit1717 q → False :=
  fun h1289 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1717 h1717))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1289_1669_1764 (_rows : Prices q) : hit1289 q → hit1669 q → hit1764 q → False :=
  fun h1289 h1669 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1764 h1764))) (rowBound152 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1289_1669_1756 (_rows : Prices q) : hit1289 q → hit1669 q → hit1756 q → False :=
  fun h1289 h1669 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up1756 h1756))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1289_1667_1763 (_rows : Prices q) : hit1289 q → hit1667 q → hit1763 q → False :=
  fun h1289 h1667 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1667 h1667))) (Strict.weak (up1763 h1763))) (rowBound152 _rows)) (rowBound132 _rows)) rfl

theorem ban1289_1662_1756 (_rows : Prices q) : hit1289 q → hit1662 q → hit1756 q → False :=
  fun h1289 h1662 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1756 h1756))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1289_1660_1770 (_rows : Prices q) : hit1289 q → hit1660 q → hit1770 q → False :=
  fun h1289 h1660 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1660 h1660))) (Strict.weak (up1770 h1770))) (rowBound152 _rows)) (rowBound132 _rows)) rfl

theorem ban1289_1660_1755 (_rows : Prices q) : hit1289 q → hit1660 q → hit1755 q → False :=
  fun h1289 h1660 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1660 h1660))) (Strict.weak (up1755 h1755))) (rowBound144 _rows)) rfl

theorem ban1289_1655_1756_1845 (_rows : Prices q) : hit1289 q → hit1655 q → hit1756 q → hit1845 q → False :=
  fun h1289 h1655 h1756 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1655 h1655))) (Strict.weak (up1756 h1756))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1289_1598_1762 (_rows : Prices q) : hit1289 q → hit1598 q → hit1762 q → False :=
  fun h1289 h1598 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1598 h1598))) (Strict.weak (up1762 h1762))) (rowBound138 _rows)) rfl

theorem ban1289_1588_1772 (_rows : Prices q) : hit1289 q → hit1588 q → hit1772 q → False :=
  fun h1289 h1588 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1588 h1588))) (Strict.weak (up1772 h1772))) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban1289_1582_1837 (_rows : Prices q) : hit1289 q → hit1582 q → hit1837 q → False :=
  fun h1289 h1582 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1582 h1582))) (Strict.weak (up1837 h1837))) (rowBound157 _rows)) (rowBound144 _rows)) rfl

theorem ban1289_1582_1781 (_rows : Prices q) : hit1289 q → hit1582 q → hit1781 q → False :=
  fun h1289 h1582 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1582 h1582))) (Strict.weak (up1781 h1781))) (rowBound160 _rows)) (rowBound130 _rows)) rfl

theorem ban1289_1582_1656_1761 (_rows : Prices q) : hit1289 q → hit1582 q → hit1656 q → hit1761 q → False :=
  fun h1289 h1582 h1656 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1582 h1582))) (Strict.weak (up1656 h1656))) (Strict.weak (up1761 h1761))) (rowBound144 _rows)) rfl

theorem ban1289_1581_1674_1770 (_rows : Prices q) : hit1289 q → hit1581 q → hit1674 q → hit1770 q → False :=
  fun h1289 h1581 h1674 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1581 h1581))) (Strict.weak (up1674 h1674))) (Strict.weak (up1770 h1770))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) rfl

theorem ban1289_1581_1674_1763 (_rows : Prices q) : hit1289 q → hit1581 q → hit1674 q → hit1763 q → False :=
  fun h1289 h1581 h1674 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1581 h1581))) (Strict.weak (up1674 h1674))) (Strict.weak (up1763 h1763))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1289_1536_1845 (_rows : Prices q) : hit1289 q → hit1536 q → hit1845 q → False :=
  fun h1289 h1536 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1536 h1536))) (Strict.weak (up1845 h1845))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1289_1536_1768 (_rows : Prices q) : hit1289 q → hit1536 q → hit1768 q → False :=
  fun h1289 h1536 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1536 h1536))) (Strict.weak (up1536 h1536))) (Strict.weak (up1768 h1768))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1289_1536_1761 (_rows : Prices q) : hit1289 q → hit1536 q → hit1761 q → False :=
  fun h1289 h1536 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1536 h1536))) (Strict.weak (up1536 h1536))) (Strict.weak (up1536 h1536))) (Strict.weak (up1536 h1536))) (Strict.weak (up1761 h1761))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1289_1536_1756 (_rows : Prices q) : hit1289 q → hit1536 q → hit1756 q → False :=
  fun h1289 h1536 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1536 h1536))) (Strict.weak (up1536 h1536))) (Strict.weak (up1756 h1756))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1289_1382_1845 (_rows : Prices q) : hit1289 q → hit1382 q → hit1845 q → False :=
  fun h1289 h1382 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1382 h1382))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1289_1333_1581_1674_1761 (_rows : Prices q) : hit1289 q → hit1333 q → hit1581 q → hit1674 q → hit1761 q → False :=
  fun h1289 h1333 h1581 h1674 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1674 h1674))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban1289_1333_1581_1664_1761 (_rows : Prices q) : hit1289 q → hit1333 q → hit1581 q → hit1664 q → hit1761 q → False :=
  fun h1289 h1333 h1581 h1664 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1664 h1664))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1289_1326_1845 (_rows : Prices q) : hit1289 q → hit1326 q → hit1845 q → False :=
  fun h1289 h1326 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1326 h1326))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1289_1323_1758 (_rows : Prices q) : hit1289 q → hit1323 q → hit1758 q → False :=
  fun h1289 h1323 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound128 _rows)) rfl

end Submission.Eleven.Rear.S22BQ
