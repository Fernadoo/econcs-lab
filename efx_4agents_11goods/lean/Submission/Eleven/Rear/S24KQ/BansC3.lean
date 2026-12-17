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

theorem ban1315_1495_1639 (_rows : Prices q) : hit1315 q → hit1495 q → hit1639 q → False :=
  fun h1315 h1495 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1495 h1495))) (Strict.weak (up1639 h1639))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1315_1488_1690 (_rows : Prices q) : hit1315 q → hit1488 q → hit1690 q → False :=
  fun h1315 h1488 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1488 h1488))) (Strict.weak (up1690 h1690))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1315_1443_1669 (_rows : Prices q) : hit1315 q → hit1443 q → hit1669 q → False :=
  fun h1315 h1443 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1315_1441_1667 (_rows : Prices q) : hit1315 q → hit1441 q → hit1667 q → False :=
  fun h1315 h1441 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1441 h1441))) (Strict.weak (up1667 h1667))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1315_1434_1620_1715 (_rows : Prices q) : hit1315 q → hit1434 q → hit1620 q → hit1715 q → False :=
  fun h1315 h1434 h1620 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1434 h1434))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1715 h1715))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1315_1434_1611_1717 (_rows : Prices q) : hit1315 q → hit1434 q → hit1611 q → hit1717 q → False :=
  fun h1315 h1434 h1611 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1434 h1434))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1717 h1717))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban1315_1434_1602_1778 (_rows : Prices q) : hit1315 q → hit1434 q → hit1602 q → hit1778 q → False :=
  fun h1315 h1434 h1602 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1434 h1434))) (Strict.weak (up1602 h1602))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1315_1434_1602_1775 (_rows : Prices q) : hit1315 q → hit1434 q → hit1602 q → hit1775 q → False :=
  fun h1315 h1434 h1602 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1434 h1434))) (Strict.weak (up1602 h1602))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban1315_1434_1602_1716_1787 (_rows : Prices q) : hit1315 q → hit1434 q → hit1602 q → hit1716 q → hit1787 q → False :=
  fun h1315 h1434 h1602 h1716 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1434 h1434))) (Strict.weak (up1602 h1602))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1787 h1787))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban1315_1426_1495_1611 (_rows : Prices q) : hit1315 q → hit1426 q → hit1495 q → hit1611 q → False :=
  fun h1315 h1426 h1495 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (Strict.weak (up1611 h1611))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1315_1398_1684_1769 (_rows : Prices q) : hit1315 q → hit1398 q → hit1684 q → hit1769 q → False :=
  fun h1315 h1398 h1684 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1398 h1398))) (Strict.weak (up1684 h1684))) (Strict.weak (up1769 h1769))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) rfl

theorem ban1315_1333_1620_1712 (_rows : Prices q) : hit1315 q → hit1333 q → hit1620 q → hit1712 q → False :=
  fun h1315 h1333 h1620 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1333 h1333))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1712 h1712))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound139 _rows)) rfl

theorem ban1315_n1326 (_rows : Prices q) : hit1315 q → ¬ hit1326 q → False :=
  fun h1315 h1326 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (down1326 h1326)) (rowBound133 _rows)) rfl

theorem ban1315_n1337 (_rows : Prices q) : hit1315 q → ¬ hit1337 q → False :=
  fun h1315 h1337 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (down1337 h1337)) (rowBound132 _rows)) rfl

theorem ban1314_1761 (_rows : Prices q) : hit1314 q → hit1761 q → False :=
  fun h1314 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1761 h1761))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound133 _rows)) rfl

theorem ban1314_1700 (_rows : Prices q) : hit1314 q → hit1700 q → False :=
  fun h1314 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1700 h1700))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1314_1690 (_rows : Prices q) : hit1314 q → hit1690 q → False :=
  fun h1314 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1690 h1690))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1314_1689 (_rows : Prices q) : hit1314 q → hit1689 q → False :=
  fun h1314 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1689 h1689))) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1314_1684 (_rows : Prices q) : hit1314 q → hit1684 q → False :=
  fun h1314 h1684 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1684 h1684))) (rowBound137 _rows)) rfl

theorem ban1314_1674_1776 (_rows : Prices q) : hit1314 q → hit1674 q → hit1776 q → False :=
  fun h1314 h1674 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1674 h1674))) (Strict.weak (up1776 h1776))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1314_1674_1769 (_rows : Prices q) : hit1314 q → hit1674 q → hit1769 q → False :=
  fun h1314 h1674 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1674 h1674))) (Strict.weak (up1769 h1769))) (rowBound148 _rows)) rfl

theorem ban1314_1673_1762 (_rows : Prices q) : hit1314 q → hit1673 q → hit1762 q → False :=
  fun h1314 h1673 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1673 h1673))) (Strict.weak (up1762 h1762))) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban1314_1669_1787 (_rows : Prices q) : hit1314 q → hit1669 q → hit1787 q → False :=
  fun h1314 h1669 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1669 h1669))) (Strict.weak (up1787 h1787))) (rowBound148 _rows)) rfl

theorem ban1314_1669_1766 (_rows : Prices q) : hit1314 q → hit1669 q → hit1766 q → False :=
  fun h1314 h1669 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1669 h1669))) (Strict.weak (up1766 h1766))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1314_1669_1762 (_rows : Prices q) : hit1314 q → hit1669 q → hit1762 q → False :=
  fun h1314 h1669 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1669 h1669))) (Strict.weak (up1762 h1762))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1314_1641_1765 (_rows : Prices q) : hit1314 q → hit1641 q → hit1765 q → False :=
  fun h1314 h1641 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1765 h1765))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1314_1641_1760 (_rows : Prices q) : hit1314 q → hit1641 q → hit1760 q → False :=
  fun h1314 h1641 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1760 h1760))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1314_1639_1760 (_rows : Prices q) : hit1314 q → hit1639 q → hit1760 q → False :=
  fun h1314 h1639 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1639 h1639))) (Strict.weak (up1760 h1760))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1314_1639_1706 (_rows : Prices q) : hit1314 q → hit1639 q → hit1706 q → False :=
  fun h1314 h1639 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1639 h1639))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1314_1623_1688 (_rows : Prices q) : hit1314 q → hit1623 q → hit1688 q → False :=
  fun h1314 h1623 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1623 h1623))) (Strict.weak (up1688 h1688))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1314_1623_1685 (_rows : Prices q) : hit1314 q → hit1623 q → hit1685 q → False :=
  fun h1314 h1623 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1623 h1623))) (Strict.weak (up1685 h1685))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1314_1620 (_rows : Prices q) : hit1314 q → hit1620 q → False :=
  fun h1314 h1620 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1620 h1620))) (rowBound135 _rows)) rfl

theorem ban1314_1615_1762 (_rows : Prices q) : hit1314 q → hit1615 q → hit1762 q → False :=
  fun h1314 h1615 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1615 h1615))) (Strict.weak (up1762 h1762))) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1314_1602_1765 (_rows : Prices q) : hit1314 q → hit1602 q → hit1765 q → False :=
  fun h1314 h1602 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1602 h1602))) (Strict.weak (up1765 h1765))) (rowBound145 _rows)) rfl

theorem ban1314_1600_1765 (_rows : Prices q) : hit1314 q → hit1600 q → hit1765 q → False :=
  fun h1314 h1600 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1600 h1600))) (Strict.weak (up1765 h1765))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1314_1508_1605 (_rows : Prices q) : hit1314 q → hit1508 q → hit1605 q → False :=
  fun h1314 h1508 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1508 h1508))) (Strict.weak (up1605 h1605))) (rowBound150 _rows)) (rowBound133 _rows)) rfl

theorem ban1314_1501_1674 (_rows : Prices q) : hit1314 q → hit1501 q → hit1674 q → False :=
  fun h1314 h1501 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1501 h1501))) (Strict.weak (up1674 h1674))) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban1314_1501_1609 (_rows : Prices q) : hit1314 q → hit1501 q → hit1609 q → False :=
  fun h1314 h1501 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1501 h1501))) (Strict.weak (up1609 h1609))) (rowBound150 _rows)) (rowBound133 _rows)) rfl

theorem ban1314_1501_1602_1715 (_rows : Prices q) : hit1314 q → hit1501 q → hit1602 q → hit1715 q → False :=
  fun h1314 h1501 h1602 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1501 h1501))) (Strict.weak (up1602 h1602))) (Strict.weak (up1715 h1715))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1314_1496_1706 (_rows : Prices q) : hit1314 q → hit1496 q → hit1706 q → False :=
  fun h1314 h1496 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1496 h1496))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1314_1495_1602 (_rows : Prices q) : hit1314 q → hit1495 q → hit1602 q → False :=
  fun h1314 h1495 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1495 h1495))) (Strict.weak (up1602 h1602))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1314_1441_1602 (_rows : Prices q) : hit1314 q → hit1441 q → hit1602 q → False :=
  fun h1314 h1441 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1441 h1441))) (Strict.weak (up1602 h1602))) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem ban1314_1434_1674 (_rows : Prices q) : hit1314 q → hit1434 q → hit1674 q → False :=
  fun h1314 h1434 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1434 h1434))) (Strict.weak (up1674 h1674))) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1314_1434_1641_1706 (_rows : Prices q) : hit1314 q → hit1434 q → hit1641 q → hit1706 q → False :=
  fun h1314 h1434 h1641 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1434 h1434))) (Strict.weak (up1641 h1641))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1314_1434_1609 (_rows : Prices q) : hit1314 q → hit1434 q → hit1609 q → False :=
  fun h1314 h1434 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1434 h1434))) (Strict.weak (up1609 h1609))) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem ban1314_1417_1434_1602 (_rows : Prices q) : hit1314 q → hit1417 q → hit1434 q → hit1602 q → False :=
  fun h1314 h1417 h1434 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1314 h1314))) (Strict.weak (up1417 h1417))) (Strict.weak (up1434 h1434))) (Strict.weak (up1602 h1602))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1314_1368_1602 (_rows : Prices q) : hit1314 q → hit1368 q → hit1602 q → False :=
  fun h1314 h1368 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1368 h1368))) (Strict.weak (up1602 h1602))) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban1314_1322_1626_1671 (_rows : Prices q) : hit1314 q → hit1322 q → hit1626 q → hit1671 q → False :=
  fun h1314 h1322 h1626 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1322 h1322))) (Strict.weak (up1626 h1626))) (Strict.weak (up1671 h1671))) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1314_n1325 (_rows : Prices q) : hit1314 q → ¬ hit1325 q → False :=
  fun h1314 h1325 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (down1325 h1325)) (rowBound133 _rows)) rfl

theorem ban1314_n1336 (_rows : Prices q) : hit1314 q → ¬ hit1336 q → False :=
  fun h1314 h1336 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (down1336 h1336)) (rowBound132 _rows)) rfl

theorem ban1313_n1044 (_rows : Prices q) : hit1313 q → ¬ hit1044 q → False :=
  fun h1313 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1044 h1044)) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban1313_n1069 (_rows : Prices q) : hit1313 q → ¬ hit1069 q → False :=
  fun h1313 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1069 h1069)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1313_n1309 (_rows : Prices q) : hit1313 q → ¬ hit1309 q → False :=
  fun h1313 h1309 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (down1309 h1309)) (rowBound134 _rows)) rfl

theorem ban1313_n1311 (_rows : Prices q) : hit1313 q → ¬ hit1311 q → False :=
  fun h1313 h1311 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (down1311 h1311)) (rowBound135 _rows)) rfl

theorem ban1313_n1320 (_rows : Prices q) : hit1313 q → ¬ hit1320 q → False :=
  fun h1313 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1320 h1320)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1313_n1322 (_rows : Prices q) : hit1313 q → ¬ hit1322 q → False :=
  fun h1313 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1322 h1322)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1313_n1331 (_rows : Prices q) : hit1313 q → ¬ hit1331 q → False :=
  fun h1313 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1331 h1331)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1313_n1333 (_rows : Prices q) : hit1313 q → ¬ hit1333 q → False :=
  fun h1313 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1333 h1333)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1313_n1461 (_rows : Prices q) : hit1313 q → ¬ hit1461 q → False :=
  fun h1313 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1461 h1461)) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1311_1761 (_rows : Prices q) : hit1311 q → hit1761 q → False :=
  fun h1311 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1761 h1761))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1311_1686_1762 (_rows : Prices q) : hit1311 q → hit1686 q → hit1762 q → False :=
  fun h1311 h1686 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1686 h1686))) (Strict.weak (up1762 h1762))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1311_1684_1776 (_rows : Prices q) : hit1311 q → hit1684 q → hit1776 q → False :=
  fun h1311 h1684 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1684 h1684))) (Strict.weak (up1776 h1776))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1311_1671_1781 (_rows : Prices q) : hit1311 q → hit1671 q → hit1781 q → False :=
  fun h1311 h1671 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1671 h1671))) (Strict.weak (up1781 h1781))) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban1311_1668 (_rows : Prices q) : hit1311 q → hit1668 q → False :=
  fun h1311 h1668 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1668 h1668))) (rowBound148 _rows)) rfl

theorem ban1311_1649_1684 (_rows : Prices q) : hit1311 q → hit1649 q → hit1684 q → False :=
  fun h1311 h1649 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1649 h1649))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1311_1646_1684 (_rows : Prices q) : hit1311 q → hit1646 q → hit1684 q → False :=
  fun h1311 h1646 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1646 h1646))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1311_1641_1712 (_rows : Prices q) : hit1311 q → hit1641 q → hit1712 q → False :=
  fun h1311 h1641 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1712 h1712))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1311_1639_1765 (_rows : Prices q) : hit1311 q → hit1639 q → hit1765 q → False :=
  fun h1311 h1639 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1639 h1639))) (Strict.weak (up1765 h1765))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1311_1620_1765 (_rows : Prices q) : hit1311 q → hit1620 q → hit1765 q → False :=
  fun h1311 h1620 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1620 h1620))) (Strict.weak (up1765 h1765))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1311_1620_1760 (_rows : Prices q) : hit1311 q → hit1620 q → hit1760 q → False :=
  fun h1311 h1620 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1620 h1620))) (Strict.weak (up1760 h1760))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1311_1620_1720 (_rows : Prices q) : hit1311 q → hit1620 q → hit1720 q → False :=
  fun h1311 h1620 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1720 h1720))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1311_1620_1717 (_rows : Prices q) : hit1311 q → hit1620 q → hit1717 q → False :=
  fun h1311 h1620 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1717 h1717))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1311_1620_1715 (_rows : Prices q) : hit1311 q → hit1620 q → hit1715 q → False :=
  fun h1311 h1620 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1715 h1715))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban1311_1620_1712 (_rows : Prices q) : hit1311 q → hit1620 q → hit1712 q → False :=
  fun h1311 h1620 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1712 h1712))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1311_1619_1685 (_rows : Prices q) : hit1311 q → hit1619 q → hit1685 q → False :=
  fun h1311 h1619 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1619 h1619))) (Strict.weak (up1685 h1685))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1311_1615_1760 (_rows : Prices q) : hit1311 q → hit1615 q → hit1760 q → False :=
  fun h1311 h1615 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1615 h1615))) (Strict.weak (up1760 h1760))) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1311_1611_1765 (_rows : Prices q) : hit1311 q → hit1611 q → hit1765 q → False :=
  fun h1311 h1611 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1611 h1611))) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1311_1605_1722 (_rows : Prices q) : hit1311 q → hit1605 q → hit1722 q → False :=
  fun h1311 h1605 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1605 h1605))) (Strict.weak (up1722 h1722))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1311_1605_1721 (_rows : Prices q) : hit1311 q → hit1605 q → hit1721 q → False :=
  fun h1311 h1605 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1605 h1605))) (Strict.weak (up1721 h1721))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1311_1602_1784 (_rows : Prices q) : hit1311 q → hit1602 q → hit1784 q → False :=
  fun h1311 h1602 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1602 h1602))) (Strict.weak (up1784 h1784))) (rowBound156 _rows)) (rowBound139 _rows)) rfl

theorem ban1311_1602_1726 (_rows : Prices q) : hit1311 q → hit1602 q → hit1726 q → False :=
  fun h1311 h1602 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1602 h1602))) (Strict.weak (up1726 h1726))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1311_1602_1721 (_rows : Prices q) : hit1311 q → hit1602 q → hit1721 q → False :=
  fun h1311 h1602 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1602 h1602))) (Strict.weak (up1721 h1721))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1311_1602_1720 (_rows : Prices q) : hit1311 q → hit1602 q → hit1720 q → False :=
  fun h1311 h1602 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1602 h1602))) (Strict.weak (up1720 h1720))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1311_1600 (_rows : Prices q) : hit1311 q → hit1600 q → False :=
  fun h1311 h1600 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1600 h1600))) (rowBound150 _rows)) rfl

theorem ban1311_1599 (_rows : Prices q) : hit1311 q → hit1599 q → False :=
  fun h1311 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1599 h1599))) (rowBound150 _rows)) (rowBound133 _rows)) rfl

theorem ban1311_1559_1620 (_rows : Prices q) : hit1311 q → hit1559 q → hit1620 q → False :=
  fun h1311 h1559 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1559 h1559))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1311_1557_1607 (_rows : Prices q) : hit1311 q → hit1557 q → hit1607 q → False :=
  fun h1311 h1557 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1557 h1557))) (Strict.weak (up1607 h1607))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1311_1496_1684 (_rows : Prices q) : hit1311 q → hit1496 q → hit1684 q → False :=
  fun h1311 h1496 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1496 h1496))) (Strict.weak (up1684 h1684))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1311_1467_1620_1684 (_rows : Prices q) : hit1311 q → hit1467 q → hit1620 q → hit1684 q → False :=
  fun h1311 h1467 h1620 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1467 h1467))) (Strict.weak (up1620 h1620))) (Strict.weak (up1684 h1684))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1311_1461_1690 (_rows : Prices q) : hit1311 q → hit1461 q → hit1690 q → False :=
  fun h1311 h1461 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1461 h1461))) (Strict.weak (up1690 h1690))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1311_1434_1669_1781 (_rows : Prices q) : hit1311 q → hit1434 q → hit1669 q → hit1781 q → False :=
  fun h1311 h1434 h1669 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (Strict.weak (up1434 h1434))) (Strict.weak (up1669 h1669))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1311_1417_1467_1601 (_rows : Prices q) : hit1311 q → hit1417 q → hit1467 q → hit1601 q → False :=
  fun h1311 h1417 h1467 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1417 h1417))) (Strict.weak (up1467 h1467))) (Strict.weak (up1601 h1601))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1311_1347_1684 (_rows : Prices q) : hit1311 q → hit1347 q → hit1684 q → False :=
  fun h1311 h1347 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1347 h1347))) (Strict.weak (up1684 h1684))) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1311_n1322 (_rows : Prices q) : hit1311 q → ¬ hit1322 q → False :=
  fun h1311 h1322 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (down1322 h1322)) (rowBound133 _rows)) rfl

theorem ban1311_n1333 (_rows : Prices q) : hit1311 q → ¬ hit1333 q → False :=
  fun h1311 h1333 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (down1333 h1333)) (rowBound132 _rows)) rfl

theorem ban1310_n1120 (_rows : Prices q) : hit1310 q → ¬ hit1120 q → False :=
  fun h1310 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1120 h1120)) (rowBound150 _rows)) (rowBound131 _rows)) rfl

theorem ban1310_n1308 (_rows : Prices q) : hit1310 q → ¬ hit1308 q → False :=
  fun h1310 h1308 => Strict.close (Strict.combine (Strict.combine (up1310 h1310) (down1308 h1308)) (rowBound134 _rows)) rfl

theorem ban1310_n1311 (_rows : Prices q) : hit1310 q → ¬ hit1311 q → False :=
  fun h1310 h1311 => Strict.close (Strict.combine (Strict.combine (up1310 h1310) (down1311 h1311)) (rowBound137 _rows)) rfl

theorem ban1310_n1319 (_rows : Prices q) : hit1310 q → ¬ hit1319 q → False :=
  fun h1310 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1319 h1319)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1310_n1322 (_rows : Prices q) : hit1310 q → ¬ hit1322 q → False :=
  fun h1310 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1322 h1322)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1310_n1330 (_rows : Prices q) : hit1310 q → ¬ hit1330 q → False :=
  fun h1310 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1330 h1330)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1310_n1333 (_rows : Prices q) : hit1310 q → ¬ hit1333 q → False :=
  fun h1310 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1333 h1333)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1310_n1559 (_rows : Prices q) : hit1310 q → ¬ hit1559 q → False :=
  fun h1310 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (down1559 h1559)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1309_1796 (_rows : Prices q) : hit1309 q → hit1796 q → False :=
  fun h1309 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1796 h1796))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1309_1769_1784 (_rows : Prices q) : hit1309 q → hit1769 q → hit1784 q → False :=
  fun h1309 h1769 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1769 h1769))) (Strict.weak (up1784 h1784))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound132 _rows)) rfl

theorem ban1309_1765 (_rows : Prices q) : hit1309 q → hit1765 q → False :=
  fun h1309 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1765 h1765))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound132 _rows)) rfl

theorem ban1309_1761 (_rows : Prices q) : hit1309 q → hit1761 q → False :=
  fun h1309 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1761 h1761))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1309_1760 (_rows : Prices q) : hit1309 q → hit1760 q → False :=
  fun h1309 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1760 h1760))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound133 _rows)) rfl

theorem ban1309_1720 (_rows : Prices q) : hit1309 q → hit1720 q → False :=
  fun h1309 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1720 h1720))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound137 _rows)) rfl

theorem ban1309_1715_1762 (_rows : Prices q) : hit1309 q → hit1715 q → hit1762 q → False :=
  fun h1309 h1715 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1715 h1715))) (Strict.weak (up1762 h1762))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1309_1713_1787 (_rows : Prices q) : hit1309 q → hit1713 q → hit1787 q → False :=
  fun h1309 h1713 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1713 h1713))) (Strict.weak (up1787 h1787))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban1309_1706_1769 (_rows : Prices q) : hit1309 q → hit1706 q → hit1769 q → False :=
  fun h1309 h1706 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1706 h1706))) (Strict.weak (up1769 h1769))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1309_1693 (_rows : Prices q) : hit1309 q → hit1693 q → False :=
  fun h1309 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1693 h1693))) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1309_1687 (_rows : Prices q) : hit1309 q → hit1687 q → False :=
  fun h1309 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1687 h1687))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1309_1686 (_rows : Prices q) : hit1309 q → hit1686 q → False :=
  fun h1309 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1686 h1686))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1309_1685 (_rows : Prices q) : hit1309 q → hit1685 q → False :=
  fun h1309 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1685 h1685))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1309_1684 (_rows : Prices q) : hit1309 q → hit1684 q → False :=
  fun h1309 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1684 h1684))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1309_1673_1776 (_rows : Prices q) : hit1309 q → hit1673 q → hit1776 q → False :=
  fun h1309 h1673 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1673 h1673))) (Strict.weak (up1776 h1776))) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1309_1622_1715 (_rows : Prices q) : hit1309 q → hit1622 q → hit1715 q → False :=
  fun h1309 h1622 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1622 h1622))) (Strict.weak (up1715 h1715))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1309_1559_1624 (_rows : Prices q) : hit1309 q → hit1559 q → hit1624 q → False :=
  fun h1309 h1559 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1559 h1559))) (Strict.weak (up1624 h1624))) (rowBound161 _rows)) (rowBound132 _rows)) rfl

theorem ban1309_1559_1622 (_rows : Prices q) : hit1309 q → hit1559 q → hit1622 q → False :=
  fun h1309 h1559 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1559 h1559))) (Strict.weak (up1622 h1622))) (rowBound161 _rows)) (rowBound133 _rows)) rfl

theorem ban1309_1557_1620 (_rows : Prices q) : hit1309 q → hit1557 q → hit1620 q → False :=
  fun h1309 h1557 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1620 h1620))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1309_1496_1712 (_rows : Prices q) : hit1309 q → hit1496 q → hit1712 q → False :=
  fun h1309 h1496 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1496 h1496))) (Strict.weak (up1712 h1712))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban1309_1496_1706 (_rows : Prices q) : hit1309 q → hit1496 q → hit1706 q → False :=
  fun h1309 h1496 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1496 h1496))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1309_1495 (_rows : Prices q) : hit1309 q → hit1495 q → False :=
  fun h1309 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1495 h1495))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1309_1441_1710 (_rows : Prices q) : hit1309 q → hit1441 q → hit1710 q → False :=
  fun h1309 h1441 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1441 h1441))) (Strict.weak (up1710 h1710))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) rfl

theorem ban1309_1434_1674 (_rows : Prices q) : hit1309 q → hit1434 q → hit1674 q → False :=
  fun h1309 h1434 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1434 h1434))) (Strict.weak (up1674 h1674))) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1309_1434_1506 (_rows : Prices q) : hit1309 q → hit1434 q → hit1506 q → False :=
  fun h1309 h1434 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1434 h1434))) (Strict.weak (up1506 h1506))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1309_1432 (_rows : Prices q) : hit1309 q → hit1432 q → False :=
  fun h1309 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1432 h1432))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1309_n1320 (_rows : Prices q) : hit1309 q → ¬ hit1320 q → False :=
  fun h1309 h1320 => Strict.close (Strict.combine (Strict.combine (up1309 h1309) (down1320 h1320)) (rowBound133 _rows)) rfl

theorem ban1309_n1331 (_rows : Prices q) : hit1309 q → ¬ hit1331 q → False :=
  fun h1309 h1331 => Strict.close (Strict.combine (Strict.combine (up1309 h1309) (down1331 h1331)) (rowBound132 _rows)) rfl

theorem ban1308_1776 (_rows : Prices q) : hit1308 q → hit1776 q → False :=
  fun h1308 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1776 h1776))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound131 _rows)) rfl

theorem ban1308_1762 (_rows : Prices q) : hit1308 q → hit1762 q → False :=
  fun h1308 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1762 h1762))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound133 _rows)) rfl

theorem ban1308_1761 (_rows : Prices q) : hit1308 q → hit1761 q → False :=
  fun h1308 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1761 h1761))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1308_1649_1684 (_rows : Prices q) : hit1308 q → hit1649 q → hit1684 q → False :=
  fun h1308 h1649 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1649 h1649))) (Strict.weak (up1684 h1684))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1308_1641_1787 (_rows : Prices q) : hit1308 q → hit1641 q → hit1787 q → False :=
  fun h1308 h1641 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1641 h1641))) (Strict.weak (up1787 h1787))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1308_1621 (_rows : Prices q) : hit1308 q → hit1621 q → False :=
  fun h1308 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1621 h1621))) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1308_1619 (_rows : Prices q) : hit1308 q → hit1619 q → False :=
  fun h1308 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1619 h1619))) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban1308_1615_1760 (_rows : Prices q) : hit1308 q → hit1615 q → hit1760 q → False :=
  fun h1308 h1615 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1760 h1760))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1308_1611_1769 (_rows : Prices q) : hit1308 q → hit1611 q → hit1769 q → False :=
  fun h1308 h1611 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1611 h1611))) (Strict.weak (up1769 h1769))) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1308_1604_1779 (_rows : Prices q) : hit1308 q → hit1604 q → hit1779 q → False :=
  fun h1308 h1604 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1604 h1604))) (Strict.weak (up1779 h1779))) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban1308_1600_1703 (_rows : Prices q) : hit1308 q → hit1600 q → hit1703 q → False :=
  fun h1308 h1600 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1703 h1703))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1308_1557_1607 (_rows : Prices q) : hit1308 q → hit1557 q → hit1607 q → False :=
  fun h1308 h1557 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1557 h1557))) (Strict.weak (up1607 h1607))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1308_1552_1690 (_rows : Prices q) : hit1308 q → hit1552 q → hit1690 q → False :=
  fun h1308 h1552 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1552 h1552))) (Strict.weak (up1690 h1690))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1308_1508_1641 (_rows : Prices q) : hit1308 q → hit1508 q → hit1641 q → False :=
  fun h1308 h1508 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1508 h1508))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1308_1495_1641 (_rows : Prices q) : hit1308 q → hit1495 q → hit1641 q → False :=
  fun h1308 h1495 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1495 h1495))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1308_1457 (_rows : Prices q) : hit1308 q → hit1457 q → False :=
  fun h1308 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1457 h1457))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1308_1434_1609 (_rows : Prices q) : hit1308 q → hit1434 q → hit1609 q → False :=
  fun h1308 h1434 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1434 h1434))) (Strict.weak (up1609 h1609))) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1308_1426_1602_1779 (_rows : Prices q) : hit1308 q → hit1426 q → hit1602 q → hit1779 q → False :=
  fun h1308 h1426 h1602 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1426 h1426))) (Strict.weak (up1602 h1602))) (Strict.weak (up1779 h1779))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban1308_1368_1602 (_rows : Prices q) : hit1308 q → hit1368 q → hit1602 q → False :=
  fun h1308 h1368 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1368 h1368))) (Strict.weak (up1602 h1602))) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1308_n1319 (_rows : Prices q) : hit1308 q → ¬ hit1319 q → False :=
  fun h1308 h1319 => Strict.close (Strict.combine (Strict.combine (up1308 h1308) (down1319 h1319)) (rowBound133 _rows)) rfl

theorem ban1308_n1330 (_rows : Prices q) : hit1308 q → ¬ hit1330 q → False :=
  fun h1308 h1330 => Strict.close (Strict.combine (Strict.combine (up1308 h1308) (down1330 h1330)) (rowBound132 _rows)) rfl

theorem ban1307_n1308 (_rows : Prices q) : hit1307 q → ¬ hit1308 q → False :=
  fun h1307 h1308 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1308 h1308)) (rowBound135 _rows)) rfl

theorem ban1307_n1309 (_rows : Prices q) : hit1307 q → ¬ hit1309 q → False :=
  fun h1307 h1309 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1309 h1309)) (rowBound137 _rows)) rfl

theorem ban1307_n1314 (_rows : Prices q) : hit1307 q → ¬ hit1314 q → False :=
  fun h1307 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1314 h1314)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1307_n1319 (_rows : Prices q) : hit1307 q → ¬ hit1319 q → False :=
  fun h1307 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1319 h1319)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1307_n1320 (_rows : Prices q) : hit1307 q → ¬ hit1320 q → False :=
  fun h1307 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1320 h1320)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1307_n1325 (_rows : Prices q) : hit1307 q → ¬ hit1325 q → False :=
  fun h1307 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1325 h1325)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1307_n1327 (_rows : Prices q) : hit1307 q → ¬ hit1327 q → False :=
  fun h1307 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1327 h1327)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1307_n1330 (_rows : Prices q) : hit1307 q → ¬ hit1330 q → False :=
  fun h1307 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1330 h1330)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1307_n1331 (_rows : Prices q) : hit1307 q → ¬ hit1331 q → False :=
  fun h1307 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1331 h1331)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1307_n1336 (_rows : Prices q) : hit1307 q → ¬ hit1336 q → False :=
  fun h1307 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1336 h1336)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1307_n1347 (_rows : Prices q) : hit1307 q → ¬ hit1347 q → False :=
  fun h1307 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1347 h1347)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1307_n1393 (_rows : Prices q) : hit1307 q → ¬ hit1393 q → False :=
  fun h1307 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1393 h1393)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1307_n1478 (_rows : Prices q) : hit1307 q → ¬ hit1478 q → False :=
  fun h1307 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1478 h1478)) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1306_n1314 (_rows : Prices q) : hit1306 q → ¬ hit1314 q → False :=
  fun h1306 h1314 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (down1314 h1314)) (rowBound139 _rows)) rfl

theorem ban1306_n1325 (_rows : Prices q) : hit1306 q → ¬ hit1325 q → False :=
  fun h1306 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1325 h1325)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban1306_n1327 (_rows : Prices q) : hit1306 q → ¬ hit1327 q → False :=
  fun h1306 h1327 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (down1327 h1327)) (rowBound132 _rows)) rfl

theorem ban1306_n1336 (_rows : Prices q) : hit1306 q → ¬ hit1336 q → False :=
  fun h1306 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1336 h1336)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban1304_1680 (_rows : Prices q) : hit1304 q → hit1680 q → False :=
  fun h1304 h1680 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1680 h1680))) (rowBound137 _rows)) rfl

theorem ban1304_1669_1751 (_rows : Prices q) : hit1304 q → hit1669 q → hit1751 q → False :=
  fun h1304 h1669 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1669 h1669))) (Strict.weak (up1751 h1751))) (rowBound146 _rows)) rfl

theorem ban1304_1641_1717 (_rows : Prices q) : hit1304 q → hit1641 q → hit1717 q → False :=
  fun h1304 h1641 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1717 h1717))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1304_1639_1706 (_rows : Prices q) : hit1304 q → hit1639 q → hit1706 q → False :=
  fun h1304 h1639 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1639 h1639))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1304_1615 (_rows : Prices q) : hit1304 q → hit1615 q → False :=
  fun h1304 h1615 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1615 h1615))) (rowBound135 _rows)) rfl

theorem ban1304_1613 (_rows : Prices q) : hit1304 q → hit1613 q → False :=
  fun h1304 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1613 h1613))) (rowBound162 _rows)) (rowBound135 _rows)) rfl

theorem ban1304_1606_1693 (_rows : Prices q) : hit1304 q → hit1606 q → hit1693 q → False :=
  fun h1304 h1606 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1606 h1606))) (Strict.weak (up1693 h1693))) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem ban1304_1603_1712 (_rows : Prices q) : hit1304 q → hit1603 q → hit1712 q → False :=
  fun h1304 h1603 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1712 h1712))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1304_1602_1604_1715 (_rows : Prices q) : hit1304 q → hit1602 q → hit1604 q → hit1715 q → False :=
  fun h1304 h1602 h1604 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1304_1599_1706 (_rows : Prices q) : hit1304 q → hit1599 q → hit1706 q → False :=
  fun h1304 h1599 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1599 h1599))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1304_1588_1620 (_rows : Prices q) : hit1304 q → hit1588 q → hit1620 q → False :=
  fun h1304 h1588 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1588 h1588))) (Strict.weak (up1620 h1620))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1304_1425_1674 (_rows : Prices q) : hit1304 q → hit1425 q → hit1674 q → False :=
  fun h1304 h1425 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1425 h1425))) (Strict.weak (up1674 h1674))) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1304_1417_1641 (_rows : Prices q) : hit1304 q → hit1417 q → hit1641 q → False :=
  fun h1304 h1417 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1417 h1417))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1304_1333_1641_1671 (_rows : Prices q) : hit1304 q → hit1333 q → hit1641 q → hit1671 q → False :=
  fun h1304 h1333 h1641 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1333 h1333))) (Strict.weak (up1641 h1641))) (Strict.weak (up1671 h1671))) (rowBound165 _rows)) rfl

theorem ban1304_1333_1604_1668 (_rows : Prices q) : hit1304 q → hit1333 q → hit1604 q → hit1668 q → False :=
  fun h1304 h1333 h1604 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1333 h1333))) (Strict.weak (up1604 h1604))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1304_1331_1620_1672 (_rows : Prices q) : hit1304 q → hit1331 q → hit1620 q → hit1672 q → False :=
  fun h1304 h1331 h1620 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1331 h1331))) (Strict.weak (up1620 h1620))) (Strict.weak (up1672 h1672))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1301_1752 (_rows : Prices q) : hit1301 q → hit1752 q → False :=
  fun h1301 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1752 h1752))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1301_1641_1715 (_rows : Prices q) : hit1301 q → hit1641 q → hit1715 q → False :=
  fun h1301 h1641 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1715 h1715))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) rfl

theorem ban1301_1611_1717 (_rows : Prices q) : hit1301 q → hit1611 q → hit1717 q → False :=
  fun h1301 h1611 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1611 h1611))) (Strict.weak (up1717 h1717))) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban1301_1588 (_rows : Prices q) : hit1301 q → hit1588 q → False :=
  fun h1301 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1588 h1588))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban1301_1564 (_rows : Prices q) : hit1301 q → hit1564 q → False :=
  fun h1301 h1564 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1564 h1564))) (rowBound141 _rows)) rfl

theorem ban1301_1563 (_rows : Prices q) : hit1301 q → hit1563 q → False :=
  fun h1301 h1563 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1563 h1563))) (rowBound140 _rows)) rfl

theorem ban1301_1472 (_rows : Prices q) : hit1301 q → hit1472 q → False :=
  fun h1301 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1472 h1472))) (rowBound162 _rows)) (rowBound133 _rows)) rfl

theorem ban1301_1398_1669 (_rows : Prices q) : hit1301 q → hit1398 q → hit1669 q → False :=
  fun h1301 h1398 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1398 h1398))) (Strict.weak (up1669 h1669))) (rowBound147 _rows)) rfl

theorem ban1301_1387 (_rows : Prices q) : hit1301 q → hit1387 q → False :=
  fun h1301 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1387 h1387))) (rowBound162 _rows)) (rowBound132 _rows)) rfl

theorem ban1301_1326_1622_1710 (_rows : Prices q) : hit1301 q → hit1326 q → hit1622 q → hit1710 q → False :=
  fun h1301 h1326 h1622 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1710 h1710))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban1301_1320_1602_1710 (_rows : Prices q) : hit1301 q → hit1320 q → hit1602 q → hit1710 q → False :=
  fun h1301 h1320 h1602 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1320 h1320))) (Strict.weak (up1602 h1602))) (Strict.weak (up1710 h1710))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban1301_1315_1620_1715 (_rows : Prices q) : hit1301 q → hit1315 q → hit1620 q → hit1715 q → False :=
  fun h1301 h1315 h1620 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1715 h1715))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban1301_1314_1641_1669 (_rows : Prices q) : hit1301 q → hit1314 q → hit1641 q → hit1669 q → False :=
  fun h1301 h1314 h1641 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1314 h1314))) (Strict.weak (up1641 h1641))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound133 _rows)) rfl

theorem ban1301_1314_1602_1706 (_rows : Prices q) : hit1301 q → hit1314 q → hit1602 q → hit1706 q → False :=
  fun h1301 h1314 h1602 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1314 h1314))) (Strict.weak (up1602 h1602))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound133 _rows)) rfl

theorem ban1301_1309_1674 (_rows : Prices q) : hit1301 q → hit1309 q → hit1674 q → False :=
  fun h1301 h1309 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1309 h1309))) (Strict.weak (up1674 h1674))) (rowBound156 _rows)) (rowBound131 _rows)) rfl

theorem ban1301_1308_1605 (_rows : Prices q) : hit1301 q → hit1308 q → hit1605 q → False :=
  fun h1301 h1308 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1308 h1308))) (Strict.weak (up1605 h1605))) (rowBound156 _rows)) (rowBound132 _rows)) rfl

theorem ban1299_1678 (_rows : Prices q) : hit1299 q → hit1678 q → False :=
  fun h1299 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1678 h1678))) (rowBound156 _rows)) (rowBound137 _rows)) rfl

theorem ban1299_1559_1564 (_rows : Prices q) : hit1299 q → hit1559 q → hit1564 q → False :=
  fun h1299 h1559 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1559 h1559))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1299_1557_1605 (_rows : Prices q) : hit1299 q → hit1557 q → hit1605 q → False :=
  fun h1299 h1557 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1557 h1557))) (Strict.weak (up1605 h1605))) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem ban1299_1524 (_rows : Prices q) : hit1299 q → hit1524 q → False :=
  fun h1299 h1524 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1524 h1524))) (rowBound135 _rows)) rfl

theorem ban1299_1428_1676 (_rows : Prices q) : hit1299 q → hit1428 q → hit1676 q → False :=
  fun h1299 h1428 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1676 h1676))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem ban1299_1357_1684 (_rows : Prices q) : hit1299 q → hit1357 q → hit1684 q → False :=
  fun h1299 h1357 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1357 h1357))) (Strict.weak (up1684 h1684))) (rowBound156 _rows)) (rowBound142 _rows)) rfl

theorem ban1299_1333_1673 (_rows : Prices q) : hit1299 q → hit1333 q → hit1673 q → False :=
  fun h1299 h1333 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1333 h1333))) (Strict.weak (up1673 h1673))) (rowBound156 _rows)) (rowBound133 _rows)) rfl

theorem ban1299_1333_1671 (_rows : Prices q) : hit1299 q → hit1333 q → hit1671 q → False :=
  fun h1299 h1333 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1333 h1333))) (Strict.weak (up1671 h1671))) (rowBound156 _rows)) rfl

theorem ban1299_1322_1490_1684 (_rows : Prices q) : hit1299 q → hit1322 q → hit1490 q → hit1684 q → False :=
  fun h1299 h1322 h1490 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1322 h1322))) (Strict.weak (up1490 h1490))) (Strict.weak (up1684 h1684))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1298_1641 (_rows : Prices q) : hit1298 q → hit1641 q → False :=
  fun h1298 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound129 _rows)) rfl

theorem ban1298_1639 (_rows : Prices q) : hit1298 q → hit1639 q → False :=
  fun h1298 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1639 h1639))) (rowBound156 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1298_1637 (_rows : Prices q) : hit1298 q → hit1637 q → False :=
  fun h1298 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1637 h1637))) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1298_1632 (_rows : Prices q) : hit1298 q → hit1632 q → False :=
  fun h1298 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1632 h1632))) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban1298_1615 (_rows : Prices q) : hit1298 q → hit1615 q → False :=
  fun h1298 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1615 h1615))) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1298_1613 (_rows : Prices q) : hit1298 q → hit1613 q → False :=
  fun h1298 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1613 h1613))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1298_1600 (_rows : Prices q) : hit1298 q → hit1600 q → False :=
  fun h1298 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1600 h1600))) (rowBound146 _rows)) (rowBound129 _rows)) rfl

theorem ban1298_1599 (_rows : Prices q) : hit1298 q → hit1599 q → False :=
  fun h1298 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1599 h1599))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1298_1467_1605 (_rows : Prices q) : hit1298 q → hit1467 q → hit1605 q → False :=
  fun h1298 h1467 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1467 h1467))) (Strict.weak (up1605 h1605))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1298_1434_1469_1609 (_rows : Prices q) : hit1298 q → hit1434 q → hit1469 q → hit1609 q → False :=
  fun h1298 h1434 h1469 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1434 h1434))) (Strict.weak (up1469 h1469))) (Strict.weak (up1609 h1609))) (rowBound140 _rows)) rfl

theorem ban1298_1428_1467_1609 (_rows : Prices q) : hit1298 q → hit1428 q → hit1467 q → hit1609 q → False :=
  fun h1298 h1428 h1467 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1467 h1467))) (Strict.weak (up1609 h1609))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban1298_1333_1426_1602 (_rows : Prices q) : hit1298 q → hit1333 q → hit1426 q → hit1602 q → False :=
  fun h1298 h1333 h1426 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1333 h1333))) (Strict.weak (up1426 h1426))) (Strict.weak (up1602 h1602))) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban1298_1322_1484_1609 (_rows : Prices q) : hit1298 q → hit1322 q → hit1484 q → hit1609 q → False :=
  fun h1298 h1322 h1484 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1322 h1322))) (Strict.weak (up1484 h1484))) (Strict.weak (up1609 h1609))) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban1298_1315_1620 (_rows : Prices q) : hit1298 q → hit1315 q → hit1620 q → False :=
  fun h1298 h1315 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1315 h1315))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound129 _rows)) rfl

theorem ban1298_1311_1602 (_rows : Prices q) : hit1298 q → hit1311 q → hit1602 q → False :=
  fun h1298 h1311 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1311 h1311))) (Strict.weak (up1602 h1602))) (rowBound156 _rows)) (rowBound133 _rows)) rfl

theorem ban1298_n1559 (_rows : Prices q) : hit1298 q → ¬ hit1559 q → False :=
  fun h1298 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (down1559 h1559)) (rowBound156 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1293_1596 (_rows : Prices q) : hit1293 q → hit1596 q → False :=
  fun h1293 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1596 h1596))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1293_1595 (_rows : Prices q) : hit1293 q → hit1595 q → False :=
  fun h1293 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1595 h1595))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1293_1588 (_rows : Prices q) : hit1293 q → hit1588 q → False :=
  fun h1293 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1588 h1588))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound130 _rows)) rfl

theorem ban1293_1428_1467 (_rows : Prices q) : hit1293 q → hit1428 q → hit1467 q → False :=
  fun h1293 h1428 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1428 h1428))) (Strict.weak (up1467 h1467))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1293_1393 (_rows : Prices q) : hit1293 q → hit1393 q → False :=
  fun h1293 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1393 h1393))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1293_1309_1741 (_rows : Prices q) : hit1293 q → hit1309 q → hit1741 q → False :=
  fun h1293 h1309 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1309 h1309))) (Strict.weak (up1741 h1741))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1292_1596 (_rows : Prices q) : hit1292 q → hit1596 q → False :=
  fun h1292 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1596 h1596))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound130 _rows)) rfl

theorem ban1292_1595 (_rows : Prices q) : hit1292 q → hit1595 q → False :=
  fun h1292 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1595 h1595))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1292_1428_1467 (_rows : Prices q) : hit1292 q → hit1428 q → hit1467 q → False :=
  fun h1292 h1428 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1428 h1428))) (Strict.weak (up1467 h1467))) (rowBound164 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1292_1393 (_rows : Prices q) : hit1292 q → hit1393 q → False :=
  fun h1292 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1393 h1393))) (rowBound164 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1292_1347 (_rows : Prices q) : hit1292 q → hit1347 q → False :=
  fun h1292 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1347 h1347))) (rowBound164 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1292_1309_1741 (_rows : Prices q) : hit1292 q → hit1309 q → hit1741 q → False :=
  fun h1292 h1309 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1309 h1309))) (Strict.weak (up1741 h1741))) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1291_n1281 (_rows : Prices q) : hit1291 q → ¬ hit1281 q → False :=
  fun h1291 h1281 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (down1281 h1281)) (rowBound131 _rows)) rfl

theorem ban1291_n1288 (_rows : Prices q) : hit1291 q → ¬ hit1288 q → False :=
  fun h1291 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1288 h1288)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban1290_n1286 (_rows : Prices q) : hit1290 q → ¬ hit1286 q → False :=
  fun h1290 h1286 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down1286 h1286)) (rowBound134 _rows)) rfl

theorem ban1290_n1288 (_rows : Prices q) : hit1290 q → ¬ hit1288 q → False :=
  fun h1290 h1288 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down1288 h1288)) (rowBound135 _rows)) rfl

theorem ban1288_1596 (_rows : Prices q) : hit1288 q → hit1596 q → False :=
  fun h1288 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1596 h1596))) (rowBound165 _rows)) (rowBound128 _rows)) rfl

theorem ban1288_1595 (_rows : Prices q) : hit1288 q → hit1595 q → False :=
  fun h1288 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1595 h1595))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1288_1428_1467 (_rows : Prices q) : hit1288 q → hit1428 q → hit1467 q → False :=
  fun h1288 h1428 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1428 h1428))) (Strict.weak (up1467 h1467))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1288_1393 (_rows : Prices q) : hit1288 q → hit1393 q → False :=
  fun h1288 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1393 h1393))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1288_1347 (_rows : Prices q) : hit1288 q → hit1347 q → False :=
  fun h1288 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1347 h1347))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1288_1309_1741 (_rows : Prices q) : hit1288 q → hit1309 q → hit1741 q → False :=
  fun h1288 h1309 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1309 h1309))) (Strict.weak (up1741 h1741))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1287_n1285 (_rows : Prices q) : hit1287 q → ¬ hit1285 q → False :=
  fun h1287 h1285 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (down1285 h1285)) (rowBound134 _rows)) rfl

theorem ban1286_1746 (_rows : Prices q) : hit1286 q → hit1746 q → False :=
  fun h1286 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1746 h1746))) (rowBound156 _rows)) (rowBound141 _rows)) rfl

theorem ban1286_1741 (_rows : Prices q) : hit1286 q → hit1741 q → False :=
  fun h1286 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1741 h1741))) (rowBound156 _rows)) (rowBound140 _rows)) rfl

theorem ban1286_1710 (_rows : Prices q) : hit1286 q → hit1710 q → False :=
  fun h1286 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1710 h1710))) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1286_1596 (_rows : Prices q) : hit1286 q → hit1596 q → False :=
  fun h1286 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1596 h1596))) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1286_1595 (_rows : Prices q) : hit1286 q → hit1595 q → False :=
  fun h1286 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1595 h1595))) (rowBound156 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1286_1559 (_rows : Prices q) : hit1286 q → hit1559 q → False :=
  fun h1286 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1559 h1559))) (rowBound156 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1286_1555 (_rows : Prices q) : hit1286 q → hit1555 q → False :=
  fun h1286 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1555 h1555))) (rowBound162 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1286_1554 (_rows : Prices q) : hit1286 q → hit1554 q → False :=
  fun h1286 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1554 h1554))) (rowBound147 _rows)) (rowBound128 _rows)) rfl

theorem ban1286_1553 (_rows : Prices q) : hit1286 q → hit1553 q → False :=
  fun h1286 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1553 h1553))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1286_1546_1706 (_rows : Prices q) : hit1286 q → hit1546 q → hit1706 q → False :=
  fun h1286 h1546 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1546 h1546))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1286_1469_1556 (_rows : Prices q) : hit1286 q → hit1469 q → hit1556 q → False :=
  fun h1286 h1469 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1556 h1556))) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1286_1428_1558 (_rows : Prices q) : hit1286 q → hit1428 q → hit1558 q → False :=
  fun h1286 h1428 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1428 h1428))) (Strict.weak (up1558 h1558))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1286_1428_1467 (_rows : Prices q) : hit1286 q → hit1428 q → hit1467 q → False :=
  fun h1286 h1428 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1467 h1467))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1286_1393 (_rows : Prices q) : hit1286 q → hit1393 q → False :=
  fun h1286 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1393 h1393))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1286_1314_1671 (_rows : Prices q) : hit1286 q → hit1314 q → hit1671 q → False :=
  fun h1286 h1314 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1671 h1671))) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1286_1308 (_rows : Prices q) : hit1286 q → hit1308 q → False :=
  fun h1286 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1308 h1308))) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1286_n1112 (_rows : Prices q) : hit1286 q → ¬ hit1112 q → False :=
  fun h1286 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (down1112 h1112)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1286_n1113 (_rows : Prices q) : hit1286 q → ¬ hit1113 q → False :=
  fun h1286 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (down1113 h1113)) (rowBound156 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1285_1596 (_rows : Prices q) : hit1285 q → hit1596 q → False :=
  fun h1285 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1596 h1596))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1285_1595 (_rows : Prices q) : hit1285 q → hit1595 q → False :=
  fun h1285 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1595 h1595))) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1285_1485 (_rows : Prices q) : hit1285 q → hit1485 q → False :=
  fun h1285 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1485 h1485))) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1285_1461 (_rows : Prices q) : hit1285 q → hit1461 q → False :=
  fun h1285 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1461 h1461))) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1285_1428_1467 (_rows : Prices q) : hit1285 q → hit1428 q → hit1467 q → False :=
  fun h1285 h1428 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1467 h1467))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban1285_1393 (_rows : Prices q) : hit1285 q → hit1393 q → False :=
  fun h1285 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1393 h1393))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1285_1347 (_rows : Prices q) : hit1285 q → hit1347 q → False :=
  fun h1285 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1347 h1347))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1285_1320 (_rows : Prices q) : hit1285 q → hit1320 q → False :=
  fun h1285 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1320 h1320))) (rowBound156 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1285_1309 (_rows : Prices q) : hit1285 q → hit1309 q → False :=
  fun h1285 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1309 h1309))) (rowBound156 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1285_n1155 (_rows : Prices q) : hit1285 q → ¬ hit1155 q → False :=
  fun h1285 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (down1155 h1155)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban1281_1596 (_rows : Prices q) : hit1281 q → hit1596 q → False :=
  fun h1281 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1281_1428_1467 (_rows : Prices q) : hit1281 q → hit1428 q → hit1467 q → False :=
  fun h1281 h1428 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1428 h1428))) (Strict.weak (up1467 h1467))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1281_1393 (_rows : Prices q) : hit1281 q → hit1393 q → False :=
  fun h1281 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1393 h1393))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1281_1347 (_rows : Prices q) : hit1281 q → hit1347 q → False :=
  fun h1281 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1347 h1347))) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban1281_1331_1741 (_rows : Prices q) : hit1281 q → hit1331 q → hit1741 q → False :=
  fun h1281 h1331 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1741 h1741))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1281_1314 (_rows : Prices q) : hit1281 q → hit1314 q → False :=
  fun h1281 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1314 h1314))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1280_n1281 (_rows : Prices q) : hit1280 q → ¬ hit1281 q → False :=
  fun h1280 h1281 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1281 h1281)) (rowBound162 _rows)) rfl

theorem ban1280_n1288 (_rows : Prices q) : hit1280 q → ¬ hit1288 q → False :=
  fun h1280 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1288 h1288)) (rowBound147 _rows)) (rowBound130 _rows)) rfl

theorem ban1278_1641 (_rows : Prices q) : hit1278 q → hit1641 q → False :=
  fun h1278 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1278_1615 (_rows : Prices q) : hit1278 q → hit1615 q → False :=
  fun h1278 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1615 h1615))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1278_1600 (_rows : Prices q) : hit1278 q → hit1600 q → False :=
  fun h1278 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1600 h1600))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban1278_1333_1605 (_rows : Prices q) : hit1278 q → hit1333 q → hit1605 q → False :=
  fun h1278 h1333 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1333 h1333))) (Strict.weak (up1605 h1605))) (rowBound165 _rows)) rfl

theorem ban1278_1322_1607 (_rows : Prices q) : hit1278 q → hit1322 q → hit1607 q → False :=
  fun h1278 h1322 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1322 h1322))) (Strict.weak (up1607 h1607))) (rowBound165 _rows)) (rowBound132 _rows)) rfl

theorem ban1278_1315_1620 (_rows : Prices q) : hit1278 q → hit1315 q → hit1620 q → False :=
  fun h1278 h1315 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1315 h1315))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1278_1309_1620 (_rows : Prices q) : hit1278 q → hit1309 q → hit1620 q → False :=
  fun h1278 h1309 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1309 h1309))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1278_n1559 (_rows : Prices q) : hit1278 q → ¬ hit1559 q → False :=
  fun h1278 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (down1559 h1559)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1277_1641 (_rows : Prices q) : hit1277 q → hit1641 q → False :=
  fun h1277 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1277_1620 (_rows : Prices q) : hit1277 q → hit1620 q → False :=
  fun h1277 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1620 h1620))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1277_1609 (_rows : Prices q) : hit1277 q → hit1609 q → False :=
  fun h1277 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1609 h1609))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1277_1605 (_rows : Prices q) : hit1277 q → hit1605 q → False :=
  fun h1277 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1605 h1605))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1277_1602 (_rows : Prices q) : hit1277 q → hit1602 q → False :=
  fun h1277 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1602 h1602))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1277_1600 (_rows : Prices q) : hit1277 q → hit1600 q → False :=
  fun h1277 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1600 h1600))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban1277_n1304 (_rows : Prices q) : hit1277 q → ¬ hit1304 q → False :=
  fun h1277 h1304 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down1304 h1304)) (rowBound137 _rows)) rfl

theorem ban1277_n1558 (_rows : Prices q) : hit1277 q → ¬ hit1558 q → False :=
  fun h1277 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1558 h1558)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1277_n1559 (_rows : Prices q) : hit1277 q → ¬ hit1559 q → False :=
  fun h1277 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (down1559 h1559)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1275_1619 (_rows : Prices q) : hit1275 q → hit1619 q → False :=
  fun h1275 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1619 h1619))) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1275_1615 (_rows : Prices q) : hit1275 q → hit1615 q → False :=
  fun h1275 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1615 h1615))) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1275_1609 (_rows : Prices q) : hit1275 q → hit1609 q → False :=
  fun h1275 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1609 h1609))) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban1275_1607 (_rows : Prices q) : hit1275 q → hit1607 q → False :=
  fun h1275 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1607 h1607))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban1275_1596_1602 (_rows : Prices q) : hit1275 q → hit1596 q → hit1602 q → False :=
  fun h1275 h1596 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1596 h1596))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1275_1478_1602 (_rows : Prices q) : hit1275 q → hit1478 q → hit1602 q → False :=
  fun h1275 h1478 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1478 h1478))) (Strict.weak (up1602 h1602))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1275_1393_1605 (_rows : Prices q) : hit1275 q → hit1393 q → hit1605 q → False :=
  fun h1275 h1393 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1393 h1393))) (Strict.weak (up1605 h1605))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1275_1393_1602 (_rows : Prices q) : hit1275 q → hit1393 q → hit1602 q → False :=
  fun h1275 h1393 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1393 h1393))) (Strict.weak (up1602 h1602))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1275_1326_1602 (_rows : Prices q) : hit1275 q → hit1326 q → hit1602 q → False :=
  fun h1275 h1326 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1326 h1326))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound137 _rows)) rfl

theorem ban1275_1315_1602 (_rows : Prices q) : hit1275 q → hit1315 q → hit1602 q → False :=
  fun h1275 h1315 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1315 h1315))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban1275_n1120 (_rows : Prices q) : hit1275 q → ¬ hit1120 q → False :=
  fun h1275 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1120 h1120)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1275_n1298 (_rows : Prices q) : hit1275 q → ¬ hit1298 q → False :=
  fun h1275 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1298 h1298)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1275_n1301 (_rows : Prices q) : hit1275 q → ¬ hit1301 q → False :=
  fun h1275 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1301 h1301)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban1275_n1557 (_rows : Prices q) : hit1275 q → ¬ hit1557 q → False :=
  fun h1275 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1557 h1557)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1275_n1559 (_rows : Prices q) : hit1275 q → ¬ hit1559 q → False :=
  fun h1275 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (down1559 h1559)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1273_n1096 (_rows : Prices q) : hit1273 q → ¬ hit1096 q → False :=
  fun h1273 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1096 h1096)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1273_n1277 (_rows : Prices q) : hit1273 q → ¬ hit1277 q → False :=
  fun h1273 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1277 h1277)) (rowBound142 _rows)) (rowBound132 _rows)) rfl

theorem ban1273_n1786 (_rows : Prices q) : hit1273 q → ¬ hit1786 q → False :=
  fun h1273 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1786 h1786)) (rowBound161 _rows)) (rowBound130 _rows)) rfl

theorem ban1273_n1787 (_rows : Prices q) : hit1273 q → ¬ hit1787 q → False :=
  fun h1273 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1787 h1787)) (rowBound161 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1272_n1080 (_rows : Prices q) : hit1272 q → ¬ hit1080 q → False :=
  fun h1272 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1080 h1080)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1272_n1096 (_rows : Prices q) : hit1272 q → ¬ hit1096 q → False :=
  fun h1272 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1096 h1096)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1272_n1200 (_rows : Prices q) : hit1272 q → ¬ hit1200 q → False :=
  fun h1272 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1200 h1200)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1272_n1219 (_rows : Prices q) : hit1272 q → ¬ hit1219 q → False :=
  fun h1272 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1219 h1219)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1272_n1235 (_rows : Prices q) : hit1272 q → ¬ hit1235 q → False :=
  fun h1272 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1235 h1235)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1272_n1240 (_rows : Prices q) : hit1272 q → ¬ hit1240 q → False :=
  fun h1272 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1240 h1240)) (rowBound148 _rows)) (rowBound128 _rows)) rfl

theorem ban1272_n1277 (_rows : Prices q) : hit1272 q → ¬ hit1277 q → False :=
  fun h1272 h1277 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (down1277 h1277)) (rowBound141 _rows)) rfl

theorem ban1272_n1760 (_rows : Prices q) : hit1272 q → ¬ hit1760 q → False :=
  fun h1272 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1760 h1760)) (rowBound161 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1272_n1775 (_rows : Prices q) : hit1272 q → ¬ hit1775 q → False :=
  fun h1272 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1775 h1775)) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1272_n1778 (_rows : Prices q) : hit1272 q → ¬ hit1778 q → False :=
  fun h1272 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1778 h1778)) (rowBound161 _rows)) (rowBound130 _rows)) rfl

theorem ban1272_n1779 (_rows : Prices q) : hit1272 q → ¬ hit1779 q → False :=
  fun h1272 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1779 h1779)) (rowBound161 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1271_n1124 (_rows : Prices q) : hit1271 q → ¬ hit1124 q → False :=
  fun h1271 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1124 h1124)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1271_n1157 (_rows : Prices q) : hit1271 q → ¬ hit1157 q → False :=
  fun h1271 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1157 h1157)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1271_n1166 (_rows : Prices q) : hit1271 q → ¬ hit1166 q → False :=
  fun h1271 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1166 h1166)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1271_n1200 (_rows : Prices q) : hit1271 q → ¬ hit1200 q → False :=
  fun h1271 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1200 h1200)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1271_n1277 (_rows : Prices q) : hit1271 q → ¬ hit1277 q → False :=
  fun h1271 h1277 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down1277 h1277)) (rowBound140 _rows)) rfl

theorem ban1271_n1298 (_rows : Prices q) : hit1271 q → ¬ hit1298 q → False :=
  fun h1271 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1298 h1298)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1271_n1741 (_rows : Prices q) : hit1271 q → ¬ hit1741 q → False :=
  fun h1271 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1741 h1741)) (rowBound161 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1271_n1760 (_rows : Prices q) : hit1271 q → ¬ hit1760 q → False :=
  fun h1271 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1760 h1760)) (rowBound161 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1271_n1768 (_rows : Prices q) : hit1271 q → ¬ hit1768 q → False :=
  fun h1271 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1768 h1768)) (rowBound161 _rows)) (rowBound130 _rows)) rfl

theorem ban1270_n1268 (_rows : Prices q) : hit1270 q → ¬ hit1268 q → False :=
  fun h1270 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (down1268 h1268)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1269_n1262 (_rows : Prices q) : hit1269 q → ¬ hit1262 q → False :=
  fun h1269 h1262 => Strict.close (Strict.combine (Strict.combine (up1269 h1269) (down1262 h1262)) (rowBound132 _rows)) rfl

theorem ban1269_n1268 (_rows : Prices q) : hit1269 q → ¬ hit1268 q → False :=
  fun h1269 h1268 => Strict.close (Strict.combine (Strict.combine (up1269 h1269) (down1268 h1268)) (rowBound137 _rows)) rfl

theorem ban1269_n1304 (_rows : Prices q) : hit1269 q → ¬ hit1304 q → False :=
  fun h1269 h1304 => Strict.close (Strict.combine (Strict.combine (up1269 h1269) (down1304 h1304)) (rowBound135 _rows)) rfl

theorem ban1268_1796 (_rows : Prices q) : hit1268 q → hit1796 q → False :=
  fun h1268 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1268_1706 (_rows : Prices q) : hit1268 q → hit1706 q → False :=
  fun h1268 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1268_1702 (_rows : Prices q) : hit1268 q → hit1702 q → False :=
  fun h1268 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1702 h1702))) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1268_1700 (_rows : Prices q) : hit1268 q → hit1700 q → False :=
  fun h1268 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1268_1694 (_rows : Prices q) : hit1268 q → hit1694 q → False :=
  fun h1268 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1268_1692 (_rows : Prices q) : hit1268 q → hit1692 q → False :=
  fun h1268 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1268_1690 (_rows : Prices q) : hit1268 q → hit1690 q → False :=
  fun h1268 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1268_1679 (_rows : Prices q) : hit1268 q → hit1679 q → False :=
  fun h1268 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1679 h1679))) (rowBound162 _rows)) (rowBound135 _rows)) rfl

theorem ban1268_1670 (_rows : Prices q) : hit1268 q → hit1670 q → False :=
  fun h1268 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1268_1668 (_rows : Prices q) : hit1268 q → hit1668 q → False :=
  fun h1268 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban1268_1624_1717 (_rows : Prices q) : hit1268 q → hit1624 q → hit1717 q → False :=
  fun h1268 h1624 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1268_1611_1713 (_rows : Prices q) : hit1268 q → hit1611 q → hit1713 q → False :=
  fun h1268 h1611 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1268_1439_1676 (_rows : Prices q) : hit1268 q → hit1439 q → hit1676 q → False :=
  fun h1268 h1439 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1439 h1439))) (Strict.weak (up1676 h1676))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1268_1417 (_rows : Prices q) : hit1268 q → hit1417 q → False :=
  fun h1268 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1417 h1417))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1268_1387_1687 (_rows : Prices q) : hit1268 q → hit1387 q → hit1687 q → False :=
  fun h1268 h1387 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1387 h1387))) (Strict.weak (up1687 h1687))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1268_1355_1669 (_rows : Prices q) : hit1268 q → hit1355 q → hit1669 q → False :=
  fun h1268 h1355 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1355 h1355))) (Strict.weak (up1669 h1669))) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1268_1330_1602_1687 (_rows : Prices q) : hit1268 q → hit1330 q → hit1602 q → hit1687 q → False :=
  fun h1268 h1330 h1602 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1330 h1330))) (Strict.weak (up1602 h1602))) (Strict.weak (up1687 h1687))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1268_1319_1686 (_rows : Prices q) : hit1268 q → hit1319 q → hit1686 q → False :=
  fun h1268 h1319 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1319 h1319))) (Strict.weak (up1686 h1686))) (rowBound161 _rows)) (rowBound129 _rows)) rfl

theorem ban1268_1315_1686 (_rows : Prices q) : hit1268 q → hit1315 q → hit1686 q → False :=
  fun h1268 h1315 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1268_1315_1684 (_rows : Prices q) : hit1268 q → hit1315 q → hit1684 q → False :=
  fun h1268 h1315 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1268_1311_1684 (_rows : Prices q) : hit1268 q → hit1311 q → hit1684 q → False :=
  fun h1268 h1311 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound156 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1267_n1268 (_rows : Prices q) : hit1267 q → ¬ hit1268 q → False :=
  fun h1267 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (down1268 h1268)) (rowBound156 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1263_n1059 (_rows : Prices q) : hit1263 q → ¬ hit1059 q → False :=
  fun h1263 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1059 h1059)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1263_n1061 (_rows : Prices q) : hit1263 q → ¬ hit1061 q → False :=
  fun h1263 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1061 h1061)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1263_n1063 (_rows : Prices q) : hit1263 q → ¬ hit1063 q → False :=
  fun h1263 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1063 h1063)) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban1263_n1103 (_rows : Prices q) : hit1263 q → ¬ hit1103 q → False :=
  fun h1263 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1103 h1103)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1263_n1164 (_rows : Prices q) : hit1263 q → ¬ hit1164 q → False :=
  fun h1263 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1164 h1164)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1263_n1169 (_rows : Prices q) : hit1263 q → ¬ hit1169 q → False :=
  fun h1263 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1169 h1169)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban1263_n1224 (_rows : Prices q) : hit1263 q → ¬ hit1224 q → False :=
  fun h1263 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1224 h1224)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1263_n1245 (_rows : Prices q) : hit1263 q → ¬ hit1245 q → False :=
  fun h1263 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1245 h1245)) (rowBound150 _rows)) (rowBound128 _rows)) rfl

theorem ban1263_n1262 (_rows : Prices q) : hit1263 q → ¬ hit1262 q → False :=
  fun h1263 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1262 h1262)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1263_n1268 (_rows : Prices q) : hit1263 q → ¬ hit1268 q → False :=
  fun h1263 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1268 h1268)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1263_n1405 (_rows : Prices q) : hit1263 q → ¬ hit1405 q → False :=
  fun h1263 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1405 h1405)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban1263_n1776 (_rows : Prices q) : hit1263 q → ¬ hit1776 q → False :=
  fun h1263 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1776 h1776)) (rowBound161 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1263_n1785 (_rows : Prices q) : hit1263 q → ¬ hit1785 q → False :=
  fun h1263 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1785 h1785)) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1263_n1787 (_rows : Prices q) : hit1263 q → ¬ hit1787 q → False :=
  fun h1263 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1787 h1787)) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1262_1673 (_rows : Prices q) : hit1262 q → hit1673 q → False :=
  fun h1262 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1673 h1673))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1262_1671 (_rows : Prices q) : hit1262 q → hit1671 q → False :=
  fun h1262 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1671 h1671))) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban1262_1668_1751 (_rows : Prices q) : hit1262 q → hit1668 q → hit1751 q → False :=
  fun h1262 h1668 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1751 h1751))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1262_1609_1741 (_rows : Prices q) : hit1262 q → hit1609 q → hit1741 q → False :=
  fun h1262 h1609 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1609 h1609))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban1262_1441_1669 (_rows : Prices q) : hit1262 q → hit1441 q → hit1669 q → False :=
  fun h1262 h1441 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1441 h1441))) (Strict.weak (up1669 h1669))) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem ban1262_1434_1674 (_rows : Prices q) : hit1262 q → hit1434 q → hit1674 q → False :=
  fun h1262 h1434 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1434 h1434))) (Strict.weak (up1674 h1674))) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem ban1262_1434_1488_1668 (_rows : Prices q) : hit1262 q → hit1434 q → hit1488 q → hit1668 q → False :=
  fun h1262 h1434 h1488 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1488 h1488))) (Strict.weak (up1488 h1488))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1262_1428_1706 (_rows : Prices q) : hit1262 q → hit1428 q → hit1706 q → False :=
  fun h1262 h1428 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1428 h1428))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban1262_1428_1684 (_rows : Prices q) : hit1262 q → hit1428 q → hit1684 q → False :=
  fun h1262 h1428 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1684 h1684))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1262_1428_1674 (_rows : Prices q) : hit1262 q → hit1428 q → hit1674 q → False :=
  fun h1262 h1428 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1428 h1428))) (Strict.weak (up1674 h1674))) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1262_1428_1669 (_rows : Prices q) : hit1262 q → hit1428 q → hit1669 q → False :=
  fun h1262 h1428 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1428 h1428))) (Strict.weak (up1669 h1669))) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban1262_1428_1668 (_rows : Prices q) : hit1262 q → hit1428 q → hit1668 q → False :=
  fun h1262 h1428 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1428 h1428))) (Strict.weak (up1668 h1668))) (rowBound161 _rows)) (rowBound146 _rows)) rfl

theorem ban1262_1425_1706 (_rows : Prices q) : hit1262 q → hit1425 q → hit1706 q → False :=
  fun h1262 h1425 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (Strict.weak (up1425 h1425))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1262_1425_1674 (_rows : Prices q) : hit1262 q → hit1425 q → hit1674 q → False :=
  fun h1262 h1425 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1425 h1425))) (Strict.weak (up1674 h1674))) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban1262_1357_1434_1607 (_rows : Prices q) : hit1262 q → hit1357 q → hit1434 q → hit1607 q → False :=
  fun h1262 h1357 h1434 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1434 h1434))) (Strict.weak (up1607 h1607))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1262_1357_1434_1469_1620 (_rows : Prices q) : hit1262 q → hit1357 q → hit1434 q → hit1469 q → hit1620 q → False :=
  fun h1262 h1357 h1434 h1469 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1620 h1620))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1262_1322_1602_1668 (_rows : Prices q) : hit1262 q → hit1322 q → hit1602 q → hit1668 q → False :=
  fun h1262 h1322 h1602 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1602 h1602))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1262_1311_1605_1669 (_rows : Prices q) : hit1262 q → hit1311 q → hit1605 q → hit1669 q → False :=
  fun h1262 h1311 h1605 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1605 h1605))) (Strict.weak (up1669 h1669))) (rowBound150 _rows)) (rowBound133 _rows)) rfl

theorem ban1262_n1546 (_rows : Prices q) : hit1262 q → ¬ hit1546 q → False :=
  fun h1262 h1546 => Strict.close (Strict.combine (Strict.combine (up1262 h1262) (down1546 h1546)) (rowBound129 _rows)) rfl

theorem ban1261_n1268 (_rows : Prices q) : hit1261 q → ¬ hit1268 q → False :=
  fun h1261 h1268 => Strict.close (Strict.combine (Strict.combine (up1261 h1261) (down1268 h1268)) (rowBound141 _rows)) rfl

theorem ban1260_n1081 (_rows : Prices q) : hit1260 q → ¬ hit1081 q → False :=
  fun h1260 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1081 h1081)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1260_n1103 (_rows : Prices q) : hit1260 q → ¬ hit1103 q → False :=
  fun h1260 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1103 h1103)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1260_n1240 (_rows : Prices q) : hit1260 q → ¬ hit1240 q → False :=
  fun h1260 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1240 h1240)) (rowBound150 _rows)) (rowBound128 _rows)) rfl

theorem ban1260_n1262 (_rows : Prices q) : hit1260 q → ¬ hit1262 q → False :=
  fun h1260 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (down1262 h1262)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1260_n1268 (_rows : Prices q) : hit1260 q → ¬ hit1268 q → False :=
  fun h1260 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1268 h1268)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1260_n1762 (_rows : Prices q) : hit1260 q → ¬ hit1762 q → False :=
  fun h1260 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1762 h1762)) (rowBound161 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1260_n1776 (_rows : Prices q) : hit1260 q → ¬ hit1776 q → False :=
  fun h1260 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1776 h1776)) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1260_n1781 (_rows : Prices q) : hit1260 q → ¬ hit1781 q → False :=
  fun h1260 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1781 h1781)) (rowBound161 _rows)) (rowBound130 _rows)) rfl

theorem ban1259_n1268 (_rows : Prices q) : hit1259 q → ¬ hit1268 q → False :=
  fun h1259 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (down1268 h1268)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1259_n1743 (_rows : Prices q) : hit1259 q → ¬ hit1743 q → False :=
  fun h1259 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1743 h1743)) (rowBound162 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1259_n1762 (_rows : Prices q) : hit1259 q → ¬ hit1762 q → False :=
  fun h1259 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1762 h1762)) (rowBound162 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1259_n1766 (_rows : Prices q) : hit1259 q → ¬ hit1766 q → False :=
  fun h1259 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1766 h1766)) (rowBound162 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1259_n1771 (_rows : Prices q) : hit1259 q → ¬ hit1771 q → False :=
  fun h1259 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1771 h1771)) (rowBound162 _rows)) (rowBound130 _rows)) rfl

theorem ban1258_n1125 (_rows : Prices q) : hit1258 q → ¬ hit1125 q → False :=
  fun h1258 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1125 h1125)) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban1258_n1140 (_rows : Prices q) : hit1258 q → ¬ hit1140 q → False :=
  fun h1258 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1140 h1140)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1258_n1229 (_rows : Prices q) : hit1258 q → ¬ hit1229 q → False :=
  fun h1258 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1229 h1229)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban1258_n1268 (_rows : Prices q) : hit1258 q → ¬ hit1268 q → False :=
  fun h1258 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1258 h1258))) (down1268 h1268)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1258_n1743 (_rows : Prices q) : hit1258 q → ¬ hit1743 q → False :=
  fun h1258 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1743 h1743)) (rowBound161 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1257_n1125 (_rows : Prices q) : hit1257 q → ¬ hit1125 q → False :=
  fun h1257 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1125 h1125)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1257_n1140 (_rows : Prices q) : hit1257 q → ¬ hit1140 q → False :=
  fun h1257 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1140 h1140)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1257_n1164 (_rows : Prices q) : hit1257 q → ¬ hit1164 q → False :=
  fun h1257 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1164 h1164)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1257_n1219 (_rows : Prices q) : hit1257 q → ¬ hit1219 q → False :=
  fun h1257 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1219 h1219)) (rowBound150 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1257_n1224 (_rows : Prices q) : hit1257 q → ¬ hit1224 q → False :=
  fun h1257 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1224 h1224)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1257_n1229 (_rows : Prices q) : hit1257 q → ¬ hit1229 q → False :=
  fun h1257 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1229 h1229)) (rowBound150 _rows)) (rowBound128 _rows)) rfl

theorem ban1257_n1259 (_rows : Prices q) : hit1257 q → ¬ hit1259 q → False :=
  fun h1257 h1259 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (down1259 h1259)) (rowBound136 _rows)) rfl

theorem ban1257_n1262 (_rows : Prices q) : hit1257 q → ¬ hit1262 q → False :=
  fun h1257 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1262 h1262)) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1257_n1268 (_rows : Prices q) : hit1257 q → ¬ hit1268 q → False :=
  fun h1257 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (down1268 h1268)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban1257_n1762 (_rows : Prices q) : hit1257 q → ¬ hit1762 q → False :=
  fun h1257 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1762 h1762)) (rowBound161 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1257_n1766 (_rows : Prices q) : hit1257 q → ¬ hit1766 q → False :=
  fun h1257 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1766 h1766)) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1257_n1771 (_rows : Prices q) : hit1257 q → ¬ hit1771 q → False :=
  fun h1257 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1771 h1771)) (rowBound161 _rows)) (rowBound130 _rows)) rfl

theorem ban1249_1703 (_rows : Prices q) : hit1249 q → hit1703 q → False :=
  fun h1249 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1703 h1703))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1249_1357_1769 (_rows : Prices q) : hit1249 q → hit1357 q → hit1769 q → False :=
  fun h1249 h1357 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1357 h1357))) (Strict.weak (up1769 h1769))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban1249_1357_1501 (_rows : Prices q) : hit1249 q → hit1357 q → hit1501 q → False :=
  fun h1249 h1357 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1357 h1357))) (Strict.weak (up1501 h1501))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound133 _rows)) rfl

theorem ban1249_1293 (_rows : Prices q) : hit1249 q → hit1293 q → False :=
  fun h1249 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1293 h1293))) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1249_1292 (_rows : Prices q) : hit1249 q → hit1292 q → False :=
  fun h1249 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1292 h1292))) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1249_1288 (_rows : Prices q) : hit1249 q → hit1288 q → False :=
  fun h1249 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1288 h1288))) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1249_1286 (_rows : Prices q) : hit1249 q → hit1286 q → False :=
  fun h1249 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1286 h1286))) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1249_1285 (_rows : Prices q) : hit1249 q → hit1285 q → False :=
  fun h1249 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1285 h1285))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1249_1281 (_rows : Prices q) : hit1249 q → hit1281 q → False :=
  fun h1249 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1281 h1281))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1245_1747 (_rows : Prices q) : hit1245 q → hit1747 q → False :=
  fun h1245 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1747 h1747))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1245_1706_1743 (_rows : Prices q) : hit1245 q → hit1706 q → hit1743 q → False :=
  fun h1245 h1706 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1706 h1706))) (Strict.weak (up1743 h1743))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1245_1641_1741 (_rows : Prices q) : hit1245 q → hit1641 q → hit1741 q → False :=
  fun h1245 h1641 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1641 h1641))) (Strict.weak (up1741 h1741))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1245_1624_1746 (_rows : Prices q) : hit1245 q → hit1624 q → hit1746 q → False :=
  fun h1245 h1624 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1624 h1624))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban1245_1622_1706 (_rows : Prices q) : hit1245 q → hit1622 q → hit1706 q → False :=
  fun h1245 h1622 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1622 h1622))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1245_1609_1760 (_rows : Prices q) : hit1245 q → hit1609 q → hit1760 q → False :=
  fun h1245 h1609 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1609 h1609))) (Strict.weak (up1760 h1760))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1245_1602_1741 (_rows : Prices q) : hit1245 q → hit1602 q → hit1741 q → False :=
  fun h1245 h1602 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1602 h1602))) (Strict.weak (up1741 h1741))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1245_1600_1741 (_rows : Prices q) : hit1245 q → hit1600 q → hit1741 q → False :=
  fun h1245 h1600 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1600 h1600))) (Strict.weak (up1741 h1741))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1245_1599 (_rows : Prices q) : hit1245 q → hit1599 q → False :=
  fun h1245 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1599 h1599))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1245_1596_1622 (_rows : Prices q) : hit1245 q → hit1596 q → hit1622 q → False :=
  fun h1245 h1596 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1596 h1596))) (Strict.weak (up1622 h1622))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1245_1501_1676 (_rows : Prices q) : hit1245 q → hit1501 q → hit1676 q → False :=
  fun h1245 h1501 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1501 h1501))) (Strict.weak (up1676 h1676))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1245_1501_1641_1673 (_rows : Prices q) : hit1245 q → hit1501 q → hit1641 q → hit1673 q → False :=
  fun h1245 h1501 h1641 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1501 h1501))) (Strict.weak (up1641 h1641))) (Strict.weak (up1673 h1673))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1245_1490 (_rows : Prices q) : hit1245 q → hit1490 q → False :=
  fun h1245 h1490 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1490 h1490))) (rowBound161 _rows)) rfl

theorem ban1245_1487_1600 (_rows : Prices q) : hit1245 q → hit1487 q → hit1600 q → False :=
  fun h1245 h1487 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1487 h1487))) (Strict.weak (up1600 h1600))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1245_1485_1677 (_rows : Prices q) : hit1245 q → hit1485 q → hit1677 q → False :=
  fun h1245 h1485 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1485 h1485))) (Strict.weak (up1485 h1485))) (Strict.weak (up1677 h1677))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1245_1484_1609 (_rows : Prices q) : hit1245 q → hit1484 q → hit1609 q → False :=
  fun h1245 h1484 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1609 h1609))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1245_1478_1620 (_rows : Prices q) : hit1245 q → hit1478 q → hit1620 q → False :=
  fun h1245 h1478 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1478 h1478))) (Strict.weak (up1620 h1620))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1245_1471_1620 (_rows : Prices q) : hit1245 q → hit1471 q → hit1620 q → False :=
  fun h1245 h1471 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1471 h1471))) (Strict.weak (up1620 h1620))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1245_1469_1501_1609 (_rows : Prices q) : hit1245 q → hit1469 q → hit1501 q → hit1609 q → False :=
  fun h1245 h1469 h1501 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1469 h1469))) (Strict.weak (up1501 h1501))) (Strict.weak (up1609 h1609))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1245_1469_1501_1605_1669 (_rows : Prices q) : hit1245 q → hit1469 q → hit1501 q → hit1605 q → hit1669 q → False :=
  fun h1245 h1469 h1501 h1605 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1469 h1469))) (Strict.weak (up1501 h1501))) (Strict.weak (up1605 h1605))) (Strict.weak (up1669 h1669))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1245_1440_1454_1706 (_rows : Prices q) : hit1245 q → hit1440 q → hit1454 q → hit1706 q → False :=
  fun h1245 h1440 h1454 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1440 h1440))) (Strict.weak (up1454 h1454))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1245_1434_1587_1609 (_rows : Prices q) : hit1245 q → hit1434 q → hit1587 q → hit1609 q → False :=
  fun h1245 h1434 h1587 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1434 h1434))) (Strict.weak (up1587 h1587))) (Strict.weak (up1609 h1609))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1245_1428_1467_1684 (_rows : Prices q) : hit1245 q → hit1428 q → hit1467 q → hit1684 q → False :=
  fun h1245 h1428 h1467 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1467 h1467))) (Strict.weak (up1684 h1684))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1245_1428_1467_1620 (_rows : Prices q) : hit1245 q → hit1428 q → hit1467 q → hit1620 q → False :=
  fun h1245 h1428 h1467 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1467 h1467))) (Strict.weak (up1620 h1620))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1245_1425_1706 (_rows : Prices q) : hit1245 q → hit1425 q → hit1706 q → False :=
  fun h1245 h1425 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1425 h1425))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1245_1425_1690 (_rows : Prices q) : hit1245 q → hit1425 q → hit1690 q → False :=
  fun h1245 h1425 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1425 h1425))) (Strict.weak (up1690 h1690))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1245_1425_1673 (_rows : Prices q) : hit1245 q → hit1425 q → hit1673 q → False :=
  fun h1245 h1425 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1425 h1425))) (Strict.weak (up1673 h1673))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1245_1357_1501 (_rows : Prices q) : hit1245 q → hit1357 q → hit1501 q → False :=
  fun h1245 h1357 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1357 h1357))) (Strict.weak (up1501 h1501))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1245_1357_1484 (_rows : Prices q) : hit1245 q → hit1357 q → hit1484 q → False :=
  fun h1245 h1357 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1357 h1357))) (Strict.weak (up1484 h1484))) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban1245_1357_1434_1467 (_rows : Prices q) : hit1245 q → hit1357 q → hit1434 q → hit1467 q → False :=
  fun h1245 h1357 h1434 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1357 h1357))) (Strict.weak (up1434 h1434))) (Strict.weak (up1467 h1467))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound134 _rows)) rfl

theorem ban1245_1333_1641_1668 (_rows : Prices q) : hit1245 q → hit1333 q → hit1641 q → hit1668 q → False :=
  fun h1245 h1333 h1641 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1333 h1333))) (Strict.weak (up1641 h1641))) (Strict.weak (up1668 h1668))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1245_1333_1619_1706 (_rows : Prices q) : hit1245 q → hit1333 q → hit1619 q → hit1706 q → False :=
  fun h1245 h1333 h1619 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1333 h1333))) (Strict.weak (up1619 h1619))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban1245_1333_1611_1669 (_rows : Prices q) : hit1245 q → hit1333 q → hit1611 q → hit1669 q → False :=
  fun h1245 h1333 h1611 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1333 h1333))) (Strict.weak (up1611 h1611))) (Strict.weak (up1669 h1669))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1245_1333_1605_1668 (_rows : Prices q) : hit1245 q → hit1333 q → hit1605 q → hit1668 q → False :=
  fun h1245 h1333 h1605 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1605 h1605))) (Strict.weak (up1668 h1668))) (rowBound146 _rows)) (rowBound131 _rows)) rfl

theorem ban1245_1333_1602_1669 (_rows : Prices q) : hit1245 q → hit1333 q → hit1602 q → hit1669 q → False :=
  fun h1245 h1333 h1602 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1333 h1333))) (Strict.weak (up1602 h1602))) (Strict.weak (up1669 h1669))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1245_1333_1480_1624 (_rows : Prices q) : hit1245 q → hit1333 q → hit1480 q → hit1624 q → False :=
  fun h1245 h1333 h1480 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1333 h1333))) (Strict.weak (up1480 h1480))) (Strict.weak (up1624 h1624))) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1245_1333_1428_1669 (_rows : Prices q) : hit1245 q → hit1333 q → hit1428 q → hit1669 q → False :=
  fun h1245 h1333 h1428 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1333 h1333))) (Strict.weak (up1428 h1428))) (Strict.weak (up1669 h1669))) (rowBound148 _rows)) rfl

theorem ban1245_1333_1428_1602 (_rows : Prices q) : hit1245 q → hit1333 q → hit1428 q → hit1602 q → False :=
  fun h1245 h1333 h1428 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1333 h1333))) (Strict.weak (up1428 h1428))) (Strict.weak (up1602 h1602))) (rowBound150 _rows)) rfl

theorem ban1245_1333_1426_1602 (_rows : Prices q) : hit1245 q → hit1333 q → hit1426 q → hit1602 q → False :=
  fun h1245 h1333 h1426 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1333 h1333))) (Strict.weak (up1333 h1333))) (Strict.weak (up1426 h1426))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1245_1330_1620 (_rows : Prices q) : hit1245 q → hit1330 q → hit1620 q → False :=
  fun h1245 h1330 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1330 h1330))) (Strict.weak (up1620 h1620))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1245_1315_1686 (_rows : Prices q) : hit1245 q → hit1315 q → hit1686 q → False :=
  fun h1245 h1315 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1315 h1315))) (Strict.weak (up1686 h1686))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1245_1315_1622 (_rows : Prices q) : hit1245 q → hit1315 q → hit1622 q → False :=
  fun h1245 h1315 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1315 h1315))) (Strict.weak (up1622 h1622))) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1245_1315_1609_1741_1769 (_rows : Prices q) : hit1245 q → hit1315 q → hit1609 q → hit1741 q → hit1769 q → False :=
  fun h1245 h1315 h1609 h1741 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1315 h1315))) (Strict.weak (up1609 h1609))) (Strict.weak (up1741 h1741))) (Strict.weak (up1769 h1769))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban1245_1298_1469_1609 (_rows : Prices q) : hit1245 q → hit1298 q → hit1469 q → hit1609 q → False :=
  fun h1245 h1298 h1469 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1298 h1298))) (Strict.weak (up1469 h1469))) (Strict.weak (up1609 h1609))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1245_n1224 (_rows : Prices q) : hit1245 q → ¬ hit1224 q → False :=
  fun h1245 h1224 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (down1224 h1224)) (rowBound131 _rows)) rfl

theorem ban1245_n1235 (_rows : Prices q) : hit1245 q → ¬ hit1235 q → False :=
  fun h1245 h1235 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (down1235 h1235)) (rowBound132 _rows)) rfl

theorem ban1245_n1322 (_rows : Prices q) : hit1245 q → ¬ hit1322 q → False :=
  fun h1245 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1322 h1322)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1243_1779 (_rows : Prices q) : hit1243 q → hit1779 q → False :=
  fun h1243 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1779 h1779))) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban1243_1508 (_rows : Prices q) : hit1243 q → hit1508 q → False :=
  fun h1243 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1508 h1508))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1243_1501 (_rows : Prices q) : hit1243 q → hit1501 q → False :=
  fun h1243 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1501 h1501))) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1243_1490 (_rows : Prices q) : hit1243 q → hit1490 q → False :=
  fun h1243 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1490 h1490))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1243_1469 (_rows : Prices q) : hit1243 q → hit1469 q → False :=
  fun h1243 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1469 h1469))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1243_1467 (_rows : Prices q) : hit1243 q → hit1467 q → False :=
  fun h1243 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1467 h1467))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1243_1463_1484_1787 (_rows : Prices q) : hit1243 q → hit1463 q → hit1484 q → hit1787 q → False :=
  fun h1243 h1463 h1484 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1463 h1463))) (Strict.weak (up1484 h1484))) (Strict.weak (up1787 h1787))) (rowBound165 _rows)) (rowBound140 _rows)) rfl

theorem ban1243_1461 (_rows : Prices q) : hit1243 q → hit1461 q → False :=
  fun h1243 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1461 h1461))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1243_1455_1484_1787 (_rows : Prices q) : hit1243 q → hit1455 q → hit1484 q → hit1787 q → False :=
  fun h1243 h1455 h1484 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1455 h1455))) (Strict.weak (up1484 h1484))) (Strict.weak (up1787 h1787))) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban1243_1432_1454 (_rows : Prices q) : hit1243 q → hit1432 q → hit1454 q → False :=
  fun h1243 h1432 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1432 h1432))) (Strict.weak (up1454 h1454))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1243_1424_1460 (_rows : Prices q) : hit1243 q → hit1424 q → hit1460 q → False :=
  fun h1243 h1424 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1424 h1424))) (Strict.weak (up1460 h1460))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1243_1357_1484 (_rows : Prices q) : hit1243 q → hit1357 q → hit1484 q → False :=
  fun h1243 h1357 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1357 h1357))) (Strict.weak (up1484 h1484))) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1243_1357_1454 (_rows : Prices q) : hit1243 q → hit1357 q → hit1454 q → False :=
  fun h1243 h1357 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1454 h1454))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban1243_1354_1484 (_rows : Prices q) : hit1243 q → hit1354 q → hit1484 q → False :=
  fun h1243 h1354 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1354 h1354))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1243_1333 (_rows : Prices q) : hit1243 q → hit1333 q → False :=
  fun h1243 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1333 h1333))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1243_1315_1484_1787 (_rows : Prices q) : hit1243 q → hit1315 q → hit1484 q → hit1787 q → False :=
  fun h1243 h1315 h1484 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1315 h1315))) (Strict.weak (up1484 h1484))) (Strict.weak (up1787 h1787))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1243_1314_1457 (_rows : Prices q) : hit1243 q → hit1314 q → hit1457 q → False :=
  fun h1243 h1314 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1314 h1314))) (Strict.weak (up1457 h1457))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1243_1308_1484_1787 (_rows : Prices q) : hit1243 q → hit1308 q → hit1484 q → hit1787 q → False :=
  fun h1243 h1308 h1484 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1308 h1308))) (Strict.weak (up1484 h1484))) (Strict.weak (up1787 h1787))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1243_1245_1454 (_rows : Prices q) : hit1243 q → hit1245 q → hit1454 q → False :=
  fun h1243 h1245 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1245 h1245))) (Strict.weak (up1454 h1454))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1240_1641_1712 (_rows : Prices q) : hit1240 q → hit1641 q → hit1712 q → False :=
  fun h1240 h1641 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1712 h1712))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1240_1607_1741 (_rows : Prices q) : hit1240 q → hit1607 q → hit1741 q → False :=
  fun h1240 h1607 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1607 h1607))) (Strict.weak (up1741 h1741))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1240_1605_1712 (_rows : Prices q) : hit1240 q → hit1605 q → hit1712 q → False :=
  fun h1240 h1605 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1712 h1712))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1240_1485_1673 (_rows : Prices q) : hit1240 q → hit1485 q → hit1673 q → False :=
  fun h1240 h1485 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1485 h1485))) (Strict.weak (up1673 h1673))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1240_1441_1607 (_rows : Prices q) : hit1240 q → hit1441 q → hit1607 q → False :=
  fun h1240 h1441 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1441 h1441))) (Strict.weak (up1607 h1607))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1240_1440_1669 (_rows : Prices q) : hit1240 q → hit1440 q → hit1669 q → False :=
  fun h1240 h1440 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1669 h1669))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1240_1434_1641_1706 (_rows : Prices q) : hit1240 q → hit1434 q → hit1641 q → hit1706 q → False :=
  fun h1240 h1434 h1641 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1434 h1434))) (Strict.weak (up1641 h1641))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1240_1434_1641_1668 (_rows : Prices q) : hit1240 q → hit1434 q → hit1641 q → hit1668 q → False :=
  fun h1240 h1434 h1641 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1434 h1434))) (Strict.weak (up1641 h1641))) (Strict.weak (up1668 h1668))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1240_1434_1605_1706 (_rows : Prices q) : hit1240 q → hit1434 q → hit1605 q → hit1706 q → False :=
  fun h1240 h1434 h1605 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1434 h1434))) (Strict.weak (up1605 h1605))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1240_1434_1487_1599 (_rows : Prices q) : hit1240 q → hit1434 q → hit1487 q → hit1599 q → False :=
  fun h1240 h1434 h1487 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1434 h1434))) (Strict.weak (up1487 h1487))) (Strict.weak (up1599 h1599))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1240_1428 (_rows : Prices q) : hit1240 q → hit1428 q → False :=
  fun h1240 h1428 => Strict.close (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1428 h1428))) (rowBound161 _rows)) rfl

theorem ban1240_1426_1620 (_rows : Prices q) : hit1240 q → hit1426 q → hit1620 q → False :=
  fun h1240 h1426 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1426 h1426))) (Strict.weak (up1620 h1620))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1240_1426_1609 (_rows : Prices q) : hit1240 q → hit1426 q → hit1609 q → False :=
  fun h1240 h1426 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1426 h1426))) (Strict.weak (up1609 h1609))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1240_1425_1706 (_rows : Prices q) : hit1240 q → hit1425 q → hit1706 q → False :=
  fun h1240 h1425 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1425 h1425))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1240_1425_1674 (_rows : Prices q) : hit1240 q → hit1425 q → hit1674 q → False :=
  fun h1240 h1425 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1674 h1674))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1240_1425_1602_1710 (_rows : Prices q) : hit1240 q → hit1425 q → hit1602 q → hit1710 q → False :=
  fun h1240 h1425 h1602 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1425 h1425))) (Strict.weak (up1602 h1602))) (Strict.weak (up1710 h1710))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1240_1424_1641 (_rows : Prices q) : hit1240 q → hit1424 q → hit1641 q → False :=
  fun h1240 h1424 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1424 h1424))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1240_1424_1609 (_rows : Prices q) : hit1240 q → hit1424 q → hit1609 q → False :=
  fun h1240 h1424 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1609 h1609))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1240_1420 (_rows : Prices q) : hit1240 q → hit1420 q → False :=
  fun h1240 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1420 h1420))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1240_1395_1434_1487_1602 (_rows : Prices q) : hit1240 q → hit1395 q → hit1434 q → hit1487 q → hit1602 q → False :=
  fun h1240 h1395 h1434 h1487 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1395 h1395))) (Strict.weak (up1434 h1434))) (Strict.weak (up1487 h1487))) (Strict.weak (up1602 h1602))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1240_1393_1684 (_rows : Prices q) : hit1240 q → hit1393 q → hit1684 q → False :=
  fun h1240 h1393 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1393 h1393))) (Strict.weak (up1684 h1684))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1240_1393_1434_1609 (_rows : Prices q) : hit1240 q → hit1393 q → hit1434 q → hit1609 q → False :=
  fun h1240 h1393 h1434 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1393 h1393))) (Strict.weak (up1434 h1434))) (Strict.weak (up1609 h1609))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1240_1386_1620 (_rows : Prices q) : hit1240 q → hit1386 q → hit1620 q → False :=
  fun h1240 h1386 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1386 h1386))) (Strict.weak (up1620 h1620))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1240_1357_1434 (_rows : Prices q) : hit1240 q → hit1357 q → hit1434 q → False :=
  fun h1240 h1357 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1357 h1357))) (Strict.weak (up1434 h1434))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban1240_1357_1425 (_rows : Prices q) : hit1240 q → hit1357 q → hit1425 q → False :=
  fun h1240 h1357 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1357 h1357))) (Strict.weak (up1425 h1425))) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban1240_1315_1434_1620_1669 (_rows : Prices q) : hit1240 q → hit1315 q → hit1434 q → hit1620 q → hit1669 q → False :=
  fun h1240 h1315 h1434 h1620 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1434 h1434))) (Strict.weak (up1620 h1620))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1240_1315_1434_1607_1669 (_rows : Prices q) : hit1240 q → hit1315 q → hit1434 q → hit1607 q → hit1669 q → False :=
  fun h1240 h1315 h1434 h1607 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1315 h1315))) (Strict.weak (up1434 h1434))) (Strict.weak (up1607 h1607))) (Strict.weak (up1669 h1669))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1240_1311_1671 (_rows : Prices q) : hit1240 q → hit1311 q → hit1671 q → False :=
  fun h1240 h1311 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1311 h1311))) (Strict.weak (up1671 h1671))) (rowBound137 _rows)) rfl

theorem ban1240_1311_1434_1611 (_rows : Prices q) : hit1240 q → hit1311 q → hit1434 q → hit1611 q → False :=
  fun h1240 h1311 h1434 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1311 h1311))) (Strict.weak (up1434 h1434))) (Strict.weak (up1611 h1611))) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban1240_1268_1671 (_rows : Prices q) : hit1240 q → hit1268 q → hit1671 q → False :=
  fun h1240 h1268 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1268 h1268))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1240_1245_1607 (_rows : Prices q) : hit1240 q → hit1245 q → hit1607 q → False :=
  fun h1240 h1245 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1245 h1245))) (Strict.weak (up1607 h1607))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1240_1243 (_rows : Prices q) : hit1240 q → hit1243 q → False :=
  fun h1240 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1243 h1243))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1240_n1219 (_rows : Prices q) : hit1240 q → ¬ hit1219 q → False :=
  fun h1240 h1219 => Strict.close (Strict.combine (Strict.combine (up1240 h1240) (down1219 h1219)) (rowBound131 _rows)) rfl

theorem ban1240_n1235 (_rows : Prices q) : hit1240 q → ¬ hit1235 q → False :=
  fun h1240 h1235 => Strict.close (Strict.combine (Strict.combine (up1240 h1240) (down1235 h1235)) (rowBound133 _rows)) rfl

theorem ban1240_n1333 (_rows : Prices q) : hit1240 q → ¬ hit1333 q → False :=
  fun h1240 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1333 h1333)) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1238_1787 (_rows : Prices q) : hit1238 q → hit1787 q → False :=
  fun h1238 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1787 h1787))) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem ban1238_1538 (_rows : Prices q) : hit1238 q → hit1538 q → False :=
  fun h1238 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1538 h1538))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1238_1530 (_rows : Prices q) : hit1238 q → hit1530 q → False :=
  fun h1238 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1530 h1530))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1238_1436 (_rows : Prices q) : hit1238 q → hit1436 q → False :=
  fun h1238 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1436 h1436))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1238_1434 (_rows : Prices q) : hit1238 q → hit1434 q → False :=
  fun h1238 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1434 h1434))) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1238_1433 (_rows : Prices q) : hit1238 q → hit1433 q → False :=
  fun h1238 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1433 h1433))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1238_1428 (_rows : Prices q) : hit1238 q → hit1428 q → False :=
  fun h1238 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1428 h1428))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1238_1357_1425 (_rows : Prices q) : hit1238 q → hit1357 q → hit1425 q → False :=
  fun h1238 h1357 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1357 h1357))) (Strict.weak (up1425 h1425))) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban1238_1357_1424 (_rows : Prices q) : hit1238 q → hit1357 q → hit1424 q → False :=
  fun h1238 h1357 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1357 h1357))) (Strict.weak (up1424 h1424))) (rowBound156 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban1238_1322 (_rows : Prices q) : hit1238 q → hit1322 q → False :=
  fun h1238 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1322 h1322))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1238_1311 (_rows : Prices q) : hit1238 q → hit1311 q → False :=
  fun h1238 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1311 h1311))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1235_1641_1703 (_rows : Prices q) : hit1235 q → hit1641 q → hit1703 q → False :=
  fun h1235 h1641 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1641 h1641))) (Strict.weak (up1703 h1703))) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1235_1441_1490_1641 (_rows : Prices q) : hit1235 q → hit1441 q → hit1490 q → hit1641 q → False :=
  fun h1235 h1441 h1490 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1441 h1441))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban1235_1441_1490_1602 (_rows : Prices q) : hit1235 q → hit1441 q → hit1490 q → hit1602 q → False :=
  fun h1235 h1441 h1490 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1602 h1602))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1235_1434_1490_1604_1706 (_rows : Prices q) : hit1235 q → hit1434 q → hit1490 q → hit1604 q → hit1706 q → False :=
  fun h1235 h1434 h1490 h1604 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1434 h1434))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1604 h1604))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban1235_1434_1469_1609_1674 (_rows : Prices q) : hit1235 q → hit1434 q → hit1469 q → hit1609 q → hit1674 q → False :=
  fun h1235 h1434 h1469 h1609 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1609 h1609))) (Strict.weak (up1674 h1674))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1235_1428_1508_1605 (_rows : Prices q) : hit1235 q → hit1428 q → hit1508 q → hit1605 q → False :=
  fun h1235 h1428 h1508 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1605 h1605))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1235_1428_1490_1706 (_rows : Prices q) : hit1235 q → hit1428 q → hit1490 q → hit1706 q → False :=
  fun h1235 h1428 h1490 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1428 h1428))) (Strict.weak (up1490 h1490))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound148 _rows)) rfl

theorem ban1235_1428_1490_1671 (_rows : Prices q) : hit1235 q → hit1428 q → hit1490 q → hit1671 q → False :=
  fun h1235 h1428 h1490 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1428 h1428))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1671 h1671))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1235_1428_1490_1641 (_rows : Prices q) : hit1235 q → hit1428 q → hit1490 q → hit1641 q → False :=
  fun h1235 h1428 h1490 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1428 h1428))) (Strict.weak (up1490 h1490))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban1235_1428_1490_1620 (_rows : Prices q) : hit1235 q → hit1428 q → hit1490 q → hit1620 q → False :=
  fun h1235 h1428 h1490 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1620 h1620))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1235_1428_1490_1602 (_rows : Prices q) : hit1235 q → hit1428 q → hit1490 q → hit1602 q → False :=
  fun h1235 h1428 h1490 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1490 h1490))) (Strict.weak (up1602 h1602))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1235_1428_1469_1639 (_rows : Prices q) : hit1235 q → hit1428 q → hit1469 q → hit1639 q → False :=
  fun h1235 h1428 h1469 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1428 h1428))) (Strict.weak (up1469 h1469))) (Strict.weak (up1639 h1639))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1235_1428_1469_1501_1602_1671 (_rows : Prices q) : hit1235 q → hit1428 q → hit1469 q → hit1501 q → hit1602 q → hit1671 q → False :=
  fun h1235 h1428 h1469 h1501 h1602 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1469 h1469))) (Strict.weak (up1501 h1501))) (Strict.weak (up1602 h1602))) (Strict.weak (up1671 h1671))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1235_1426_1501_1641 (_rows : Prices q) : hit1235 q → hit1426 q → hit1501 q → hit1641 q → False :=
  fun h1235 h1426 h1501 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1426 h1426))) (Strict.weak (up1501 h1501))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1235_1420_1490 (_rows : Prices q) : hit1235 q → hit1420 q → hit1490 q → False :=
  fun h1235 h1420 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1420 h1420))) (Strict.weak (up1490 h1490))) (rowBound165 _rows)) (rowBound137 _rows)) rfl

theorem ban1235_1420_1434_1469_1609 (_rows : Prices q) : hit1235 q → hit1420 q → hit1434 q → hit1469 q → hit1609 q → False :=
  fun h1235 h1420 h1434 h1469 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1420 h1420))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1609 h1609))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1235_1417_1601 (_rows : Prices q) : hit1235 q → hit1417 q → hit1601 q → False :=
  fun h1235 h1417 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1417 h1417))) (Strict.weak (up1601 h1601))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1235_1417_1434_1469_1604 (_rows : Prices q) : hit1235 q → hit1417 q → hit1434 q → hit1469 q → hit1604 q → False :=
  fun h1235 h1417 h1434 h1469 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1417 h1417))) (Strict.weak (up1434 h1434))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1604 h1604))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1235_1417_1428_1467 (_rows : Prices q) : hit1235 q → hit1417 q → hit1428 q → hit1467 q → False :=
  fun h1235 h1417 h1428 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1417 h1417))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1467 h1467))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1235_1414_1469 (_rows : Prices q) : hit1235 q → hit1414 q → hit1469 q → False :=
  fun h1235 h1414 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1414 h1414))) (Strict.weak (up1469 h1469))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1235_1409_1501 (_rows : Prices q) : hit1235 q → hit1409 q → hit1501 q → False :=
  fun h1235 h1409 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1501 h1501))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1235_1357_1434_1469 (_rows : Prices q) : hit1235 q → hit1357 q → hit1434 q → hit1469 q → False :=
  fun h1235 h1357 h1434 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1357 h1357))) (Strict.weak (up1434 h1434))) (Strict.weak (up1469 h1469))) (rowBound161 _rows)) (rowBound134 _rows)) rfl

theorem ban1235_1357_1434_1467_1605 (_rows : Prices q) : hit1235 q → hit1357 q → hit1434 q → hit1467 q → hit1605 q → False :=
  fun h1235 h1357 h1434 h1467 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1605 h1605))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1235_1357_1428_1501_1620 (_rows : Prices q) : hit1235 q → hit1357 q → hit1428 q → hit1501 q → hit1620 q → False :=
  fun h1235 h1357 h1428 h1501 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1620 h1620))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1235_1357_1428_1501_1605 (_rows : Prices q) : hit1235 q → hit1357 q → hit1428 q → hit1501 q → hit1605 q → False :=
  fun h1235 h1357 h1428 h1501 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1428 h1428))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1605 h1605))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1235_1357_1417_1428_1501 (_rows : Prices q) : hit1235 q → hit1357 q → hit1417 q → hit1428 q → hit1501 q → False :=
  fun h1235 h1357 h1417 h1428 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1417 h1417))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1235_1333_1434_1554_1609 (_rows : Prices q) : hit1235 q → hit1333 q → hit1434 q → hit1554 q → hit1609 q → False :=
  fun h1235 h1333 h1434 h1554 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1333 h1333))) (Strict.weak (up1434 h1434))) (Strict.weak (up1554 h1554))) (Strict.weak (up1609 h1609))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1235_1333_1417_1641 (_rows : Prices q) : hit1235 q → hit1333 q → hit1417 q → hit1641 q → False :=
  fun h1235 h1333 h1417 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1333 h1333))) (Strict.weak (up1417 h1417))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1235_1331_1417 (_rows : Prices q) : hit1235 q → hit1331 q → hit1417 q → False :=
  fun h1235 h1331 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1331 h1331))) (Strict.weak (up1417 h1417))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1235_1327_1434 (_rows : Prices q) : hit1235 q → hit1327 q → hit1434 q → False :=
  fun h1235 h1327 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1327 h1327))) (Strict.weak (up1434 h1434))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1235_1322_1457_1706 (_rows : Prices q) : hit1235 q → hit1322 q → hit1457 q → hit1706 q → False :=
  fun h1235 h1322 h1457 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1322 h1322))) (Strict.weak (up1457 h1457))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban1235_1322_1434_1469_1602_1674 (_rows : Prices q) : hit1235 q → hit1322 q → hit1434 q → hit1469 q → hit1602 q → hit1674 q → False :=
  fun h1235 h1322 h1434 h1469 h1602 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1322 h1322))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1235_1315_1619_1706_1769 (_rows : Prices q) : hit1235 q → hit1315 q → hit1619 q → hit1706 q → hit1769 q → False :=
  fun h1235 h1315 h1619 h1706 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1619 h1619))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up1769 h1769))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound130 _rows)) rfl

theorem ban1235_1311_1602_1706 (_rows : Prices q) : hit1235 q → hit1311 q → hit1602 q → hit1706 q → False :=
  fun h1235 h1311 h1602 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1311 h1311))) (Strict.weak (up1311 h1311))) (Strict.weak (up1602 h1602))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban1235_1311_1434_1469_1674 (_rows : Prices q) : hit1235 q → hit1311 q → hit1434 q → hit1469 q → hit1674 q → False :=
  fun h1235 h1311 h1434 h1469 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1311 h1311))) (Strict.weak (up1434 h1434))) (Strict.weak (up1469 h1469))) (Strict.weak (up1674 h1674))) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1235_1293_1428_1469 (_rows : Prices q) : hit1235 q → hit1293 q → hit1428 q → hit1469 q → False :=
  fun h1235 h1293 h1428 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1293 h1293))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1469 h1469))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1235_1292_1428_1469 (_rows : Prices q) : hit1235 q → hit1292 q → hit1428 q → hit1469 q → False :=
  fun h1235 h1292 h1428 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1292 h1292))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban1235_1288_1428_1469 (_rows : Prices q) : hit1235 q → hit1288 q → hit1428 q → hit1469 q → False :=
  fun h1235 h1288 h1428 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1288 h1288))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1235_1286_1706 (_rows : Prices q) : hit1235 q → hit1286 q → hit1706 q → False :=
  fun h1235 h1286 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1286 h1286))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1235_1286_1428_1469 (_rows : Prices q) : hit1235 q → hit1286 q → hit1428 q → hit1469 q → False :=
  fun h1235 h1286 h1428 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1286 h1286))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1469 h1469))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1235_1285_1428_1469 (_rows : Prices q) : hit1235 q → hit1285 q → hit1428 q → hit1469 q → False :=
  fun h1235 h1285 h1428 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1285 h1285))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound161 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban1235_1281_1428_1469 (_rows : Prices q) : hit1235 q → hit1281 q → hit1428 q → hit1469 q → False :=
  fun h1235 h1281 h1428 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1235 h1235))) (Strict.weak (up1281 h1281))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban1229_1611_1717 (_rows : Prices q) : hit1229 q → hit1611 q → hit1717 q → False :=
  fun h1229 h1611 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1717 h1717))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1229_1357 (_rows : Prices q) : hit1229 q → hit1357 q → False :=
  fun h1229 h1357 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1357 h1357))) (rowBound161 _rows)) rfl

theorem ban1229_1322_1695 (_rows : Prices q) : hit1229 q → hit1322 q → hit1695 q → False :=
  fun h1229 h1322 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1322 h1322))) (Strict.weak (up1695 h1695))) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban1229_n1219 (_rows : Prices q) : hit1229 q → ¬ hit1219 q → False :=
  fun h1229 h1219 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (down1219 h1219)) (rowBound132 _rows)) rfl

theorem ban1229_n1224 (_rows : Prices q) : hit1229 q → ¬ hit1224 q → False :=
  fun h1229 h1224 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (down1224 h1224)) (rowBound133 _rows)) rfl

theorem ban1227_1333 (_rows : Prices q) : hit1227 q → hit1333 q → False :=
  fun h1227 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1333 h1333))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1227_1322 (_rows : Prices q) : hit1227 q → hit1322 q → False :=
  fun h1227 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1322 h1322))) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1225_1333 (_rows : Prices q) : hit1225 q → hit1333 q → False :=
  fun h1225 h1333 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1333 h1333))) (rowBound128 _rows)) rfl

theorem ban1225_1315 (_rows : Prices q) : hit1225 q → hit1315 q → False :=
  fun h1225 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1315 h1315))) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1225_1314 (_rows : Prices q) : hit1225 q → hit1314 q → False :=
  fun h1225 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1225 h1225))) (Strict.weak (up1314 h1314))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1225_1309 (_rows : Prices q) : hit1225 q → hit1309 q → False :=
  fun h1225 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1309 h1309))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1225_1308 (_rows : Prices q) : hit1225 q → hit1308 q → False :=
  fun h1225 h1308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1308 h1308))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1224_1706_1748 (_rows : Prices q) : hit1224 q → hit1706 q → hit1748 q → False :=
  fun h1224 h1706 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1706 h1706))) (Strict.weak (up1748 h1748))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban1224_1600_1746 (_rows : Prices q) : hit1224 q → hit1600 q → hit1746 q → False :=
  fun h1224 h1600 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1600 h1600))) (Strict.weak (up1746 h1746))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban1224_1490_1635 (_rows : Prices q) : hit1224 q → hit1490 q → hit1635 q → False :=
  fun h1224 h1490 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1635 h1635))) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban1224_1488_1668 (_rows : Prices q) : hit1224 q → hit1488 q → hit1668 q → False :=
  fun h1224 h1488 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1488 h1488))) (Strict.weak (up1668 h1668))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1224_1368_1490_1602 (_rows : Prices q) : hit1224 q → hit1368 q → hit1490 q → hit1602 q → False :=
  fun h1224 h1368 h1490 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1602 h1602))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1224_1362_1428_1469 (_rows : Prices q) : hit1224 q → hit1362 q → hit1428 q → hit1469 q → False :=
  fun h1224 h1362 h1428 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1362 h1362))) (Strict.weak (up1428 h1428))) (Strict.weak (up1469 h1469))) (rowBound161 _rows)) (rowBound134 _rows)) rfl

theorem ban1224_1357_1501_1620 (_rows : Prices q) : hit1224 q → hit1357 q → hit1501 q → hit1620 q → False :=
  fun h1224 h1357 h1501 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1620 h1620))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1224_1357_1501_1609 (_rows : Prices q) : hit1224 q → hit1357 q → hit1501 q → hit1609 q → False :=
  fun h1224 h1357 h1501 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (Strict.weak (up1609 h1609))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban1224_1357_1501_1602 (_rows : Prices q) : hit1224 q → hit1357 q → hit1501 q → hit1602 q → False :=
  fun h1224 h1357 h1501 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1501 h1501))) (Strict.weak (up1602 h1602))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1224_1357_1490_1706 (_rows : Prices q) : hit1224 q → hit1357 q → hit1490 q → hit1706 q → False :=
  fun h1224 h1357 h1490 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1357 h1357))) (Strict.weak (up1490 h1490))) (Strict.weak (up1706 h1706))) (rowBound165 _rows)) (rowBound148 _rows)) rfl

theorem ban1224_1357_1490_1620 (_rows : Prices q) : hit1224 q → hit1357 q → hit1490 q → hit1620 q → False :=
  fun h1224 h1357 h1490 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1620 h1620))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) rfl

theorem ban1224_1357_1490_1609 (_rows : Prices q) : hit1224 q → hit1357 q → hit1490 q → hit1609 q → False :=
  fun h1224 h1357 h1490 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1357 h1357))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1609 h1609))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1224_1357_1485_1602 (_rows : Prices q) : hit1224 q → hit1357 q → hit1485 q → hit1602 q → False :=
  fun h1224 h1357 h1485 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1485 h1485))) (Strict.weak (up1602 h1602))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1224_1357_1434_1469_1641 (_rows : Prices q) : hit1224 q → hit1357 q → hit1434 q → hit1469 q → hit1641 q → False :=
  fun h1224 h1357 h1434 h1469 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1434 h1434))) (Strict.weak (up1469 h1469))) (Strict.weak (up1641 h1641))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

end Submission.Eleven.Rear.S24KQ
