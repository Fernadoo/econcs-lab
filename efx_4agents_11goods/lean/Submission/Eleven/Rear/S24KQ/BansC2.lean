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

theorem ban1433_n1768 (_rows : Prices q) : hit1433 q → ¬ hit1768 q → False :=
  fun h1433 h1768 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (down1768 h1768)) (rowBound132 _rows)) rfl

theorem ban1433_n1769 (_rows : Prices q) : hit1433 q → ¬ hit1769 q → False :=
  fun h1433 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1769 h1769)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1432_1747 (_rows : Prices q) : hit1432 q → hit1747 q → False :=
  fun h1432 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban1432_1599 (_rows : Prices q) : hit1432 q → hit1599 q → False :=
  fun h1432 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1599 h1599))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1432_1541 (_rows : Prices q) : hit1432 q → hit1541 q → False :=
  fun h1432 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1541 h1541))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1432_1508_1776 (_rows : Prices q) : hit1432 q → hit1508 q → hit1776 q → False :=
  fun h1432 h1508 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1508 h1508))) (Strict.weak (up1776 h1776))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1432_1508_1751 (_rows : Prices q) : hit1432 q → hit1508 q → hit1751 q → False :=
  fun h1432 h1508 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1751 h1751))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1432_1508_1600 (_rows : Prices q) : hit1432 q → hit1508 q → hit1600 q → False :=
  fun h1432 h1508 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1508 h1508))) (Strict.weak (up1600 h1600))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1432_1485_1672_1785 (_rows : Prices q) : hit1432 q → hit1485 q → hit1672 q → hit1785 q → False :=
  fun h1432 h1485 h1672 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1485 h1485))) (Strict.weak (up1672 h1672))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1432_n1765 (_rows : Prices q) : hit1432 q → ¬ hit1765 q → False :=
  fun h1432 h1765 => Strict.close (Strict.combine (Strict.combine (up1432 h1432) (down1765 h1765)) (rowBound132 _rows)) rfl

theorem ban1428_1781 (_rows : Prices q) : hit1428 q → hit1781 q → False :=
  fun h1428 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1781 h1781))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1428_1778 (_rows : Prices q) : hit1428 q → hit1778 q → False :=
  fun h1428 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1778 h1778))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1428_1720_1748 (_rows : Prices q) : hit1428 q → hit1720 q → hit1748 q → False :=
  fun h1428 h1720 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1720 h1720))) (Strict.weak (up1748 h1748))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1428_1716 (_rows : Prices q) : hit1428 q → hit1716 q → False :=
  fun h1428 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1716 h1716))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1428_1713_1747 (_rows : Prices q) : hit1428 q → hit1713 q → hit1747 q → False :=
  fun h1428 h1713 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1713 h1713))) (Strict.weak (up1747 h1747))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1428_1666_1747 (_rows : Prices q) : hit1428 q → hit1666 q → hit1747 q → False :=
  fun h1428 h1666 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1666 h1666))) (Strict.weak (up1747 h1747))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1428_1650 (_rows : Prices q) : hit1428 q → hit1650 q → False :=
  fun h1428 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1650 h1650))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1428_1558_1620 (_rows : Prices q) : hit1428 q → hit1558 q → hit1620 q → False :=
  fun h1428 h1558 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1558 h1558))) (Strict.weak (up1620 h1620))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1428_1546_1696 (_rows : Prices q) : hit1428 q → hit1546 q → hit1696 q → False :=
  fun h1428 h1546 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1546 h1546))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1428_1507 (_rows : Prices q) : hit1428 q → hit1507 q → False :=
  fun h1428 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1507 h1507))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) rfl

theorem ban1428_1506 (_rows : Prices q) : hit1428 q → hit1506 q → False :=
  fun h1428 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1506 h1506))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban1428_1498_1747 (_rows : Prices q) : hit1428 q → hit1498 q → hit1747 q → False :=
  fun h1428 h1498 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1498 h1498))) (Strict.weak (up1747 h1747))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban1428_1490_1657 (_rows : Prices q) : hit1428 q → hit1490 q → hit1657 q → False :=
  fun h1428 h1490 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1490 h1490))) (Strict.weak (up1657 h1657))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1428_1469_1776 (_rows : Prices q) : hit1428 q → hit1469 q → hit1776 q → False :=
  fun h1428 h1469 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1469 h1469))) (Strict.weak (up1776 h1776))) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1428_1469_1775 (_rows : Prices q) : hit1428 q → hit1469 q → hit1775 q → False :=
  fun h1428 h1469 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1469 h1469))) (Strict.weak (up1775 h1775))) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1428_1467_1706_1787 (_rows : Prices q) : hit1428 q → hit1467 q → hit1706 q → hit1787 q → False :=
  fun h1428 h1467 h1706 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1467 h1467))) (Strict.weak (up1706 h1706))) (Strict.weak (up1787 h1787))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1428_1467_1699 (_rows : Prices q) : hit1428 q → hit1467 q → hit1699 q → False :=
  fun h1428 h1467 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (Strict.weak (up1467 h1467))) (Strict.weak (up1699 h1699))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1428_1467_1695 (_rows : Prices q) : hit1428 q → hit1467 q → hit1695 q → False :=
  fun h1428 h1467 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (Strict.weak (up1467 h1467))) (Strict.weak (up1695 h1695))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1428_1467_1693 (_rows : Prices q) : hit1428 q → hit1467 q → hit1693 q → False :=
  fun h1428 h1467 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (Strict.weak (up1467 h1467))) (Strict.weak (up1693 h1693))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1428_1467_1615_1760 (_rows : Prices q) : hit1428 q → hit1467 q → hit1615 q → hit1760 q → False :=
  fun h1428 h1467 h1615 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1467 h1467))) (Strict.weak (up1615 h1615))) (Strict.weak (up1760 h1760))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1428_1467_1495_1641 (_rows : Prices q) : hit1428 q → hit1467 q → hit1495 q → hit1641 q → False :=
  fun h1428 h1467 h1495 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1467 h1467))) (Strict.weak (up1495 h1495))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1426_1664 (_rows : Prices q) : hit1426 q → hit1664 q → False :=
  fun h1426 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1664 h1664))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1426_1639 (_rows : Prices q) : hit1426 q → hit1639 q → False :=
  fun h1426 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1639 h1639))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1426_1599 (_rows : Prices q) : hit1426 q → hit1599 q → False :=
  fun h1426 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1599 h1599))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1426_1508 (_rows : Prices q) : hit1426 q → hit1508 q → False :=
  fun h1426 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1508 h1508))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1426_1507 (_rows : Prices q) : hit1426 q → hit1507 q → False :=
  fun h1426 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up1507 h1507))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1426_1488 (_rows : Prices q) : hit1426 q → hit1488 q → False :=
  fun h1426 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1488 h1488))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1426_1487 (_rows : Prices q) : hit1426 q → hit1487 q → False :=
  fun h1426 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1487 h1487))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1426_1484_1747 (_rows : Prices q) : hit1426 q → hit1484 q → hit1747 q → False :=
  fun h1426 h1484 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1484 h1484))) (Strict.weak (up1747 h1747))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1426_1467_1501_1600 (_rows : Prices q) : hit1426 q → hit1467 q → hit1501 q → hit1600 q → False :=
  fun h1426 h1467 h1501 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1467 h1467))) (Strict.weak (up1501 h1501))) (Strict.weak (up1600 h1600))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1426_1460 (_rows : Prices q) : hit1426 q → hit1460 q → False :=
  fun h1426 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1460 h1460))) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1426_1434_1596_1620 (_rows : Prices q) : hit1426 q → hit1434 q → hit1596 q → hit1620 q → False :=
  fun h1426 h1434 h1596 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1434 h1434))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1426_n1750 (_rows : Prices q) : hit1426 q → ¬ hit1750 q → False :=
  fun h1426 h1750 => Strict.close (Strict.combine (Strict.combine (up1426 h1426) (down1750 h1750)) (rowBound132 _rows)) rfl

theorem ban1425_1796 (_rows : Prices q) : hit1425 q → hit1796 q → False :=
  fun h1425 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1796 h1796))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1425_1722_1751 (_rows : Prices q) : hit1425 q → hit1722 q → hit1751 q → False :=
  fun h1425 h1722 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1722 h1722))) (Strict.weak (up1751 h1751))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1425_1715 (_rows : Prices q) : hit1425 q → hit1715 q → False :=
  fun h1425 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1715 h1715))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1425_n1743 (_rows : Prices q) : hit1425 q → ¬ hit1743 q → False :=
  fun h1425 h1743 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1743 h1743)) (rowBound132 _rows)) rfl

theorem ban1424_1776 (_rows : Prices q) : hit1424 q → hit1776 q → False :=
  fun h1424 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1776 h1776))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1424_1747 (_rows : Prices q) : hit1424 q → hit1747 q → False :=
  fun h1424 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1747 h1747))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1424_1716_1748 (_rows : Prices q) : hit1424 q → hit1716 q → hit1748 q → False :=
  fun h1424 h1716 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1716 h1716))) (Strict.weak (up1748 h1748))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban1424_1641_1761 (_rows : Prices q) : hit1424 q → hit1641 q → hit1761 q → False :=
  fun h1424 h1641 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1641 h1641))) (Strict.weak (up1761 h1761))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban1424_1507 (_rows : Prices q) : hit1424 q → hit1507 q → False :=
  fun h1424 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1424_n1741 (_rows : Prices q) : hit1424 q → ¬ hit1741 q → False :=
  fun h1424 h1741 => Strict.close (Strict.combine (Strict.combine (up1424 h1424) (down1741 h1741)) (rowBound132 _rows)) rfl

theorem ban1420_1467_1787 (_rows : Prices q) : hit1420 q → hit1467 q → hit1787 q → False :=
  fun h1420 h1467 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1467 h1467))) (Strict.weak (up1787 h1787))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1420_n1159 (_rows : Prices q) : hit1420 q → ¬ hit1159 q → False :=
  fun h1420 h1159 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (down1159 h1159)) (rowBound139 _rows)) rfl

theorem ban1420_n1706 (_rows : Prices q) : hit1420 q → ¬ hit1706 q → False :=
  fun h1420 h1706 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (down1706 h1706)) (rowBound132 _rows)) rfl

theorem ban1419_n1051 (_rows : Prices q) : hit1419 q → ¬ hit1051 q → False :=
  fun h1419 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (down1051 h1051)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1419_n1153 (_rows : Prices q) : hit1419 q → ¬ hit1153 q → False :=
  fun h1419 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1153 h1153)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1419_n1155 (_rows : Prices q) : hit1419 q → ¬ hit1155 q → False :=
  fun h1419 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (down1155 h1155)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1419_n1198 (_rows : Prices q) : hit1419 q → ¬ hit1198 q → False :=
  fun h1419 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (down1198 h1198)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1419_n1415 (_rows : Prices q) : hit1419 q → ¬ hit1415 q → False :=
  fun h1419 h1415 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down1415 h1415)) (rowBound134 _rows)) rfl

theorem ban1419_n1417 (_rows : Prices q) : hit1419 q → ¬ hit1417 q → False :=
  fun h1419 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (down1417 h1417)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1419_n1669 (_rows : Prices q) : hit1419 q → ¬ hit1669 q → False :=
  fun h1419 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1669 h1669)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1419_n1671 (_rows : Prices q) : hit1419 q → ¬ hit1671 q → False :=
  fun h1419 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1671 h1671)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1419_n1673 (_rows : Prices q) : hit1419 q → ¬ hit1673 q → False :=
  fun h1419 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1673 h1673)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1419_n1674 (_rows : Prices q) : hit1419 q → ¬ hit1674 q → False :=
  fun h1419 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1674 h1674)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1419_n1676 (_rows : Prices q) : hit1419 q → ¬ hit1676 q → False :=
  fun h1419 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1676 h1676)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1419_n1680 (_rows : Prices q) : hit1419 q → ¬ hit1680 q → False :=
  fun h1419 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1680 h1680)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1419_n1684 (_rows : Prices q) : hit1419 q → ¬ hit1684 q → False :=
  fun h1419 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1684 h1684)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1419_n1686 (_rows : Prices q) : hit1419 q → ¬ hit1686 q → False :=
  fun h1419 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1686 h1686)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1419_n1699 (_rows : Prices q) : hit1419 q → ¬ hit1699 q → False :=
  fun h1419 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1699 h1699)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1419_n1702 (_rows : Prices q) : hit1419 q → ¬ hit1702 q → False :=
  fun h1419 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1702 h1702)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1419_n1705 (_rows : Prices q) : hit1419 q → ¬ hit1705 q → False :=
  fun h1419 h1705 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down1705 h1705)) (rowBound132 _rows)) rfl

theorem ban1417_1776 (_rows : Prices q) : hit1417 q → hit1776 q → False :=
  fun h1417 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1417_1653 (_rows : Prices q) : hit1417 q → hit1653 q → False :=
  fun h1417 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1653 h1653))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1417_1595 (_rows : Prices q) : hit1417 q → hit1595 q → False :=
  fun h1417 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1595 h1595))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1417_1546 (_rows : Prices q) : hit1417 q → hit1546 q → False :=
  fun h1417 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1546 h1546))) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1417_1520 (_rows : Prices q) : hit1417 q → hit1520 q → False :=
  fun h1417 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1417_1467_1623 (_rows : Prices q) : hit1417 q → hit1467 q → hit1623 q → False :=
  fun h1417 h1467 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1623 h1623))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1417_1434_1467_1608 (_rows : Prices q) : hit1417 q → hit1434 q → hit1467 q → hit1608 q → False :=
  fun h1417 h1434 h1467 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1434 h1434))) (Strict.weak (up1467 h1467))) (Strict.weak (up1608 h1608))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1417_n1155 (_rows : Prices q) : hit1417 q → ¬ hit1155 q → False :=
  fun h1417 h1155 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1155 h1155)) (rowBound139 _rows)) rfl

theorem ban1416_n1051 (_rows : Prices q) : hit1416 q → ¬ hit1051 q → False :=
  fun h1416 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (down1051 h1051)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1416_n1074 (_rows : Prices q) : hit1416 q → ¬ hit1074 q → False :=
  fun h1416 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1074 h1074)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1416_n1075 (_rows : Prices q) : hit1416 q → ¬ hit1075 q → False :=
  fun h1416 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1075 h1075)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1416_n1120 (_rows : Prices q) : hit1416 q → ¬ hit1120 q → False :=
  fun h1416 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1120 h1120)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1416_n1152 (_rows : Prices q) : hit1416 q → ¬ hit1152 q → False :=
  fun h1416 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1152 h1152)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1416_n1153 (_rows : Prices q) : hit1416 q → ¬ hit1153 q → False :=
  fun h1416 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1153 h1153)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1416_n1155 (_rows : Prices q) : hit1416 q → ¬ hit1155 q → False :=
  fun h1416 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (down1155 h1155)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1416_n1414 (_rows : Prices q) : hit1416 q → ¬ hit1414 q → False :=
  fun h1416 h1414 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (down1414 h1414)) (rowBound134 _rows)) rfl

theorem ban1416_n1417 (_rows : Prices q) : hit1416 q → ¬ hit1417 q → False :=
  fun h1416 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (down1417 h1417)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1416_n1672 (_rows : Prices q) : hit1416 q → ¬ hit1672 q → False :=
  fun h1416 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1672 h1672)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1416_n1675 (_rows : Prices q) : hit1416 q → ¬ hit1675 q → False :=
  fun h1416 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1675 h1675)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1416_n1677 (_rows : Prices q) : hit1416 q → ¬ hit1677 q → False :=
  fun h1416 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1677 h1677)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1416_n1693 (_rows : Prices q) : hit1416 q → ¬ hit1693 q → False :=
  fun h1416 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1693 h1693)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1416_n1703 (_rows : Prices q) : hit1416 q → ¬ hit1703 q → False :=
  fun h1416 h1703 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (down1703 h1703)) (rowBound132 _rows)) rfl

theorem ban1415_1469_1751 (_rows : Prices q) : hit1415 q → hit1469 q → hit1751 q → False :=
  fun h1415 h1469 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1469 h1469))) (Strict.weak (up1751 h1751))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1415_n1153 (_rows : Prices q) : hit1415 q → ¬ hit1153 q → False :=
  fun h1415 h1153 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (down1153 h1153)) (rowBound139 _rows)) rfl

theorem ban1415_n1669 (_rows : Prices q) : hit1415 q → ¬ hit1669 q → False :=
  fun h1415 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1669 h1669)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1415_n1671 (_rows : Prices q) : hit1415 q → ¬ hit1671 q → False :=
  fun h1415 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1671 h1671)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1415_n1673 (_rows : Prices q) : hit1415 q → ¬ hit1673 q → False :=
  fun h1415 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1673 h1673)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1415_n1674 (_rows : Prices q) : hit1415 q → ¬ hit1674 q → False :=
  fun h1415 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1674 h1674)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1415_n1676 (_rows : Prices q) : hit1415 q → ¬ hit1676 q → False :=
  fun h1415 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1676 h1676)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1415_n1680 (_rows : Prices q) : hit1415 q → ¬ hit1680 q → False :=
  fun h1415 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1680 h1680)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1415_n1695 (_rows : Prices q) : hit1415 q → ¬ hit1695 q → False :=
  fun h1415 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1695 h1695)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1415_n1699 (_rows : Prices q) : hit1415 q → ¬ hit1699 q → False :=
  fun h1415 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1699 h1699)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1415_n1702 (_rows : Prices q) : hit1415 q → ¬ hit1702 q → False :=
  fun h1415 h1702 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (down1702 h1702)) (rowBound132 _rows)) rfl

theorem ban1414_1649 (_rows : Prices q) : hit1414 q → hit1649 q → False :=
  fun h1414 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1649 h1649))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1414_1467 (_rows : Prices q) : hit1414 q → hit1467 q → False :=
  fun h1414 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1467 h1467))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1414_n1075 (_rows : Prices q) : hit1414 q → ¬ hit1075 q → False :=
  fun h1414 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1075 h1075)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1414_n1152 (_rows : Prices q) : hit1414 q → ¬ hit1152 q → False :=
  fun h1414 h1152 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (down1152 h1152)) (rowBound139 _rows)) rfl

theorem ban1414_n1153 (_rows : Prices q) : hit1414 q → ¬ hit1153 q → False :=
  fun h1414 h1153 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (down1153 h1153)) (rowBound148 _rows)) rfl

theorem ban1414_n1672 (_rows : Prices q) : hit1414 q → ¬ hit1672 q → False :=
  fun h1414 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1672 h1672)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1414_n1675 (_rows : Prices q) : hit1414 q → ¬ hit1675 q → False :=
  fun h1414 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1675 h1675)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1414_n1677 (_rows : Prices q) : hit1414 q → ¬ hit1677 q → False :=
  fun h1414 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1677 h1677)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1414_n1678 (_rows : Prices q) : hit1414 q → ¬ hit1678 q → False :=
  fun h1414 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1678 h1678)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1411_n1121 (_rows : Prices q) : hit1411 q → ¬ hit1121 q → False :=
  fun h1411 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1121 h1121)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1411_n1153 (_rows : Prices q) : hit1411 q → ¬ hit1153 q → False :=
  fun h1411 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1153 h1153)) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban1411_n1155 (_rows : Prices q) : hit1411 q → ¬ hit1155 q → False :=
  fun h1411 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1155 h1155)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban1411_n1198 (_rows : Prices q) : hit1411 q → ¬ hit1198 q → False :=
  fun h1411 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (down1198 h1198)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1411_n1424 (_rows : Prices q) : hit1411 q → ¬ hit1424 q → False :=
  fun h1411 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1424 h1424)) (rowBound164 _rows)) (rowBound130 _rows)) rfl

theorem ban1411_n1669 (_rows : Prices q) : hit1411 q → ¬ hit1669 q → False :=
  fun h1411 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1669 h1669)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1411_n1672 (_rows : Prices q) : hit1411 q → ¬ hit1672 q → False :=
  fun h1411 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1411 h1411))) (down1672 h1672)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1411_n1684 (_rows : Prices q) : hit1411 q → ¬ hit1684 q → False :=
  fun h1411 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1684 h1684)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1411_n1741 (_rows : Prices q) : hit1411 q → ¬ hit1741 q → False :=
  fun h1411 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (down1741 h1741)) (rowBound164 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1409_1748 (_rows : Prices q) : hit1409 q → hit1748 q → False :=
  fun h1409 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1748 h1748))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1409_n1669 (_rows : Prices q) : hit1409 q → ¬ hit1669 q → False :=
  fun h1409 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1669 h1669)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1409_n1671 (_rows : Prices q) : hit1409 q → ¬ hit1671 q → False :=
  fun h1409 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1671 h1671)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1409_n1673 (_rows : Prices q) : hit1409 q → ¬ hit1673 q → False :=
  fun h1409 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1673 h1673)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1409_n1674 (_rows : Prices q) : hit1409 q → ¬ hit1674 q → False :=
  fun h1409 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1674 h1674)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1409_n1676 (_rows : Prices q) : hit1409 q → ¬ hit1676 q → False :=
  fun h1409 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1676 h1676)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1409_n1679 (_rows : Prices q) : hit1409 q → ¬ hit1679 q → False :=
  fun h1409 h1679 => Strict.close (Strict.combine (Strict.combine (up1409 h1409) (down1679 h1679)) (rowBound132 _rows)) rfl

theorem ban1409_n1680 (_rows : Prices q) : hit1409 q → ¬ hit1680 q → False :=
  fun h1409 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (down1680 h1680)) (rowBound162 _rows)) (rowBound132 _rows)) rfl

theorem ban1408_n1424 (_rows : Prices q) : hit1408 q → ¬ hit1424 q → False :=
  fun h1408 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1424 h1424)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1408_n1666 (_rows : Prices q) : hit1408 q → ¬ hit1666 q → False :=
  fun h1408 h1666 => Strict.close (Strict.combine (Strict.combine (up1408 h1408) (down1666 h1666)) (rowBound132 _rows)) rfl

theorem ban1408_n1667 (_rows : Prices q) : hit1408 q → ¬ hit1667 q → False :=
  fun h1408 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1667 h1667)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1408_n1668 (_rows : Prices q) : hit1408 q → ¬ hit1668 q → False :=
  fun h1408 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1668 h1668)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1408_n1669 (_rows : Prices q) : hit1408 q → ¬ hit1669 q → False :=
  fun h1408 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1669 h1669)) (rowBound161 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1408_n1741 (_rows : Prices q) : hit1408 q → ¬ hit1741 q → False :=
  fun h1408 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1741 h1741)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1406_1706_1779 (_rows : Prices q) : hit1406 q → hit1706 q → hit1779 q → False :=
  fun h1406 h1706 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1706 h1706))) (Strict.weak (up1779 h1779))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1406_1696 (_rows : Prices q) : hit1406 q → hit1696 q → False :=
  fun h1406 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1696 h1696))) (rowBound165 _rows)) (rowBound137 _rows)) rfl

theorem ban1405_1703 (_rows : Prices q) : hit1405 q → hit1703 q → False :=
  fun h1405 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1703 h1703))) (rowBound161 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1405_1684 (_rows : Prices q) : hit1405 q → hit1684 q → False :=
  fun h1405 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1684 h1684))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1405_1674_1760 (_rows : Prices q) : hit1405 q → hit1674 q → hit1760 q → False :=
  fun h1405 h1674 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1674 h1674))) (Strict.weak (up1760 h1760))) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban1405_1673_1779 (_rows : Prices q) : hit1405 q → hit1673 q → hit1779 q → False :=
  fun h1405 h1673 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1673 h1673))) (Strict.weak (up1779 h1779))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1405_1417 (_rows : Prices q) : hit1405 q → hit1417 q → False :=
  fun h1405 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1417 h1417))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1404_n1044 (_rows : Prices q) : hit1404 q → ¬ hit1044 q → False :=
  fun h1404 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1044 h1044)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1404_n1069 (_rows : Prices q) : hit1404 q → ¬ hit1069 q → False :=
  fun h1404 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1069 h1069)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1404_n1140 (_rows : Prices q) : hit1404 q → ¬ hit1140 q → False :=
  fun h1404 h1140 => Strict.close (Strict.combine (Strict.combine (up1404 h1404) (down1140 h1140)) (rowBound150 _rows)) rfl

theorem ban1404_n1268 (_rows : Prices q) : hit1404 q → ¬ hit1268 q → False :=
  fun h1404 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (down1268 h1268)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1402_n1249 (_rows : Prices q) : hit1402 q → ¬ hit1249 q → False :=
  fun h1402 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1249 h1249)) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem ban1402_n1393 (_rows : Prices q) : hit1402 q → ¬ hit1393 q → False :=
  fun h1402 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1393 h1393)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban1402_n1397 (_rows : Prices q) : hit1402 q → ¬ hit1397 q → False :=
  fun h1402 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1397 h1397)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1402_n1398 (_rows : Prices q) : hit1402 q → ¬ hit1398 q → False :=
  fun h1402 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1398 h1398)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1402_n1405 (_rows : Prices q) : hit1402 q → ¬ hit1405 q → False :=
  fun h1402 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1405 h1405)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1401_n1041 (_rows : Prices q) : hit1401 q → ¬ hit1041 q → False :=
  fun h1401 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1401 h1401))) (down1041 h1041)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1401_n1140 (_rows : Prices q) : hit1401 q → ¬ hit1140 q → False :=
  fun h1401 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1140 h1140)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1401_n1405 (_rows : Prices q) : hit1401 q → ¬ hit1405 q → False :=
  fun h1401 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1405 h1405)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1401_n1751 (_rows : Prices q) : hit1401 q → ¬ hit1751 q → False :=
  fun h1401 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1751 h1751)) (rowBound161 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1400_n1140 (_rows : Prices q) : hit1400 q → ¬ hit1140 q → False :=
  fun h1400 h1140 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (down1140 h1140)) (rowBound147 _rows)) rfl

theorem ban1400_n1268 (_rows : Prices q) : hit1400 q → ¬ hit1268 q → False :=
  fun h1400 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (down1268 h1268)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1400_n1425 (_rows : Prices q) : hit1400 q → ¬ hit1425 q → False :=
  fun h1400 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1425 h1425)) (rowBound162 _rows)) (rowBound130 _rows)) rfl

theorem ban1400_n1743 (_rows : Prices q) : hit1400 q → ¬ hit1743 q → False :=
  fun h1400 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1743 h1743)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1399_n1140 (_rows : Prices q) : hit1399 q → ¬ hit1140 q → False :=
  fun h1399 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1140 h1140)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1399_n1397 (_rows : Prices q) : hit1399 q → ¬ hit1397 q → False :=
  fun h1399 h1397 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (down1397 h1397)) (rowBound128 _rows)) rfl

theorem ban1399_n1405 (_rows : Prices q) : hit1399 q → ¬ hit1405 q → False :=
  fun h1399 h1405 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (down1405 h1405)) (rowBound140 _rows)) rfl

theorem ban1399_n1425 (_rows : Prices q) : hit1399 q → ¬ hit1425 q → False :=
  fun h1399 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1425 h1425)) (rowBound161 _rows)) (rowBound130 _rows)) rfl

theorem ban1399_n1540 (_rows : Prices q) : hit1399 q → ¬ hit1540 q → False :=
  fun h1399 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1540 h1540)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1398_1779 (_rows : Prices q) : hit1398 q → hit1779 q → False :=
  fun h1398 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1779 h1779))) (rowBound162 _rows)) (rowBound150 _rows)) rfl

theorem ban1398_1765 (_rows : Prices q) : hit1398 q → hit1765 q → False :=
  fun h1398 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1765 h1765))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1398_1760 (_rows : Prices q) : hit1398 q → hit1760 q → False :=
  fun h1398 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1760 h1760))) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1398_1686 (_rows : Prices q) : hit1398 q → hit1686 q → False :=
  fun h1398 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1686 h1686))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1398_1685 (_rows : Prices q) : hit1398 q → hit1685 q → False :=
  fun h1398 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1685 h1685))) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban1398_1501_1684 (_rows : Prices q) : hit1398 q → hit1501 q → hit1684 q → False :=
  fun h1398 h1501 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (Strict.weak (up1501 h1501))) (Strict.weak (up1684 h1684))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1398_1490_1684 (_rows : Prices q) : hit1398 q → hit1490 q → hit1684 q → False :=
  fun h1398 h1490 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1490 h1490))) (Strict.weak (up1684 h1684))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban1396_n1393 (_rows : Prices q) : hit1396 q → ¬ hit1393 q → False :=
  fun h1396 h1393 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (down1393 h1393)) (rowBound150 _rows)) rfl

theorem ban1396_n1397 (_rows : Prices q) : hit1396 q → ¬ hit1397 q → False :=
  fun h1396 h1397 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (down1397 h1397)) (rowBound131 _rows)) rfl

theorem ban1396_n1398 (_rows : Prices q) : hit1396 q → ¬ hit1398 q → False :=
  fun h1396 h1398 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (down1398 h1398)) (rowBound136 _rows)) rfl

theorem ban1396_n1405 (_rows : Prices q) : hit1396 q → ¬ hit1405 q → False :=
  fun h1396 h1405 => Strict.close (Strict.combine (Strict.combine (up1396 h1396) (down1405 h1405)) (rowBound139 _rows)) rfl

theorem ban1395_1779 (_rows : Prices q) : hit1395 q → hit1779 q → False :=
  fun h1395 h1779 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1779 h1779))) (rowBound165 _rows)) rfl

theorem ban1393_1800 (_rows : Prices q) : hit1393 q → hit1800 q → False :=
  fun h1393 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1800 h1800))) (rowBound162 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1393_1796 (_rows : Prices q) : hit1393 q → hit1796 q → False :=
  fun h1393 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1796 h1796))) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1393_1779 (_rows : Prices q) : hit1393 q → hit1779 q → False :=
  fun h1393 h1779 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1779 h1779))) (rowBound161 _rows)) rfl

theorem ban1393_1748_1760 (_rows : Prices q) : hit1393 q → hit1748 q → hit1760 q → False :=
  fun h1393 h1748 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1748 h1748))) (Strict.weak (up1760 h1760))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban1393_1641_1760 (_rows : Prices q) : hit1393 q → hit1641 q → hit1760 q → False :=
  fun h1393 h1641 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1641 h1641))) (Strict.weak (up1760 h1760))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1393_1639 (_rows : Prices q) : hit1393 q → hit1639 q → False :=
  fun h1393 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1639 h1639))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1393_1609_1760 (_rows : Prices q) : hit1393 q → hit1609 q → hit1760 q → False :=
  fun h1393 h1609 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1609 h1609))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1393_1600_1765 (_rows : Prices q) : hit1393 q → hit1600 q → hit1765 q → False :=
  fun h1393 h1600 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1600 h1600))) (Strict.weak (up1765 h1765))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1391_n1249 (_rows : Prices q) : hit1391 q → ¬ hit1249 q → False :=
  fun h1391 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1249 h1249)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1391_n1340 (_rows : Prices q) : hit1391 q → ¬ hit1340 q → False :=
  fun h1391 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (down1340 h1340)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1391_n1386 (_rows : Prices q) : hit1391 q → ¬ hit1386 q → False :=
  fun h1391 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1386 h1386)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1391_n1387 (_rows : Prices q) : hit1391 q → ¬ hit1387 q → False :=
  fun h1391 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1387 h1387)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem ban1391_n1393 (_rows : Prices q) : hit1391 q → ¬ hit1393 q → False :=
  fun h1391 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1393 h1393)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1391_n1752 (_rows : Prices q) : hit1391 q → ¬ hit1752 q → False :=
  fun h1391 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1752 h1752)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1387_1779 (_rows : Prices q) : hit1387 q → hit1779 q → False :=
  fun h1387 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1779 h1779))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban1387_1762 (_rows : Prices q) : hit1387 q → hit1762 q → False :=
  fun h1387 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1762 h1762))) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban1387_1760 (_rows : Prices q) : hit1387 q → hit1760 q → False :=
  fun h1387 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1760 h1760))) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban1387_1434 (_rows : Prices q) : hit1387 q → hit1434 q → False :=
  fun h1387 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1434 h1434))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1386_1779 (_rows : Prices q) : hit1386 q → hit1779 q → False :=
  fun h1386 h1779 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1779 h1779))) (rowBound145 _rows)) rfl

theorem ban1386_1776 (_rows : Prices q) : hit1386 q → hit1776 q → False :=
  fun h1386 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1776 h1776))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1385_n1386 (_rows : Prices q) : hit1385 q → ¬ hit1386 q → False :=
  fun h1385 h1386 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (down1386 h1386)) (rowBound131 _rows)) rfl

theorem ban1385_n1387 (_rows : Prices q) : hit1385 q → ¬ hit1387 q → False :=
  fun h1385 h1387 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (down1387 h1387)) (rowBound136 _rows)) rfl

theorem ban1385_n1393 (_rows : Prices q) : hit1385 q → ¬ hit1393 q → False :=
  fun h1385 h1393 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (down1393 h1393)) (rowBound139 _rows)) rfl

theorem ban1377_1596 (_rows : Prices q) : hit1377 q → hit1596 q → False :=
  fun h1377 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1596 h1596))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1377_n1800 (_rows : Prices q) : hit1377 q → ¬ hit1800 q → False :=
  fun h1377 h1800 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1800 h1800)) (rowBound131 _rows)) rfl

theorem ban1368_1627_1760 (_rows : Prices q) : hit1368 q → hit1627 q → hit1760 q → False :=
  fun h1368 h1627 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1627 h1627))) (Strict.weak (up1760 h1760))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1368_1599 (_rows : Prices q) : hit1368 q → hit1599 q → False :=
  fun h1368 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1599 h1599))) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban1368_1501 (_rows : Prices q) : hit1368 q → hit1501 q → False :=
  fun h1368 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1501 h1501))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1368_1496_1672 (_rows : Prices q) : hit1368 q → hit1496 q → hit1672 q → False :=
  fun h1368 h1496 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (Strict.weak (up1672 h1672))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1368_1490_1768 (_rows : Prices q) : hit1368 q → hit1490 q → hit1768 q → False :=
  fun h1368 h1490 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1490 h1490))) (Strict.weak (up1768 h1768))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1368_1490_1713 (_rows : Prices q) : hit1368 q → hit1490 q → hit1713 q → False :=
  fun h1368 h1490 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1490 h1490))) (Strict.weak (up1713 h1713))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1368_1485 (_rows : Prices q) : hit1368 q → hit1485 q → False :=
  fun h1368 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1485 h1485))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1368_1484 (_rows : Prices q) : hit1368 q → hit1484 q → False :=
  fun h1368 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1484 h1484))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1368_1478 (_rows : Prices q) : hit1368 q → hit1478 q → False :=
  fun h1368 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1478 h1478))) (rowBound161 _rows)) (rowBound131 _rows)) rfl

theorem ban1368_1467_1680 (_rows : Prices q) : hit1368 q → hit1467 q → hit1680 q → False :=
  fun h1368 h1467 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1467 h1467))) (Strict.weak (up1680 h1680))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1368_1467_1602_1712 (_rows : Prices q) : hit1368 q → hit1467 q → hit1602 q → hit1712 q → False :=
  fun h1368 h1467 h1602 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1467 h1467))) (Strict.weak (up1602 h1602))) (Strict.weak (up1712 h1712))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1368_1454 (_rows : Prices q) : hit1368 q → hit1454 q → False :=
  fun h1368 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1454 h1454))) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1368_1434_1490_1778 (_rows : Prices q) : hit1368 q → hit1434 q → hit1490 q → hit1778 q → False :=
  fun h1368 h1434 h1490 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1434 h1434))) (Strict.weak (up1490 h1490))) (Strict.weak (up1778 h1778))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1368_1434_1467 (_rows : Prices q) : hit1368 q → hit1434 q → hit1467 q → False :=
  fun h1368 h1434 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1434 h1434))) (Strict.weak (up1467 h1467))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1368_1428_1496 (_rows : Prices q) : hit1368 q → hit1428 q → hit1496 q → False :=
  fun h1368 h1428 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1428 h1428))) (Strict.weak (up1496 h1496))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1368_1428_1467_1641 (_rows : Prices q) : hit1368 q → hit1428 q → hit1467 q → hit1641 q → False :=
  fun h1368 h1428 h1467 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1428 h1428))) (Strict.weak (up1467 h1467))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1368_1428_1467_1605 (_rows : Prices q) : hit1368 q → hit1428 q → hit1467 q → hit1605 q → False :=
  fun h1368 h1428 h1467 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1428 h1428))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1605 h1605))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1368_1425_1467 (_rows : Prices q) : hit1368 q → hit1425 q → hit1467 q → False :=
  fun h1368 h1425 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1425 h1425))) (Strict.weak (up1467 h1467))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1368_1424_1467 (_rows : Prices q) : hit1368 q → hit1424 q → hit1467 q → False :=
  fun h1368 h1424 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1424 h1424))) (Strict.weak (up1467 h1467))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1368_1420_1467 (_rows : Prices q) : hit1368 q → hit1420 q → hit1467 q → False :=
  fun h1368 h1420 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1420 h1420))) (Strict.weak (up1467 h1467))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1368_1417_1467_1602 (_rows : Prices q) : hit1368 q → hit1417 q → hit1467 q → hit1602 q → False :=
  fun h1368 h1417 h1467 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1417 h1417))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1602 h1602))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1368_n1322 (_rows : Prices q) : hit1368 q → ¬ hit1322 q → False :=
  fun h1368 h1322 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1322 h1322)) (rowBound142 _rows)) rfl

theorem ban1368_n1787 (_rows : Prices q) : hit1368 q → ¬ hit1787 q → False :=
  fun h1368 h1787 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1787 h1787)) (rowBound131 _rows)) rfl

theorem ban1367_1501 (_rows : Prices q) : hit1367 q → hit1501 q → False :=
  fun h1367 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1501 h1501))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) rfl

theorem ban1367_1455_1717 (_rows : Prices q) : hit1367 q → hit1455 q → hit1717 q → False :=
  fun h1367 h1455 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1455 h1455))) (Strict.weak (up1717 h1717))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1367_1454 (_rows : Prices q) : hit1367 q → hit1454 q → False :=
  fun h1367 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1454 h1454))) (rowBound150 _rows)) (rowBound135 _rows)) rfl

theorem ban1367_1428_1467 (_rows : Prices q) : hit1367 q → hit1428 q → hit1467 q → False :=
  fun h1367 h1428 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1428 h1428))) (Strict.weak (up1467 h1467))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban1367_n1320 (_rows : Prices q) : hit1367 q → ¬ hit1320 q → False :=
  fun h1367 h1320 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (down1320 h1320)) (rowBound142 _rows)) rfl

theorem ban1367_n1356 (_rows : Prices q) : hit1367 q → ¬ hit1356 q → False :=
  fun h1367 h1356 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (down1356 h1356)) (rowBound129 _rows)) rfl

theorem ban1367_n1751 (_rows : Prices q) : hit1367 q → ¬ hit1751 q → False :=
  fun h1367 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1751 h1751)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1367_n1785 (_rows : Prices q) : hit1367 q → ¬ hit1785 q → False :=
  fun h1367 h1785 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (down1785 h1785)) (rowBound131 _rows)) rfl

theorem ban1366_1461 (_rows : Prices q) : hit1366 q → hit1461 q → False :=
  fun h1366 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1461 h1461))) (rowBound161 _rows)) (rowBound131 _rows)) rfl

theorem ban1366_1428_1467 (_rows : Prices q) : hit1366 q → hit1428 q → hit1467 q → False :=
  fun h1366 h1428 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1428 h1428))) (Strict.weak (up1467 h1467))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1366_n1319 (_rows : Prices q) : hit1366 q → ¬ hit1319 q → False :=
  fun h1366 h1319 => Strict.close (Strict.combine (Strict.combine (up1366 h1366) (down1319 h1319)) (rowBound142 _rows)) rfl

theorem ban1366_n1355 (_rows : Prices q) : hit1366 q → ¬ hit1355 q → False :=
  fun h1366 h1355 => Strict.close (Strict.combine (Strict.combine (up1366 h1366) (down1355 h1355)) (rowBound129 _rows)) rfl

theorem ban1366_n1750 (_rows : Prices q) : hit1366 q → ¬ hit1750 q → False :=
  fun h1366 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1750 h1750)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1366_n1784 (_rows : Prices q) : hit1366 q → ¬ hit1784 q → False :=
  fun h1366 h1784 => Strict.close (Strict.combine (Strict.combine (up1366 h1366) (down1784 h1784)) (rowBound131 _rows)) rfl

theorem ban1362_1672_1766 (_rows : Prices q) : hit1362 q → hit1672 q → hit1766 q → False :=
  fun h1362 h1672 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1672 h1672))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1362_1441_1454 (_rows : Prices q) : hit1362 q → hit1441 q → hit1454 q → False :=
  fun h1362 h1441 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1441 h1441))) (Strict.weak (up1454 h1454))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1362_1434 (_rows : Prices q) : hit1362 q → hit1434 q → False :=
  fun h1362 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1434 h1434))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1362_1432_1602 (_rows : Prices q) : hit1362 q → hit1432 q → hit1602 q → False :=
  fun h1362 h1432 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1602 h1602))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1362_1428_1713 (_rows : Prices q) : hit1362 q → hit1428 q → hit1713 q → False :=
  fun h1362 h1428 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1428 h1428))) (Strict.weak (up1713 h1713))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1362_1428_1469_1720 (_rows : Prices q) : hit1362 q → hit1428 q → hit1469 q → hit1720 q → False :=
  fun h1362 h1428 h1469 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1720 h1720))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1362_1425 (_rows : Prices q) : hit1362 q → hit1425 q → False :=
  fun h1362 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1425 h1425))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1362_1424 (_rows : Prices q) : hit1362 q → hit1424 q → False :=
  fun h1362 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1424 h1424))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1362_1409 (_rows : Prices q) : hit1362 q → hit1409 q → False :=
  fun h1362 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1409 h1409))) (rowBound164 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban1362_1397 (_rows : Prices q) : hit1362 q → hit1397 q → False :=
  fun h1362 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1397 h1397))) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban1362_1395 (_rows : Prices q) : hit1362 q → hit1395 q → False :=
  fun h1362 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1395 h1395))) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban1362_1387 (_rows : Prices q) : hit1362 q → hit1387 q → False :=
  fun h1362 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1387 h1387))) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1362_n1333 (_rows : Prices q) : hit1362 q → ¬ hit1333 q → False :=
  fun h1362 h1333 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (down1333 h1333)) (rowBound142 _rows)) rfl

theorem ban1362_n1779 (_rows : Prices q) : hit1362 q → ¬ hit1779 q → False :=
  fun h1362 h1779 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (down1779 h1779)) (rowBound131 _rows)) rfl

theorem ban1360_1620 (_rows : Prices q) : hit1360 q → hit1620 q → False :=
  fun h1360 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1620 h1620))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban1360_n1775 (_rows : Prices q) : hit1360 q → ¬ hit1775 q → False :=
  fun h1360 h1775 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (down1775 h1775)) (rowBound131 _rows)) rfl

theorem ban1357_1768 (_rows : Prices q) : hit1357 q → hit1768 q → False :=
  fun h1357 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1768 h1768))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1357_1713 (_rows : Prices q) : hit1357 q → hit1713 q → False :=
  fun h1357 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1713 h1713))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1357_1666 (_rows : Prices q) : hit1357 q → hit1666 q → False :=
  fun h1357 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1666 h1666))) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban1357_1647 (_rows : Prices q) : hit1357 q → hit1647 q → False :=
  fun h1357 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1647 h1647))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1357_1619_1720 (_rows : Prices q) : hit1357 q → hit1619 q → hit1720 q → False :=
  fun h1357 h1619 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1619 h1619))) (Strict.weak (up1720 h1720))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1357_1559_1627 (_rows : Prices q) : hit1357 q → hit1559 q → hit1627 q → False :=
  fun h1357 h1559 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (Strict.weak (up1559 h1559))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1357_1501_1784 (_rows : Prices q) : hit1357 q → hit1501 q → hit1784 q → False :=
  fun h1357 h1501 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1501 h1501))) (Strict.weak (up1784 h1784))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1357_1500 (_rows : Prices q) : hit1357 q → hit1500 q → False :=
  fun h1357 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1500 h1500))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1357_1499 (_rows : Prices q) : hit1357 q → hit1499 q → False :=
  fun h1357 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1499 h1499))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) rfl

theorem ban1357_1498 (_rows : Prices q) : hit1357 q → hit1498 q → False :=
  fun h1357 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1498 h1498))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban1357_1478_1766 (_rows : Prices q) : hit1357 q → hit1478 q → hit1766 q → False :=
  fun h1357 h1478 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1478 h1478))) (Strict.weak (up1766 h1766))) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban1357_1478_1765 (_rows : Prices q) : hit1357 q → hit1478 q → hit1765 q → False :=
  fun h1357 h1478 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1478 h1478))) (Strict.weak (up1765 h1765))) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban1357_1469_1766 (_rows : Prices q) : hit1357 q → hit1469 q → hit1766 q → False :=
  fun h1357 h1469 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1469 h1469))) (Strict.weak (up1766 h1766))) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1357_1469_1765 (_rows : Prices q) : hit1357 q → hit1469 q → hit1765 q → False :=
  fun h1357 h1469 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1469 h1469))) (Strict.weak (up1765 h1765))) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1357_1441_1496 (_rows : Prices q) : hit1357 q → hit1441 q → hit1496 q → False :=
  fun h1357 h1441 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1441 h1441))) (Strict.weak (up1496 h1496))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1357_1440_1501 (_rows : Prices q) : hit1357 q → hit1440 q → hit1501 q → False :=
  fun h1357 h1440 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1440 h1440))) (Strict.weak (up1501 h1501))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1357_1436 (_rows : Prices q) : hit1357 q → hit1436 q → False :=
  fun h1357 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1436 h1436))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1357_1434_1778 (_rows : Prices q) : hit1357 q → hit1434 q → hit1778 q → False :=
  fun h1357 h1434 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1434 h1434))) (Strict.weak (up1778 h1778))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1357_1434_1721 (_rows : Prices q) : hit1357 q → hit1434 q → hit1721 q → False :=
  fun h1357 h1434 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (Strict.weak (up1434 h1434))) (Strict.weak (up1721 h1721))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1357_1434_1716 (_rows : Prices q) : hit1357 q → hit1434 q → hit1716 q → False :=
  fun h1357 h1434 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1434 h1434))) (Strict.weak (up1716 h1716))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1357_1434_1596_1641 (_rows : Prices q) : hit1357 q → hit1434 q → hit1596 q → hit1641 q → False :=
  fun h1357 h1434 h1596 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1434 h1434))) (Strict.weak (up1596 h1596))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem ban1357_1434_1595_1641 (_rows : Prices q) : hit1357 q → hit1434 q → hit1595 q → hit1641 q → False :=
  fun h1357 h1434 h1595 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1595 h1595))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1357_1434_1546_1686 (_rows : Prices q) : hit1357 q → hit1434 q → hit1546 q → hit1686 q → False :=
  fun h1357 h1434 h1546 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1434 h1434))) (Strict.weak (up1546 h1546))) (Strict.weak (up1686 h1686))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1357_1434_1506 (_rows : Prices q) : hit1357 q → hit1434 q → hit1506 q → False :=
  fun h1357 h1434 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1434 h1434))) (Strict.weak (up1506 h1506))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1357_1434_1469_1653 (_rows : Prices q) : hit1357 q → hit1434 q → hit1469 q → hit1653 q → False :=
  fun h1357 h1434 h1469 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (Strict.weak (up1434 h1434))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1653 h1653))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1357_1434_1467_1706 (_rows : Prices q) : hit1357 q → hit1434 q → hit1467 q → hit1706 q → False :=
  fun h1357 h1434 h1467 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1434 h1434))) (Strict.weak (up1467 h1467))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1357_1434_1467_1641 (_rows : Prices q) : hit1357 q → hit1434 q → hit1467 q → hit1641 q → False :=
  fun h1357 h1434 h1467 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1434 h1434))) (Strict.weak (up1467 h1467))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1357_1434_1467_1620 (_rows : Prices q) : hit1357 q → hit1434 q → hit1467 q → hit1620 q → False :=
  fun h1357 h1434 h1467 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1620 h1620))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1357_1434_1467_1609 (_rows : Prices q) : hit1357 q → hit1434 q → hit1467 q → hit1609 q → False :=
  fun h1357 h1434 h1467 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1609 h1609))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1357_1432_1508 (_rows : Prices q) : hit1357 q → hit1432 q → hit1508 q → False :=
  fun h1357 h1432 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1432 h1432))) (Strict.weak (up1508 h1508))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1357_1428_1469_1720 (_rows : Prices q) : hit1357 q → hit1428 q → hit1469 q → hit1720 q → False :=
  fun h1357 h1428 h1469 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1428 h1428))) (Strict.weak (up1469 h1469))) (Strict.weak (up1720 h1720))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1357_1424_1778 (_rows : Prices q) : hit1357 q → hit1424 q → hit1778 q → False :=
  fun h1357 h1424 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1424 h1424))) (Strict.weak (up1778 h1778))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1357_1424_1721 (_rows : Prices q) : hit1357 q → hit1424 q → hit1721 q → False :=
  fun h1357 h1424 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (Strict.weak (up1424 h1424))) (Strict.weak (up1721 h1721))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1357_1424_1716 (_rows : Prices q) : hit1357 q → hit1424 q → hit1716 q → False :=
  fun h1357 h1424 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1424 h1424))) (Strict.weak (up1716 h1716))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1357_1424_1506 (_rows : Prices q) : hit1357 q → hit1424 q → hit1506 q → False :=
  fun h1357 h1424 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1424 h1424))) (Strict.weak (up1506 h1506))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban1357_1406_1686 (_rows : Prices q) : hit1357 q → hit1406 q → hit1686 q → False :=
  fun h1357 h1406 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1406 h1406))) (Strict.weak (up1686 h1686))) (rowBound165 _rows)) (rowBound139 _rows)) rfl

theorem ban1357_1393_1760 (_rows : Prices q) : hit1357 q → hit1393 q → hit1760 q → False :=
  fun h1357 h1393 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1393 h1393))) (Strict.weak (up1760 h1760))) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban1357_1393_1434_1641 (_rows : Prices q) : hit1357 q → hit1393 q → hit1434 q → hit1641 q → False :=
  fun h1357 h1393 h1434 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1393 h1393))) (Strict.weak (up1434 h1434))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1356_1686 (_rows : Prices q) : hit1356 q → hit1686 q → False :=
  fun h1356 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1686 h1686))) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban1356_1501 (_rows : Prices q) : hit1356 q → hit1501 q → False :=
  fun h1356 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1501 h1501))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1356_1485 (_rows : Prices q) : hit1356 q → hit1485 q → False :=
  fun h1356 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1485 h1485))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1356_1484 (_rows : Prices q) : hit1356 q → hit1484 q → False :=
  fun h1356 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1484 h1484))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1356_1480_1769 (_rows : Prices q) : hit1356 q → hit1480 q → hit1769 q → False :=
  fun h1356 h1480 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1480 h1480))) (Strict.weak (up1769 h1769))) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban1356_1480_1765 (_rows : Prices q) : hit1356 q → hit1480 q → hit1765 q → False :=
  fun h1356 h1480 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1480 h1480))) (Strict.weak (up1765 h1765))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1356_1478_1769 (_rows : Prices q) : hit1356 q → hit1478 q → hit1769 q → False :=
  fun h1356 h1478 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1478 h1478))) (Strict.weak (up1769 h1769))) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban1356_1478_1765 (_rows : Prices q) : hit1356 q → hit1478 q → hit1765 q → False :=
  fun h1356 h1478 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1478 h1478))) (Strict.weak (up1765 h1765))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1356_1471_1769 (_rows : Prices q) : hit1356 q → hit1471 q → hit1769 q → False :=
  fun h1356 h1471 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1471 h1471))) (Strict.weak (up1769 h1769))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1356_1469_1720 (_rows : Prices q) : hit1356 q → hit1469 q → hit1720 q → False :=
  fun h1356 h1469 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1469 h1469))) (Strict.weak (up1720 h1720))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1356_1434_1469 (_rows : Prices q) : hit1356 q → hit1434 q → hit1469 q → False :=
  fun h1356 h1434 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1434 h1434))) (Strict.weak (up1469 h1469))) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1356_1434_1467 (_rows : Prices q) : hit1356 q → hit1434 q → hit1467 q → False :=
  fun h1356 h1434 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1434 h1434))) (Strict.weak (up1467 h1467))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1356_1428_1469_1490_1653 (_rows : Prices q) : hit1356 q → hit1428 q → hit1469 q → hit1490 q → hit1653 q → False :=
  fun h1356 h1428 h1469 h1490 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1428 h1428))) (Strict.weak (up1469 h1469))) (Strict.weak (up1490 h1490))) (Strict.weak (up1653 h1653))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1356_n1751 (_rows : Prices q) : hit1356 q → ¬ hit1751 q → False :=
  fun h1356 h1751 => Strict.close (Strict.combine (Strict.combine (up1356 h1356) (down1751 h1751)) (rowBound131 _rows)) rfl

theorem ban1355_1762 (_rows : Prices q) : hit1355 q → hit1762 q → False :=
  fun h1355 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1762 h1762))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1355_1639 (_rows : Prices q) : hit1355 q → hit1639 q → False :=
  fun h1355 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1639 h1639))) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1355_1501 (_rows : Prices q) : hit1355 q → hit1501 q → False :=
  fun h1355 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1501 h1501))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1355_1490_1713 (_rows : Prices q) : hit1355 q → hit1490 q → hit1713 q → False :=
  fun h1355 h1490 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1490 h1490))) (Strict.weak (up1713 h1713))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1355_1485 (_rows : Prices q) : hit1355 q → hit1485 q → False :=
  fun h1355 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1485 h1485))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1355_1484 (_rows : Prices q) : hit1355 q → hit1484 q → False :=
  fun h1355 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1484 h1484))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1355_1434_1469 (_rows : Prices q) : hit1355 q → hit1434 q → hit1469 q → False :=
  fun h1355 h1434 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1434 h1434))) (Strict.weak (up1469 h1469))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1355_1434_1467 (_rows : Prices q) : hit1355 q → hit1434 q → hit1467 q → False :=
  fun h1355 h1434 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1434 h1434))) (Strict.weak (up1467 h1467))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1355_1424_1490_1495 (_rows : Prices q) : hit1355 q → hit1424 q → hit1490 q → hit1495 q → False :=
  fun h1355 h1424 h1490 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1424 h1424))) (Strict.weak (up1490 h1490))) (Strict.weak (up1495 h1495))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1355_1424_1487 (_rows : Prices q) : hit1355 q → hit1424 q → hit1487 q → False :=
  fun h1355 h1424 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1424 h1424))) (Strict.weak (up1487 h1487))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1355_n1750 (_rows : Prices q) : hit1355 q → ¬ hit1750 q → False :=
  fun h1355 h1750 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1750 h1750)) (rowBound131 _rows)) rfl

theorem ban1354_1690 (_rows : Prices q) : hit1354 q → hit1690 q → False :=
  fun h1354 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1690 h1690))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1354_1687 (_rows : Prices q) : hit1354 q → hit1687 q → False :=
  fun h1354 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1687 h1687))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1354_1441_1490_1496 (_rows : Prices q) : hit1354 q → hit1441 q → hit1490 q → hit1496 q → False :=
  fun h1354 h1441 h1490 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1490 h1490))) (Strict.weak (up1496 h1496))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1354_1439 (_rows : Prices q) : hit1354 q → hit1439 q → False :=
  fun h1354 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (Strict.weak (up1439 h1439))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1354_1434 (_rows : Prices q) : hit1354 q → hit1434 q → False :=
  fun h1354 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1434 h1434))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1354_1425 (_rows : Prices q) : hit1354 q → hit1425 q → False :=
  fun h1354 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1425 h1425))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1354_n1748 (_rows : Prices q) : hit1354 q → ¬ hit1748 q → False :=
  fun h1354 h1748 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1748 h1748)) (rowBound131 _rows)) rfl

theorem ban1353_1639 (_rows : Prices q) : hit1353 q → hit1639 q → False :=
  fun h1353 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1639 h1639))) (rowBound150 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban1353_1434 (_rows : Prices q) : hit1353 q → hit1434 q → False :=
  fun h1353 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1434 h1434))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1353_1428_1713 (_rows : Prices q) : hit1353 q → hit1428 q → hit1713 q → False :=
  fun h1353 h1428 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1428 h1428))) (Strict.weak (up1713 h1713))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1353_1426_1501 (_rows : Prices q) : hit1353 q → hit1426 q → hit1501 q → False :=
  fun h1353 h1426 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1426 h1426))) (Strict.weak (up1501 h1501))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1353_1425 (_rows : Prices q) : hit1353 q → hit1425 q → False :=
  fun h1353 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1425 h1425))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1353_1424 (_rows : Prices q) : hit1353 q → hit1424 q → False :=
  fun h1353 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1424 h1424))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1353_n1746 (_rows : Prices q) : hit1353 q → ¬ hit1746 q → False :=
  fun h1353 h1746 => Strict.close (Strict.combine (Strict.combine (up1353 h1353) (down1746 h1746)) (rowBound131 _rows)) rfl

theorem ban1349_1769 (_rows : Prices q) : hit1349 q → hit1769 q → False :=
  fun h1349 h1769 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1769 h1769))) (rowBound165 _rows)) rfl

theorem ban1349_1434 (_rows : Prices q) : hit1349 q → hit1434 q → False :=
  fun h1349 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1434 h1434))) (rowBound165 _rows)) (rowBound132 _rows)) rfl

theorem ban1347_1769 (_rows : Prices q) : hit1347 q → hit1769 q → False :=
  fun h1347 h1769 => Strict.close (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1769 h1769))) (rowBound161 _rows)) rfl

theorem ban1347_1627 (_rows : Prices q) : hit1347 q → hit1627 q → False :=
  fun h1347 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1627 h1627))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1347_1428_1760 (_rows : Prices q) : hit1347 q → hit1428 q → hit1760 q → False :=
  fun h1347 h1428 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1428 h1428))) (Strict.weak (up1760 h1760))) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban1347_1428_1721 (_rows : Prices q) : hit1347 q → hit1428 q → hit1721 q → False :=
  fun h1347 h1428 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1721 h1721))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1347_1428_1490_1620 (_rows : Prices q) : hit1347 q → hit1428 q → hit1490 q → hit1620 q → False :=
  fun h1347 h1428 h1490 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1428 h1428))) (Strict.weak (up1490 h1490))) (Strict.weak (up1620 h1620))) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban1347_1424_1624 (_rows : Prices q) : hit1347 q → hit1424 q → hit1624 q → False :=
  fun h1347 h1424 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1424 h1424))) (Strict.weak (up1624 h1624))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1347_1424_1496 (_rows : Prices q) : hit1347 q → hit1424 q → hit1496 q → False :=
  fun h1347 h1424 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1424 h1424))) (Strict.weak (up1496 h1496))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1345_n1347 (_rows : Prices q) : hit1345 q → ¬ hit1347 q → False :=
  fun h1345 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1347 h1347)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1343_n1339 (_rows : Prices q) : hit1343 q → ¬ hit1339 q → False :=
  fun h1343 h1339 => Strict.close (Strict.combine (Strict.combine (up1343 h1343) (down1339 h1339)) (rowBound129 _rows)) rfl

theorem ban1341_1769 (_rows : Prices q) : hit1341 q → hit1769 q → False :=
  fun h1341 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1341_1434 (_rows : Prices q) : hit1341 q → hit1434 q → False :=
  fun h1341 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1340_1769 (_rows : Prices q) : hit1340 q → hit1769 q → False :=
  fun h1340 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban1340_1501 (_rows : Prices q) : hit1340 q → hit1501 q → False :=
  fun h1340 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1340_1434 (_rows : Prices q) : hit1340 q → hit1434 q → False :=
  fun h1340 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1339_1769 (_rows : Prices q) : hit1339 q → hit1769 q → False :=
  fun h1339 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1769 h1769))) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1339_1434 (_rows : Prices q) : hit1339 q → hit1434 q → False :=
  fun h1339 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1434 h1434))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1338_n1347 (_rows : Prices q) : hit1338 q → ¬ hit1347 q → False :=
  fun h1338 h1347 => Strict.close (Strict.combine (Strict.combine (up1338 h1338) (down1347 h1347)) (rowBound139 _rows)) rfl

theorem ban1337_1624_1726 (_rows : Prices q) : hit1337 q → hit1624 q → hit1726 q → False :=
  fun h1337 h1624 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1726 h1726))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1337_1615_1765 (_rows : Prices q) : hit1337 q → hit1615 q → hit1765 q → False :=
  fun h1337 h1615 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1615 h1615))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) rfl

theorem ban1337_1607_1722_1787 (_rows : Prices q) : hit1337 q → hit1607 q → hit1722 q → hit1787 q → False :=
  fun h1337 h1607 h1722 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1607 h1607))) (Strict.weak (up1722 h1722))) (Strict.weak (up1787 h1787))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) rfl

theorem ban1336_1641_1703 (_rows : Prices q) : hit1336 q → hit1641 q → hit1703 q → False :=
  fun h1336 h1641 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1641 h1641))) (Strict.weak (up1703 h1703))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1336_1624 (_rows : Prices q) : hit1336 q → hit1624 q → False :=
  fun h1336 h1624 => Strict.close (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1624 h1624))) (rowBound135 _rows)) rfl

theorem ban1336_1602_1713_1787 (_rows : Prices q) : hit1336 q → hit1602 q → hit1713 q → hit1787 q → False :=
  fun h1336 h1602 h1713 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1602 h1602))) (Strict.weak (up1713 h1713))) (Strict.weak (up1787 h1787))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban1336_1501_1641_1668 (_rows : Prices q) : hit1336 q → hit1501 q → hit1641 q → hit1668 q → False :=
  fun h1336 h1501 h1641 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1501 h1501))) (Strict.weak (up1641 h1641))) (Strict.weak (up1668 h1668))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1336_1441_1602 (_rows : Prices q) : hit1336 q → hit1441 q → hit1602 q → False :=
  fun h1336 h1441 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1441 h1441))) (Strict.weak (up1602 h1602))) (rowBound150 _rows)) rfl

theorem ban1336_1432_1607 (_rows : Prices q) : hit1336 q → hit1432 q → hit1607 q → False :=
  fun h1336 h1432 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1432 h1432))) (Strict.weak (up1607 h1607))) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban1335_n1331 (_rows : Prices q) : hit1335 q → ¬ hit1331 q → False :=
  fun h1335 h1331 => Strict.close (Strict.combine (Strict.combine (up1335 h1335) (down1331 h1331)) (rowBound134 _rows)) rfl

theorem ban1333_1702_1743 (_rows : Prices q) : hit1333 q → hit1702 q → hit1743 q → False :=
  fun h1333 h1702 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1702 h1702))) (Strict.weak (up1743 h1743))) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1333_1668_1766 (_rows : Prices q) : hit1333 q → hit1668 q → hit1766 q → False :=
  fun h1333 h1668 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1668 h1668))) (Strict.weak (up1766 h1766))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1333_1653_1706 (_rows : Prices q) : hit1333 q → hit1653 q → hit1706 q → False :=
  fun h1333 h1653 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1653 h1653))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban1333_1646_1706 (_rows : Prices q) : hit1333 q → hit1646 q → hit1706 q → False :=
  fun h1333 h1646 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1646 h1646))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound139 _rows)) rfl

theorem ban1333_1641_1765 (_rows : Prices q) : hit1333 q → hit1641 q → hit1765 q → False :=
  fun h1333 h1641 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1641 h1641))) (Strict.weak (up1765 h1765))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1333_1641_1721 (_rows : Prices q) : hit1333 q → hit1641 q → hit1721 q → False :=
  fun h1333 h1641 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1721 h1721))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1333_1624_1765 (_rows : Prices q) : hit1333 q → hit1624 q → hit1765 q → False :=
  fun h1333 h1624 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1624 h1624))) (Strict.weak (up1765 h1765))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1333_1615_1713 (_rows : Prices q) : hit1333 q → hit1615 q → hit1713 q → False :=
  fun h1333 h1615 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1615 h1615))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1333_1614_1687 (_rows : Prices q) : hit1333 q → hit1614 q → hit1687 q → False :=
  fun h1333 h1614 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1614 h1614))) (Strict.weak (up1687 h1687))) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1333_1605_1734 (_rows : Prices q) : hit1333 q → hit1605 q → hit1734 q → False :=
  fun h1333 h1605 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1605 h1605))) (Strict.weak (up1734 h1734))) (rowBound164 _rows)) (rowBound148 _rows)) rfl

theorem ban1333_1605_1726 (_rows : Prices q) : hit1333 q → hit1605 q → hit1726 q → False :=
  fun h1333 h1605 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1605 h1605))) (Strict.weak (up1726 h1726))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1333_1605_1722 (_rows : Prices q) : hit1333 q → hit1605 q → hit1722 q → False :=
  fun h1333 h1605 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1605 h1605))) (Strict.weak (up1722 h1722))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1333_1604_1720 (_rows : Prices q) : hit1333 q → hit1604 q → hit1720 q → False :=
  fun h1333 h1604 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1604 h1604))) (Strict.weak (up1720 h1720))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1333_1603 (_rows : Prices q) : hit1333 q → hit1603 q → False :=
  fun h1333 h1603 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1603 h1603))) (rowBound150 _rows)) rfl

theorem ban1333_1602_1712_1785 (_rows : Prices q) : hit1333 q → hit1602 q → hit1712 q → hit1785 q → False :=
  fun h1333 h1602 h1712 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1602 h1602))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1785 h1785))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1333_1600_1784 (_rows : Prices q) : hit1333 q → hit1600 q → hit1784 q → False :=
  fun h1333 h1600 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1600 h1600))) (Strict.weak (up1784 h1784))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1333_1600_1765 (_rows : Prices q) : hit1333 q → hit1600 q → hit1765 q → False :=
  fun h1333 h1600 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1600 h1600))) (Strict.weak (up1765 h1765))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1333_1600_1717 (_rows : Prices q) : hit1333 q → hit1600 q → hit1717 q → False :=
  fun h1333 h1600 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1717 h1717))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1333_1599_1713 (_rows : Prices q) : hit1333 q → hit1599 q → hit1713 q → False :=
  fun h1333 h1599 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1713 h1713))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1333_1598 (_rows : Prices q) : hit1333 q → hit1598 q → False :=
  fun h1333 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1598 h1598))) (rowBound150 _rows)) (rowBound133 _rows)) rfl

theorem ban1333_1596_1671_1762 (_rows : Prices q) : hit1333 q → hit1596 q → hit1671 q → hit1762 q → False :=
  fun h1333 h1596 h1671 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1596 h1596))) (Strict.weak (up1671 h1671))) (Strict.weak (up1762 h1762))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban1333_1596_1605_1765 (_rows : Prices q) : hit1333 q → hit1596 q → hit1605 q → hit1765 q → False :=
  fun h1333 h1596 h1605 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1596 h1596))) (Strict.weak (up1605 h1605))) (Strict.weak (up1765 h1765))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1333_1556_1607 (_rows : Prices q) : hit1333 q → hit1556 q → hit1607 q → False :=
  fun h1333 h1556 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1556 h1556))) (Strict.weak (up1607 h1607))) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban1333_1555_1639 (_rows : Prices q) : hit1333 q → hit1555 q → hit1639 q → False :=
  fun h1333 h1555 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1555 h1555))) (Strict.weak (up1639 h1639))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1333_1553_1620 (_rows : Prices q) : hit1333 q → hit1553 q → hit1620 q → False :=
  fun h1333 h1553 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1553 h1553))) (Strict.weak (up1620 h1620))) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1333_1552_1699 (_rows : Prices q) : hit1333 q → hit1552 q → hit1699 q → False :=
  fun h1333 h1552 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1552 h1552))) (Strict.weak (up1699 h1699))) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban1333_1501_1596_1620_1684 (_rows : Prices q) : hit1333 q → hit1501 q → hit1596 q → hit1620 q → hit1684 q → False :=
  fun h1333 h1501 h1596 h1620 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1501 h1501))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1620 h1620))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1333_1501_1596_1605_1684 (_rows : Prices q) : hit1333 q → hit1501 q → hit1596 q → hit1605 q → hit1684 q → False :=
  fun h1333 h1501 h1596 h1605 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1501 h1501))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1605 h1605))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1333_1467_1605_1765 (_rows : Prices q) : hit1333 q → hit1467 q → hit1605 q → hit1765 q → False :=
  fun h1333 h1467 h1605 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1467 h1467))) (Strict.weak (up1605 h1605))) (Strict.weak (up1765 h1765))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1333_1441_1599 (_rows : Prices q) : hit1333 q → hit1441 q → hit1599 q → False :=
  fun h1333 h1441 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1441 h1441))) (Strict.weak (up1599 h1599))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1333_1440_1684 (_rows : Prices q) : hit1333 q → hit1440 q → hit1684 q → False :=
  fun h1333 h1440 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1440 h1440))) (Strict.weak (up1684 h1684))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1333_1440_1669 (_rows : Prices q) : hit1333 q → hit1440 q → hit1669 q → False :=
  fun h1333 h1440 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1669 h1669))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1333_1440_1501_1671 (_rows : Prices q) : hit1333 q → hit1440 q → hit1501 q → hit1671 q → False :=
  fun h1333 h1440 h1501 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1501 h1501))) (Strict.weak (up1671 h1671))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1333_1439_1601 (_rows : Prices q) : hit1333 q → hit1439 q → hit1601 q → False :=
  fun h1333 h1439 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1601 h1601))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1333_1434_1596_1641_1684 (_rows : Prices q) : hit1333 q → hit1434 q → hit1596 q → hit1641 q → hit1684 q → False :=
  fun h1333 h1434 h1596 h1641 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1434 h1434))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1333_1434_1587_1674 (_rows : Prices q) : hit1333 q → hit1434 q → hit1587 q → hit1674 q → False :=
  fun h1333 h1434 h1587 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1434 h1434))) (Strict.weak (up1587 h1587))) (Strict.weak (up1674 h1674))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1333_1434_1469_1604_1715 (_rows : Prices q) : hit1333 q → hit1434 q → hit1469 q → hit1604 q → hit1715 q → False :=
  fun h1333 h1434 h1469 h1604 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1434 h1434))) (Strict.weak (up1469 h1469))) (Strict.weak (up1604 h1604))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1333_1434_1469_1556_1609 (_rows : Prices q) : hit1333 q → hit1434 q → hit1469 q → hit1556 q → hit1609 q → False :=
  fun h1333 h1434 h1469 h1556 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1434 h1434))) (Strict.weak (up1469 h1469))) (Strict.weak (up1556 h1556))) (Strict.weak (up1609 h1609))) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1333_1434_1467_1644_1668 (_rows : Prices q) : hit1333 q → hit1434 q → hit1467 q → hit1644 q → hit1668 q → False :=
  fun h1333 h1434 h1467 h1644 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1434 h1434))) (Strict.weak (up1467 h1467))) (Strict.weak (up1644 h1644))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1333_1433_1620 (_rows : Prices q) : hit1333 q → hit1433 q → hit1620 q → False :=
  fun h1333 h1433 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1433 h1433))) (Strict.weak (up1620 h1620))) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1333_1433_1609 (_rows : Prices q) : hit1333 q → hit1433 q → hit1609 q → False :=
  fun h1333 h1433 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1433 h1433))) (Strict.weak (up1609 h1609))) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1333_1432_1620 (_rows : Prices q) : hit1333 q → hit1432 q → hit1620 q → False :=
  fun h1333 h1432 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1432 h1432))) (Strict.weak (up1620 h1620))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1333_1417_1766 (_rows : Prices q) : hit1333 q → hit1417 q → hit1766 q → False :=
  fun h1333 h1417 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1417 h1417))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1333_1415_1454 (_rows : Prices q) : hit1333 q → hit1415 q → hit1454 q → False :=
  fun h1333 h1415 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1415 h1415))) (Strict.weak (up1454 h1454))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1333_1414_1785 (_rows : Prices q) : hit1333 q → hit1414 q → hit1785 q → False :=
  fun h1333 h1414 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1414 h1414))) (Strict.weak (up1785 h1785))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1333_1414_1619 (_rows : Prices q) : hit1333 q → hit1414 q → hit1619 q → False :=
  fun h1333 h1414 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1333 h1333))) (Strict.weak (up1414 h1414))) (Strict.weak (up1619 h1619))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1333_1414_1601 (_rows : Prices q) : hit1333 q → hit1414 q → hit1601 q → False :=
  fun h1333 h1414 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1414 h1414))) (Strict.weak (up1601 h1601))) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1333_1406_1686 (_rows : Prices q) : hit1333 q → hit1406 q → hit1686 q → False :=
  fun h1333 h1406 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1406 h1406))) (Strict.weak (up1686 h1686))) (rowBound165 _rows)) (rowBound133 _rows)) rfl

theorem ban1333_1397_1684 (_rows : Prices q) : hit1333 q → hit1397 q → hit1684 q → False :=
  fun h1333 h1397 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1397 h1397))) (Strict.weak (up1684 h1684))) (rowBound145 _rows)) rfl

theorem ban1333_1393_1622 (_rows : Prices q) : hit1333 q → hit1393 q → hit1622 q → False :=
  fun h1333 h1393 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1393 h1393))) (Strict.weak (up1622 h1622))) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1333_1393_1620 (_rows : Prices q) : hit1333 q → hit1393 q → hit1620 q → False :=
  fun h1333 h1393 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1393 h1393))) (Strict.weak (up1620 h1620))) (rowBound135 _rows)) rfl

theorem ban1333_1393_1605_1765 (_rows : Prices q) : hit1333 q → hit1393 q → hit1605 q → hit1765 q → False :=
  fun h1333 h1393 h1605 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1393 h1393))) (Strict.weak (up1605 h1605))) (Strict.weak (up1765 h1765))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1332_n1330 (_rows : Prices q) : hit1332 q → ¬ hit1330 q → False :=
  fun h1332 h1330 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1330 h1330)) (rowBound134 _rows)) rfl

theorem ban1331_1786 (_rows : Prices q) : hit1331 q → hit1786 q → False :=
  fun h1331 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1786 h1786))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound131 _rows)) rfl

theorem ban1331_1765 (_rows : Prices q) : hit1331 q → hit1765 q → False :=
  fun h1331 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1765 h1765))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1331_1703 (_rows : Prices q) : hit1331 q → hit1703 q → False :=
  fun h1331 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1703 h1703))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1331_1677_1769 (_rows : Prices q) : hit1331 q → hit1677 q → hit1769 q → False :=
  fun h1331 h1677 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1677 h1677))) (Strict.weak (up1769 h1769))) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban1331_1668_1769 (_rows : Prices q) : hit1331 q → hit1668 q → hit1769 q → False :=
  fun h1331 h1668 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1668 h1668))) (Strict.weak (up1769 h1769))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban1331_1622_1712 (_rows : Prices q) : hit1331 q → hit1622 q → hit1712 q → False :=
  fun h1331 h1622 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1622 h1622))) (Strict.weak (up1712 h1712))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1331_1556 (_rows : Prices q) : hit1331 q → hit1556 q → False :=
  fun h1331 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1556 h1556))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1331_1554_1624 (_rows : Prices q) : hit1331 q → hit1554 q → hit1624 q → False :=
  fun h1331 h1554 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1554 h1554))) (Strict.weak (up1624 h1624))) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban1331_1501_1706 (_rows : Prices q) : hit1331 q → hit1501 q → hit1706 q → False :=
  fun h1331 h1501 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1501 h1501))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1331_1457_1717 (_rows : Prices q) : hit1331 q → hit1457 q → hit1717 q → False :=
  fun h1331 h1457 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1717 h1717))) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1331_1441_1706 (_rows : Prices q) : hit1331 q → hit1441 q → hit1706 q → False :=
  fun h1331 h1441 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1441 h1441))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1331_1441_1676 (_rows : Prices q) : hit1331 q → hit1441 q → hit1676 q → False :=
  fun h1331 h1441 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1676 h1676))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1331_1436_1674 (_rows : Prices q) : hit1331 q → hit1436 q → hit1674 q → False :=
  fun h1331 h1436 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1674 h1674))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1331_1434_1674 (_rows : Prices q) : hit1331 q → hit1434 q → hit1674 q → False :=
  fun h1331 h1434 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1674 h1674))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1331_1434_1506 (_rows : Prices q) : hit1331 q → hit1434 q → hit1506 q → False :=
  fun h1331 h1434 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1434 h1434))) (Strict.weak (up1506 h1506))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1331_1432 (_rows : Prices q) : hit1331 q → hit1432 q → False :=
  fun h1331 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1432 h1432))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound132 _rows)) rfl

theorem ban1331_1428_1620_1715 (_rows : Prices q) : hit1331 q → hit1428 q → hit1620 q → hit1715 q → False :=
  fun h1331 h1428 h1620 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1428 h1428))) (Strict.weak (up1620 h1620))) (Strict.weak (up1715 h1715))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1330_1800 (_rows : Prices q) : hit1330 q → hit1800 q → False :=
  fun h1330 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1800 h1800))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1330_1766 (_rows : Prices q) : hit1330 q → hit1766 q → False :=
  fun h1330 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1766 h1766))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1330_1641_1787 (_rows : Prices q) : hit1330 q → hit1641 q → hit1787 q → False :=
  fun h1330 h1641 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1641 h1641))) (Strict.weak (up1787 h1787))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound131 _rows)) rfl

theorem ban1330_1501_1641 (_rows : Prices q) : hit1330 q → hit1501 q → hit1641 q → False :=
  fun h1330 h1501 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1501 h1501))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1330_1501_1600 (_rows : Prices q) : hit1330 q → hit1501 q → hit1600 q → False :=
  fun h1330 h1501 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1501 h1501))) (Strict.weak (up1600 h1600))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1330_1441_1602 (_rows : Prices q) : hit1330 q → hit1441 q → hit1602 q → False :=
  fun h1330 h1441 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1441 h1441))) (Strict.weak (up1602 h1602))) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem ban1330_1434_1641 (_rows : Prices q) : hit1330 q → hit1434 q → hit1641 q → False :=
  fun h1330 h1434 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1434 h1434))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1330_1434_1609 (_rows : Prices q) : hit1330 q → hit1434 q → hit1609 q → False :=
  fun h1330 h1434 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1609 h1609))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1329_n1478 (_rows : Prices q) : hit1329 q → ¬ hit1478 q → False :=
  fun h1329 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1478 h1478)) (rowBound156 _rows)) (rowBound131 _rows)) rfl

theorem ban1328_1433 (_rows : Prices q) : hit1328 q → hit1433 q → False :=
  fun h1328 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1433 h1433))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1328_1424 (_rows : Prices q) : hit1328 q → hit1424 q → False :=
  fun h1328 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1424 h1424))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban1328_n1467 (_rows : Prices q) : hit1328 q → ¬ hit1467 q → False :=
  fun h1328 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1467 h1467)) (rowBound156 _rows)) (rowBound131 _rows)) rfl

theorem ban1327_1765 (_rows : Prices q) : hit1327 q → hit1765 q → False :=
  fun h1327 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1765 h1765))) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban1327_1434_1608 (_rows : Prices q) : hit1327 q → hit1434 q → hit1608 q → False :=
  fun h1327 h1434 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1434 h1434))) (Strict.weak (up1608 h1608))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1327_1432 (_rows : Prices q) : hit1327 q → hit1432 q → False :=
  fun h1327 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1432 h1432))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1326_1761 (_rows : Prices q) : hit1326 q → hit1761 q → False :=
  fun h1326 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1761 h1761))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban1326_1680_1762 (_rows : Prices q) : hit1326 q → hit1680 q → hit1762 q → False :=
  fun h1326 h1680 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1680 h1680))) (Strict.weak (up1762 h1762))) (rowBound165 _rows)) (rowBound139 _rows)) rfl

theorem ban1326_1641_1760 (_rows : Prices q) : hit1326 q → hit1641 q → hit1760 q → False :=
  fun h1326 h1641 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1641 h1641))) (Strict.weak (up1760 h1760))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1326_1627_1746 (_rows : Prices q) : hit1326 q → hit1627 q → hit1746 q → False :=
  fun h1326 h1627 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1627 h1627))) (Strict.weak (up1746 h1746))) (rowBound165 _rows)) (rowBound139 _rows)) rfl

theorem ban1326_1614_1760 (_rows : Prices q) : hit1326 q → hit1614 q → hit1760 q → False :=
  fun h1326 h1614 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1614 h1614))) (Strict.weak (up1760 h1760))) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban1325_1706_1747_1769 (_rows : Prices q) : hit1325 q → hit1706 q → hit1747 q → hit1769 q → False :=
  fun h1325 h1706 h1747 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1706 h1706))) (Strict.weak (up1747 h1747))) (Strict.weak (up1769 h1769))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) rfl

theorem ban1325_1686 (_rows : Prices q) : hit1325 q → hit1686 q → False :=
  fun h1325 h1686 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1686 h1686))) (rowBound137 _rows)) rfl

theorem ban1325_1641_1760 (_rows : Prices q) : hit1325 q → hit1641 q → hit1760 q → False :=
  fun h1325 h1641 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1760 h1760))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound135 _rows)) rfl

theorem ban1325_1641_1720 (_rows : Prices q) : hit1325 q → hit1641 q → hit1720 q → False :=
  fun h1325 h1641 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1325_1622 (_rows : Prices q) : hit1325 q → hit1622 q → False :=
  fun h1325 h1622 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1622 h1622))) (rowBound135 _rows)) rfl

theorem ban1325_1607_1765 (_rows : Prices q) : hit1325 q → hit1607 q → hit1765 q → False :=
  fun h1325 h1607 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1607 h1607))) (Strict.weak (up1765 h1765))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1325_1602_1765 (_rows : Prices q) : hit1325 q → hit1602 q → hit1765 q → False :=
  fun h1325 h1602 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1602 h1602))) (Strict.weak (up1765 h1765))) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1325_1601_1687 (_rows : Prices q) : hit1325 q → hit1601 q → hit1687 q → False :=
  fun h1325 h1601 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1601 h1601))) (Strict.weak (up1687 h1687))) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1325_1495_1607 (_rows : Prices q) : hit1325 q → hit1495 q → hit1607 q → False :=
  fun h1325 h1495 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1495 h1495))) (Strict.weak (up1607 h1607))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1325_1434_1615 (_rows : Prices q) : hit1325 q → hit1434 q → hit1615 q → False :=
  fun h1325 h1434 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1434 h1434))) (Strict.weak (up1615 h1615))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1324_n1044 (_rows : Prices q) : hit1324 q → ¬ hit1044 q → False :=
  fun h1324 h1044 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (down1044 h1044)) (rowBound148 _rows)) rfl

theorem ban1324_n1320 (_rows : Prices q) : hit1324 q → ¬ hit1320 q → False :=
  fun h1324 h1320 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (down1320 h1320)) (rowBound134 _rows)) rfl

theorem ban1324_n1322 (_rows : Prices q) : hit1324 q → ¬ hit1322 q → False :=
  fun h1324 h1322 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (down1322 h1322)) (rowBound135 _rows)) rfl

theorem ban1322_1706_1762 (_rows : Prices q) : hit1322 q → hit1706 q → hit1762 q → False :=
  fun h1322 h1706 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1706 h1706))) (Strict.weak (up1762 h1762))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1322_1702_1743 (_rows : Prices q) : hit1322 q → hit1702 q → hit1743 q → False :=
  fun h1322 h1702 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1702 h1702))) (Strict.weak (up1743 h1743))) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1322_1671_1781 (_rows : Prices q) : hit1322 q → hit1671 q → hit1781 q → False :=
  fun h1322 h1671 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1671 h1671))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban1322_1667 (_rows : Prices q) : hit1322 q → hit1667 q → False :=
  fun h1322 h1667 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1667 h1667))) (rowBound148 _rows)) rfl

theorem ban1322_1653_1706 (_rows : Prices q) : hit1322 q → hit1653 q → hit1706 q → False :=
  fun h1322 h1653 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1653 h1653))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1322_1653_1685 (_rows : Prices q) : hit1322 q → hit1653 q → hit1685 q → False :=
  fun h1322 h1653 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1653 h1653))) (Strict.weak (up1685 h1685))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1322_1650_1684 (_rows : Prices q) : hit1322 q → hit1650 q → hit1684 q → False :=
  fun h1322 h1650 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1650 h1650))) (Strict.weak (up1684 h1684))) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban1322_1644_1706 (_rows : Prices q) : hit1322 q → hit1644 q → hit1706 q → False :=
  fun h1322 h1644 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1644 h1644))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound139 _rows)) rfl

theorem ban1322_1641_1760 (_rows : Prices q) : hit1322 q → hit1641 q → hit1760 q → False :=
  fun h1322 h1641 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1641 h1641))) (Strict.weak (up1760 h1760))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1322_1641_1710 (_rows : Prices q) : hit1322 q → hit1641 q → hit1710 q → False :=
  fun h1322 h1641 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1710 h1710))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound139 _rows)) rfl

theorem ban1322_1632_1710 (_rows : Prices q) : hit1322 q → hit1632 q → hit1710 q → False :=
  fun h1322 h1632 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1632 h1632))) (Strict.weak (up1710 h1710))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban1322_1627_1710 (_rows : Prices q) : hit1322 q → hit1627 q → hit1710 q → False :=
  fun h1322 h1627 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1627 h1627))) (Strict.weak (up1710 h1710))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1322_1622_1717 (_rows : Prices q) : hit1322 q → hit1622 q → hit1717 q → False :=
  fun h1322 h1622 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1717 h1717))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1322_1615_1713 (_rows : Prices q) : hit1322 q → hit1615 q → hit1713 q → False :=
  fun h1322 h1615 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1615 h1615))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1322_1607_1716 (_rows : Prices q) : hit1322 q → hit1607 q → hit1716 q → False :=
  fun h1322 h1607 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1607 h1607))) (Strict.weak (up1716 h1716))) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban1322_1602_1721 (_rows : Prices q) : hit1322 q → hit1602 q → hit1721 q → False :=
  fun h1322 h1602 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1602 h1602))) (Strict.weak (up1721 h1721))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1322_1601_1720 (_rows : Prices q) : hit1322 q → hit1601 q → hit1720 q → False :=
  fun h1322 h1601 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1601 h1601))) (Strict.weak (up1720 h1720))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1322_1600_1760 (_rows : Prices q) : hit1322 q → hit1600 q → hit1760 q → False :=
  fun h1322 h1600 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1600 h1600))) (Strict.weak (up1760 h1760))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1322_1600_1716 (_rows : Prices q) : hit1322 q → hit1600 q → hit1716 q → False :=
  fun h1322 h1600 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1716 h1716))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1322_1600_1710 (_rows : Prices q) : hit1322 q → hit1600 q → hit1710 q → False :=
  fun h1322 h1600 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1710 h1710))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban1322_1599 (_rows : Prices q) : hit1322 q → hit1599 q → False :=
  fun h1322 h1599 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1599 h1599))) (rowBound150 _rows)) rfl

theorem ban1322_1596_1690 (_rows : Prices q) : hit1322 q → hit1596 q → hit1690 q → False :=
  fun h1322 h1596 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1596 h1596))) (Strict.weak (up1690 h1690))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1322_1564 (_rows : Prices q) : hit1322 q → hit1564 q → False :=
  fun h1322 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1564 h1564))) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1322_1506_1641 (_rows : Prices q) : hit1322 q → hit1506 q → hit1641 q → False :=
  fun h1322 h1506 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1506 h1506))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1322_1501_1596_1674 (_rows : Prices q) : hit1322 q → hit1501 q → hit1596 q → hit1674 q → False :=
  fun h1322 h1501 h1596 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1501 h1501))) (Strict.weak (up1596 h1596))) (Strict.weak (up1674 h1674))) (rowBound165 _rows)) (rowBound148 _rows)) rfl

theorem ban1322_1496_1706 (_rows : Prices q) : hit1322 q → hit1496 q → hit1706 q → False :=
  fun h1322 h1496 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1496 h1496))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1322_1496_1684 (_rows : Prices q) : hit1322 q → hit1496 q → hit1684 q → False :=
  fun h1322 h1496 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1496 h1496))) (Strict.weak (up1684 h1684))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1322_1496_1680 (_rows : Prices q) : hit1322 q → hit1496 q → hit1680 q → False :=
  fun h1322 h1496 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1496 h1496))) (Strict.weak (up1680 h1680))) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1322_1496_1668 (_rows : Prices q) : hit1322 q → hit1496 q → hit1668 q → False :=
  fun h1322 h1496 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1496 h1496))) (Strict.weak (up1668 h1668))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1322_1495_1639 (_rows : Prices q) : hit1322 q → hit1495 q → hit1639 q → False :=
  fun h1322 h1495 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1495 h1495))) (Strict.weak (up1639 h1639))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1322_1495_1620 (_rows : Prices q) : hit1322 q → hit1495 q → hit1620 q → False :=
  fun h1322 h1495 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1495 h1495))) (Strict.weak (up1620 h1620))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1322_1495_1600 (_rows : Prices q) : hit1322 q → hit1495 q → hit1600 q → False :=
  fun h1322 h1495 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1495 h1495))) (Strict.weak (up1600 h1600))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1322_1478_1684 (_rows : Prices q) : hit1322 q → hit1478 q → hit1684 q → False :=
  fun h1322 h1478 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1478 h1478))) (Strict.weak (up1684 h1684))) (rowBound137 _rows)) rfl

theorem ban1322_1478_1501_1609 (_rows : Prices q) : hit1322 q → hit1478 q → hit1501 q → hit1609 q → False :=
  fun h1322 h1478 h1501 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1478 h1478))) (Strict.weak (up1501 h1501))) (Strict.weak (up1609 h1609))) (rowBound150 _rows)) (rowBound133 _rows)) rfl

theorem ban1322_1472_1776 (_rows : Prices q) : hit1322 q → hit1472 q → hit1776 q → False :=
  fun h1322 h1472 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1472 h1472))) (Strict.weak (up1776 h1776))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban1322_1471_1684 (_rows : Prices q) : hit1322 q → hit1471 q → hit1684 q → False :=
  fun h1322 h1471 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1471 h1471))) (Strict.weak (up1684 h1684))) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1322_1469_1692 (_rows : Prices q) : hit1322 q → hit1469 q → hit1692 q → False :=
  fun h1322 h1469 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1469 h1469))) (Strict.weak (up1692 h1692))) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1322_1469_1684_1766 (_rows : Prices q) : hit1322 q → hit1469 q → hit1684 q → hit1766 q → False :=
  fun h1322 h1469 h1684 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1684 h1684))) (Strict.weak (up1766 h1766))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1322_1469_1653_1669 (_rows : Prices q) : hit1322 q → hit1469 q → hit1653 q → hit1669 q → False :=
  fun h1322 h1469 h1653 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1469 h1469))) (Strict.weak (up1653 h1653))) (Strict.weak (up1669 h1669))) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1322_1469_1620_1796 (_rows : Prices q) : hit1322 q → hit1469 q → hit1620 q → hit1796 q → False :=
  fun h1322 h1469 h1620 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1469 h1469))) (Strict.weak (up1620 h1620))) (Strict.weak (up1796 h1796))) (rowBound164 _rows)) (rowBound134 _rows)) rfl

theorem ban1322_1469_1619_1720 (_rows : Prices q) : hit1322 q → hit1469 q → hit1619 q → hit1720 q → False :=
  fun h1322 h1469 h1619 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1619 h1619))) (Strict.weak (up1720 h1720))) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1322_1469_1608_1765 (_rows : Prices q) : hit1322 q → hit1469 q → hit1608 q → hit1765 q → False :=
  fun h1322 h1469 h1608 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1608 h1608))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1322_1469_1605_1721 (_rows : Prices q) : hit1322 q → hit1469 q → hit1605 q → hit1721 q → False :=
  fun h1322 h1469 h1605 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1469 h1469))) (Strict.weak (up1605 h1605))) (Strict.weak (up1721 h1721))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1322_1469_1602_1720 (_rows : Prices q) : hit1322 q → hit1469 q → hit1602 q → hit1720 q → False :=
  fun h1322 h1469 h1602 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1469 h1469))) (Strict.weak (up1602 h1602))) (Strict.weak (up1720 h1720))) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1322_1469_1501_1653_1674 (_rows : Prices q) : hit1322 q → hit1469 q → hit1501 q → hit1653 q → hit1674 q → False :=
  fun h1322 h1469 h1501 h1653 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1501 h1501))) (Strict.weak (up1653 h1653))) (Strict.weak (up1674 h1674))) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1322_1469_1501_1556_1609 (_rows : Prices q) : hit1322 q → hit1469 q → hit1501 q → hit1556 q → hit1609 q → False :=
  fun h1322 h1469 h1501 h1556 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1469 h1469))) (Strict.weak (up1501 h1501))) (Strict.weak (up1556 h1556))) (Strict.weak (up1609 h1609))) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1322_1467_1690 (_rows : Prices q) : hit1322 q → hit1467 q → hit1690 q → False :=
  fun h1322 h1467 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1467 h1467))) (Strict.weak (up1690 h1690))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1322_1467_1671_1762 (_rows : Prices q) : hit1322 q → hit1467 q → hit1671 q → hit1762 q → False :=
  fun h1322 h1467 h1671 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1467 h1467))) (Strict.weak (up1671 h1671))) (Strict.weak (up1762 h1762))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1322_1467_1653_1684 (_rows : Prices q) : hit1322 q → hit1467 q → hit1653 q → hit1684 q → False :=
  fun h1322 h1467 h1653 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1467 h1467))) (Strict.weak (up1653 h1653))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1322_1467_1641_1685 (_rows : Prices q) : hit1322 q → hit1467 q → hit1641 q → hit1685 q → False :=
  fun h1322 h1467 h1641 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1467 h1467))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1685 h1685))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1322_1467_1641_1684 (_rows : Prices q) : hit1322 q → hit1467 q → hit1641 q → hit1684 q → False :=
  fun h1322 h1467 h1641 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1467 h1467))) (Strict.weak (up1641 h1641))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1322_1467_1624 (_rows : Prices q) : hit1322 q → hit1467 q → hit1624 q → False :=
  fun h1322 h1467 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1467 h1467))) (Strict.weak (up1624 h1624))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1322_1467_1620_1715 (_rows : Prices q) : hit1322 q → hit1467 q → hit1620 q → hit1715 q → False :=
  fun h1322 h1467 h1620 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1467 h1467))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1715 h1715))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1322_1467_1605_1765 (_rows : Prices q) : hit1322 q → hit1467 q → hit1605 q → hit1765 q → False :=
  fun h1322 h1467 h1605 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1467 h1467))) (Strict.weak (up1605 h1605))) (Strict.weak (up1765 h1765))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1322_1467_1605_1760 (_rows : Prices q) : hit1322 q → hit1467 q → hit1605 q → hit1760 q → False :=
  fun h1322 h1467 h1605 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1467 h1467))) (Strict.weak (up1605 h1605))) (Strict.weak (up1760 h1760))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1322_1467_1604_1684 (_rows : Prices q) : hit1322 q → hit1467 q → hit1604 q → hit1684 q → False :=
  fun h1322 h1467 h1604 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1604 h1604))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1322_1467_1600_1684 (_rows : Prices q) : hit1322 q → hit1467 q → hit1600 q → hit1684 q → False :=
  fun h1322 h1467 h1600 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1467 h1467))) (Strict.weak (up1600 h1600))) (Strict.weak (up1684 h1684))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1322_1467_1501_1600_1706 (_rows : Prices q) : hit1322 q → hit1467 q → hit1501 q → hit1600 q → hit1706 q → False :=
  fun h1322 h1467 h1501 h1600 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1467 h1467))) (Strict.weak (up1501 h1501))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1322_1461_1695 (_rows : Prices q) : hit1322 q → hit1461 q → hit1695 q → False :=
  fun h1322 h1461 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1461 h1461))) (Strict.weak (up1695 h1695))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1322_1441_1602_1716 (_rows : Prices q) : hit1322 q → hit1441 q → hit1602 q → hit1716 q → False :=
  fun h1322 h1441 h1602 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1441 h1441))) (Strict.weak (up1602 h1602))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1322_1434_1611_1778 (_rows : Prices q) : hit1322 q → hit1434 q → hit1611 q → hit1778 q → False :=
  fun h1322 h1434 h1611 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1434 h1434))) (Strict.weak (up1611 h1611))) (Strict.weak (up1778 h1778))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1322_1434_1478_1674 (_rows : Prices q) : hit1322 q → hit1434 q → hit1478 q → hit1674 q → False :=
  fun h1322 h1434 h1478 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1434 h1434))) (Strict.weak (up1478 h1478))) (Strict.weak (up1674 h1674))) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1322_1434_1467_1674 (_rows : Prices q) : hit1322 q → hit1434 q → hit1467 q → hit1674 q → False :=
  fun h1322 h1434 h1467 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1434 h1434))) (Strict.weak (up1467 h1467))) (Strict.weak (up1674 h1674))) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1322_1434_1467_1611 (_rows : Prices q) : hit1322 q → hit1434 q → hit1467 q → hit1611 q → False :=
  fun h1322 h1434 h1467 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1434 h1434))) (Strict.weak (up1467 h1467))) (Strict.weak (up1611 h1611))) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1322_1434_1467_1609 (_rows : Prices q) : hit1322 q → hit1434 q → hit1467 q → hit1609 q → False :=
  fun h1322 h1434 h1467 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1434 h1434))) (Strict.weak (up1467 h1467))) (Strict.weak (up1609 h1609))) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1322_1428_1467_1622 (_rows : Prices q) : hit1322 q → hit1428 q → hit1467 q → hit1622 q → False :=
  fun h1322 h1428 h1467 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1428 h1428))) (Strict.weak (up1467 h1467))) (Strict.weak (up1622 h1622))) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1322_1424_1596_1624 (_rows : Prices q) : hit1322 q → hit1424 q → hit1596 q → hit1624 q → False :=
  fun h1322 h1424 h1596 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1424 h1424))) (Strict.weak (up1596 h1596))) (Strict.weak (up1624 h1624))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1322_1417_1469_1766 (_rows : Prices q) : hit1322 q → hit1417 q → hit1469 q → hit1766 q → False :=
  fun h1322 h1417 h1469 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1417 h1417))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1322_1417_1467_1600 (_rows : Prices q) : hit1322 q → hit1417 q → hit1467 q → hit1600 q → False :=
  fun h1322 h1417 h1467 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1417 h1417))) (Strict.weak (up1467 h1467))) (Strict.weak (up1600 h1600))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1322_1414_1619 (_rows : Prices q) : hit1322 q → hit1414 q → hit1619 q → False :=
  fun h1322 h1414 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1414 h1414))) (Strict.weak (up1619 h1619))) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1322_1397_1621_1680 (_rows : Prices q) : hit1322 q → hit1397 q → hit1621 q → hit1680 q → False :=
  fun h1322 h1397 h1621 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1322 h1322))) (Strict.weak (up1397 h1397))) (Strict.weak (up1621 h1621))) (Strict.weak (up1680 h1680))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1322_1393_1686 (_rows : Prices q) : hit1322 q → hit1393 q → hit1686 q → False :=
  fun h1322 h1393 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1393 h1393))) (Strict.weak (up1686 h1686))) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1322_1393_1622 (_rows : Prices q) : hit1322 q → hit1393 q → hit1622 q → False :=
  fun h1322 h1393 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1393 h1393))) (Strict.weak (up1622 h1622))) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1322_1393_1602_1760 (_rows : Prices q) : hit1322 q → hit1393 q → hit1602 q → hit1760 q → False :=
  fun h1322 h1393 h1602 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1393 h1393))) (Strict.weak (up1602 h1602))) (Strict.weak (up1760 h1760))) (rowBound145 _rows)) rfl

theorem ban1322_1333_1647_1674 (_rows : Prices q) : hit1322 q → hit1333 q → hit1647 q → hit1674 q → False :=
  fun h1322 h1333 h1647 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1333 h1333))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1674 h1674))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1322_1333_1620_1713 (_rows : Prices q) : hit1322 q → hit1333 q → hit1620 q → hit1713 q → False :=
  fun h1322 h1333 h1620 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1333 h1333))) (Strict.weak (up1620 h1620))) (Strict.weak (up1713 h1713))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1322_1333_1469_1556_1620 (_rows : Prices q) : hit1322 q → hit1333 q → hit1469 q → hit1556 q → hit1620 q → False :=
  fun h1322 h1333 h1469 h1556 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1333 h1333))) (Strict.weak (up1469 h1469))) (Strict.weak (up1556 h1556))) (Strict.weak (up1620 h1620))) (rowBound162 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1322_1331_1684 (_rows : Prices q) : hit1322 q → hit1331 q → hit1684 q → False :=
  fun h1322 h1331 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1331 h1331))) (Strict.weak (up1684 h1684))) (rowBound156 _rows)) (rowBound131 _rows)) rfl

theorem ban1322_1330_1620 (_rows : Prices q) : hit1322 q → hit1330 q → hit1620 q → False :=
  fun h1322 h1330 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1330 h1330))) (Strict.weak (up1620 h1620))) (rowBound156 _rows)) (rowBound131 _rows)) rfl

theorem ban1321_n1319 (_rows : Prices q) : hit1321 q → ¬ hit1319 q → False :=
  fun h1321 h1319 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (down1319 h1319)) (rowBound134 _rows)) rfl

theorem ban1321_n1322 (_rows : Prices q) : hit1321 q → ¬ hit1322 q → False :=
  fun h1321 h1322 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (down1322 h1322)) (rowBound137 _rows)) rfl

theorem ban1320_1716_1769 (_rows : Prices q) : hit1320 q → hit1716 q → hit1769 q → False :=
  fun h1320 h1716 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1716 h1716))) (Strict.weak (up1769 h1769))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban1320_1686 (_rows : Prices q) : hit1320 q → hit1686 q → False :=
  fun h1320 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1686 h1686))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1320_1685 (_rows : Prices q) : hit1320 q → hit1685 q → False :=
  fun h1320 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1685 h1685))) (rowBound156 _rows)) (rowBound137 _rows)) rfl

theorem ban1320_1676_1769 (_rows : Prices q) : hit1320 q → hit1676 q → hit1769 q → False :=
  fun h1320 h1676 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1676 h1676))) (Strict.weak (up1769 h1769))) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem ban1320_1668_1769 (_rows : Prices q) : hit1320 q → hit1668 q → hit1769 q → False :=
  fun h1320 h1668 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1668 h1668))) (Strict.weak (up1769 h1769))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1320_1559_1622 (_rows : Prices q) : hit1320 q → hit1559 q → hit1622 q → False :=
  fun h1320 h1559 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1559 h1559))) (Strict.weak (up1622 h1622))) (rowBound161 _rows)) rfl

theorem ban1320_1553_1627 (_rows : Prices q) : hit1320 q → hit1553 q → hit1627 q → False :=
  fun h1320 h1553 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1553 h1553))) (Strict.weak (up1627 h1627))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1320_1503_1674 (_rows : Prices q) : hit1320 q → hit1503 q → hit1674 q → False :=
  fun h1320 h1503 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1674 h1674))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1320_1501_1775 (_rows : Prices q) : hit1320 q → hit1501 q → hit1775 q → False :=
  fun h1320 h1501 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1501 h1501))) (Strict.weak (up1775 h1775))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1320_1501_1706 (_rows : Prices q) : hit1320 q → hit1501 q → hit1706 q → False :=
  fun h1320 h1501 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1501 h1501))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1320_1490_1687 (_rows : Prices q) : hit1320 q → hit1490 q → hit1687 q → False :=
  fun h1320 h1490 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1490 h1490))) (Strict.weak (up1687 h1687))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1320_1485_1687 (_rows : Prices q) : hit1320 q → hit1485 q → hit1687 q → False :=
  fun h1320 h1485 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1485 h1485))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1320_1485_1677_1766 (_rows : Prices q) : hit1320 q → hit1485 q → hit1677 q → hit1766 q → False :=
  fun h1320 h1485 h1677 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1485 h1485))) (Strict.weak (up1677 h1677))) (Strict.weak (up1766 h1766))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1320_1469_1765 (_rows : Prices q) : hit1320 q → hit1469 q → hit1765 q → False :=
  fun h1320 h1469 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1469 h1469))) (Strict.weak (up1765 h1765))) (rowBound161 _rows)) (rowBound132 _rows)) rfl

theorem ban1320_1467_1765 (_rows : Prices q) : hit1320 q → hit1467 q → hit1765 q → False :=
  fun h1320 h1467 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1467 h1467))) (Strict.weak (up1765 h1765))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1320_1457_1717 (_rows : Prices q) : hit1320 q → hit1457 q → hit1717 q → False :=
  fun h1320 h1457 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1457 h1457))) (Strict.weak (up1717 h1717))) (rowBound150 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1320_1436_1672 (_rows : Prices q) : hit1320 q → hit1436 q → hit1672 q → False :=
  fun h1320 h1436 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1436 h1436))) (Strict.weak (up1672 h1672))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1320_1434_1680 (_rows : Prices q) : hit1320 q → hit1434 q → hit1680 q → False :=
  fun h1320 h1434 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1680 h1680))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1320_1434_1676 (_rows : Prices q) : hit1320 q → hit1434 q → hit1676 q → False :=
  fun h1320 h1434 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1676 h1676))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1320_1434_1467_1669 (_rows : Prices q) : hit1320 q → hit1434 q → hit1467 q → hit1669 q → False :=
  fun h1320 h1434 h1467 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1434 h1434))) (Strict.weak (up1467 h1467))) (Strict.weak (up1669 h1669))) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban1320_1420_1434 (_rows : Prices q) : hit1320 q → hit1420 q → hit1434 q → False :=
  fun h1320 h1420 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1420 h1420))) (Strict.weak (up1434 h1434))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1320_1417_1769 (_rows : Prices q) : hit1320 q → hit1417 q → hit1769 q → False :=
  fun h1320 h1417 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1417 h1417))) (Strict.weak (up1769 h1769))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1319_1762 (_rows : Prices q) : hit1319 q → hit1762 q → False :=
  fun h1319 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1762 h1762))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1319_1641_1721 (_rows : Prices q) : hit1319 q → hit1641 q → hit1721 q → False :=
  fun h1319 h1641 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1721 h1721))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1319_1639 (_rows : Prices q) : hit1319 q → hit1639 q → False :=
  fun h1319 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1639 h1639))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1319_1622 (_rows : Prices q) : hit1319 q → hit1622 q → False :=
  fun h1319 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1622 h1622))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1319_1621 (_rows : Prices q) : hit1319 q → hit1621 q → False :=
  fun h1319 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1621 h1621))) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban1319_1611_1769 (_rows : Prices q) : hit1319 q → hit1611 q → hit1769 q → False :=
  fun h1319 h1611 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1611 h1611))) (Strict.weak (up1769 h1769))) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem ban1319_1508_1641 (_rows : Prices q) : hit1319 q → hit1508 q → hit1641 q → False :=
  fun h1319 h1508 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1508 h1508))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1319_1508_1607 (_rows : Prices q) : hit1319 q → hit1508 q → hit1607 q → False :=
  fun h1319 h1508 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1607 h1607))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1319_1501_1641 (_rows : Prices q) : hit1319 q → hit1501 q → hit1641 q → False :=
  fun h1319 h1501 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1501 h1501))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1319_1501_1620 (_rows : Prices q) : hit1319 q → hit1501 q → hit1620 q → False :=
  fun h1319 h1501 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1501 h1501))) (Strict.weak (up1620 h1620))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1319_1495_1641 (_rows : Prices q) : hit1319 q → hit1495 q → hit1641 q → False :=
  fun h1319 h1495 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1495 h1495))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1319_1490_1620 (_rows : Prices q) : hit1319 q → hit1490 q → hit1620 q → False :=
  fun h1319 h1490 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1490 h1490))) (Strict.weak (up1620 h1620))) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem ban1319_1457 (_rows : Prices q) : hit1319 q → hit1457 q → False :=
  fun h1319 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1457 h1457))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1319_1434_1641 (_rows : Prices q) : hit1319 q → hit1434 q → hit1641 q → False :=
  fun h1319 h1434 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1434 h1434))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1319_1434_1600 (_rows : Prices q) : hit1319 q → hit1434 q → hit1600 q → False :=
  fun h1319 h1434 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1434 h1434))) (Strict.weak (up1600 h1600))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1318_n1319 (_rows : Prices q) : hit1318 q → ¬ hit1319 q → False :=
  fun h1318 h1319 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (down1319 h1319)) (rowBound135 _rows)) rfl

theorem ban1318_n1320 (_rows : Prices q) : hit1318 q → ¬ hit1320 q → False :=
  fun h1318 h1320 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (down1320 h1320)) (rowBound137 _rows)) rfl

theorem ban1318_n1347 (_rows : Prices q) : hit1318 q → ¬ hit1347 q → False :=
  fun h1318 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1347 h1347)) (rowBound156 _rows)) (rowBound132 _rows)) rfl

theorem ban1317_n1041 (_rows : Prices q) : hit1317 q → ¬ hit1041 q → False :=
  fun h1317 h1041 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (down1041 h1041)) (rowBound148 _rows)) rfl

theorem ban1317_n1322 (_rows : Prices q) : hit1317 q → ¬ hit1322 q → False :=
  fun h1317 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1322 h1322)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1317_n1325 (_rows : Prices q) : hit1317 q → ¬ hit1325 q → False :=
  fun h1317 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1325 h1325)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1316_n1325 (_rows : Prices q) : hit1316 q → ¬ hit1325 q → False :=
  fun h1316 h1325 => Strict.close (Strict.combine (Strict.combine (up1316 h1316) (down1325 h1325)) (rowBound139 _rows)) rfl

theorem ban1315_1761 (_rows : Prices q) : hit1315 q → hit1761 q → False :=
  fun h1315 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1761 h1761))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound133 _rows)) rfl

theorem ban1315_1706_1762 (_rows : Prices q) : hit1315 q → hit1706 q → hit1762 q → False :=
  fun h1315 h1706 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1706 h1706))) (Strict.weak (up1762 h1762))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) rfl

theorem ban1315_1686_1766 (_rows : Prices q) : hit1315 q → hit1686 q → hit1766 q → False :=
  fun h1315 h1686 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1686 h1686))) (Strict.weak (up1766 h1766))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1315_1686_1762 (_rows : Prices q) : hit1315 q → hit1686 q → hit1762 q → False :=
  fun h1315 h1686 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1686 h1686))) (Strict.weak (up1762 h1762))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1315_1684_1781 (_rows : Prices q) : hit1315 q → hit1684 q → hit1781 q → False :=
  fun h1315 h1684 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1684 h1684))) (Strict.weak (up1781 h1781))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1315_1680_1766 (_rows : Prices q) : hit1315 q → hit1680 q → hit1766 q → False :=
  fun h1315 h1680 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1680 h1680))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1315_1680_1762 (_rows : Prices q) : hit1315 q → hit1680 q → hit1762 q → False :=
  fun h1315 h1680 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1680 h1680))) (Strict.weak (up1762 h1762))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1315_1677_1762 (_rows : Prices q) : hit1315 q → hit1677 q → hit1762 q → False :=
  fun h1315 h1677 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1677 h1677))) (Strict.weak (up1762 h1762))) (rowBound165 _rows)) (rowBound148 _rows)) rfl

theorem ban1315_1673_1781 (_rows : Prices q) : hit1315 q → hit1673 q → hit1781 q → False :=
  fun h1315 h1673 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1673 h1673))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1315_1653_1684 (_rows : Prices q) : hit1315 q → hit1653 q → hit1684 q → False :=
  fun h1315 h1653 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1653 h1653))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1315_1641_1765 (_rows : Prices q) : hit1315 q → hit1641 q → hit1765 q → False :=
  fun h1315 h1641 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1641 h1641))) (Strict.weak (up1765 h1765))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) rfl

theorem ban1315_1641_1760 (_rows : Prices q) : hit1315 q → hit1641 q → hit1760 q → False :=
  fun h1315 h1641 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1641 h1641))) (Strict.weak (up1760 h1760))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) rfl

theorem ban1315_1627_1717 (_rows : Prices q) : hit1315 q → hit1627 q → hit1717 q → False :=
  fun h1315 h1627 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1717 h1717))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1315_1622_1760 (_rows : Prices q) : hit1315 q → hit1622 q → hit1760 q → False :=
  fun h1315 h1622 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1622 h1622))) (Strict.weak (up1760 h1760))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1315_1620_1796 (_rows : Prices q) : hit1315 q → hit1620 q → hit1796 q → False :=
  fun h1315 h1620 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1620 h1620))) (Strict.weak (up1796 h1796))) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban1315_1620_1775 (_rows : Prices q) : hit1315 q → hit1620 q → hit1775 q → False :=
  fun h1315 h1620 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1620 h1620))) (Strict.weak (up1775 h1775))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban1315_1620_1765 (_rows : Prices q) : hit1315 q → hit1620 q → hit1765 q → False :=
  fun h1315 h1620 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1620 h1620))) (Strict.weak (up1765 h1765))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) rfl

theorem ban1315_1620_1760 (_rows : Prices q) : hit1315 q → hit1620 q → hit1760 q → False :=
  fun h1315 h1620 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1620 h1620))) (Strict.weak (up1760 h1760))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) rfl

theorem ban1315_1620_1720 (_rows : Prices q) : hit1315 q → hit1620 q → hit1720 q → False :=
  fun h1315 h1620 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1720 h1720))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1315_1619_1688 (_rows : Prices q) : hit1315 q → hit1619 q → hit1688 q → False :=
  fun h1315 h1619 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1619 h1619))) (Strict.weak (up1688 h1688))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1315_1615_1765 (_rows : Prices q) : hit1315 q → hit1615 q → hit1765 q → False :=
  fun h1315 h1615 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1615 h1615))) (Strict.weak (up1765 h1765))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1315_1615_1720 (_rows : Prices q) : hit1315 q → hit1615 q → hit1720 q → False :=
  fun h1315 h1615 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1720 h1720))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1315_1612_1760 (_rows : Prices q) : hit1315 q → hit1612 q → hit1760 q → False :=
  fun h1315 h1612 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1612 h1612))) (Strict.weak (up1760 h1760))) (rowBound165 _rows)) (rowBound139 _rows)) rfl

theorem ban1315_1605_1760_1776 (_rows : Prices q) : hit1315 q → hit1605 q → hit1760 q → hit1776 q → False :=
  fun h1315 h1605 h1760 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1605 h1605))) (Strict.weak (up1760 h1760))) (Strict.weak (up1776 h1776))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban1315_1601_1721 (_rows : Prices q) : hit1315 q → hit1601 q → hit1721 q → False :=
  fun h1315 h1601 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1601 h1601))) (Strict.weak (up1721 h1721))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1315_1600_1760 (_rows : Prices q) : hit1315 q → hit1600 q → hit1760 q → False :=
  fun h1315 h1600 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1600 h1600))) (Strict.weak (up1760 h1760))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban1315_1599_1787 (_rows : Prices q) : hit1315 q → hit1599 q → hit1787 q → False :=
  fun h1315 h1599 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1599 h1599))) (Strict.weak (up1787 h1787))) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban1315_1496_1706 (_rows : Prices q) : hit1315 q → hit1496 q → hit1706 q → False :=
  fun h1315 h1496 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1496 h1496))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1315_1496_1668 (_rows : Prices q) : hit1315 q → hit1496 q → hit1668 q → False :=
  fun h1315 h1496 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1496 h1496))) (Strict.weak (up1668 h1668))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

end Submission.Eleven.Rear.S24KQ
